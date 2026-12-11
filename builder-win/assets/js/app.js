(function () {
    "use strict";

    var documentHtml = document.documentElement;
    var schemeInputs = document.querySelectorAll(".scheme-name");

    function applyScheme(scheme) {
        var resolved = scheme === "dark" ? "dark" : "light";
        localStorage.setItem("scheme", resolved);
        documentHtml.setAttribute("scheme", resolved);
        for (var i = 0; i < schemeInputs.length; i++) {
            schemeInputs[i].checked = schemeInputs[i].id === resolved;
        }
    }

    applyScheme(localStorage.getItem("scheme") || "dark");

    for (var i = 0; i < schemeInputs.length; i++) {
        schemeInputs[i].addEventListener("change", function (evt) {
            applyScheme(evt.target.value);
        });
    }

    var fileInputs = document.querySelectorAll(".input-file");
    for (var j = 0; j < fileInputs.length; j++) {
        (function (input) {
            var label = input.nextElementSibling;
            var defaultMarkup = label ? label.innerHTML : "";
            var col = input.closest(".col-upload");
            var selectedBox = col ? col.querySelector(".selected-file") : null;

            input.addEventListener("change", function () {
                var fileName = "";
                if (input.files && input.files.length > 0) {
                    fileName = input.files[0].name;
                }
                if (selectedBox) {
                    selectedBox.textContent = fileName;
                }
                if (label) {
                    var span = label.querySelector("span");
                    if (fileName && span) {
                        span.textContent = fileName;
                    } else if (!fileName) {
                        label.innerHTML = defaultMarkup;
                    }
                }
            });
        })(fileInputs[j]);
    }

    function showFeedback(kind, message) {
        var banner = document.getElementById("feedbackBanner");
        var text = document.getElementById("feedbackText");
        if (!banner || !text) {
            return;
        }
        banner.className = "feedback-banner is-visible is-" + kind;
        text.textContent = message;
    }

    var closeFeedback = document.getElementById("feedbackClose");
    if (closeFeedback) {
        closeFeedback.addEventListener("click", function () {
            var banner = document.getElementById("feedbackBanner");
            if (banner) {
                banner.className = "feedback-banner";
            }
        });
    }

    function wireAsyncUploadForm(formId) {
        var form = document.getElementById(formId);
        if (!form) {
            return;
        }
        form.addEventListener("submit", function (evt) {
            evt.preventDefault();
            var btn = form.querySelector("button[type='submit']");
            var origText = btn ? btn.innerHTML : "";
            if (btn) {
                btn.disabled = true;
                btn.textContent = "Uploading...";
            }
            showFeedback("info", "Validating and staging assets...");

            fetch(form.action, {
                method: "POST",
                body: new FormData(form),
                headers: { "X-Requested-With": "XMLHttpRequest" }
            })
                .then(function (resp) {
                    return resp.json().then(function (data) {
                        return { ok: resp.ok, status: resp.status, data: data };
                    });
                })
                .then(function (result) {
                    if (!result.ok) {
                        var detail = (result.data && (result.data.detail || result.data.error)) || ("HTTP " + result.status);
                        showFeedback("error", "Upload rejected: " + detail);
                        return;
                    }
                    var staged = (result.data && result.data.staged) ? result.data.staged : [];
                    showFeedback("success", staged.length ? ("Staged: " + staged.join(", ")) : "No files selected to stage.");
                })
                .catch(function (err) {
                    showFeedback("error", "Upload failed: " + err.message);
                })
                .finally(function () {
                    if (btn) {
                        btn.disabled = false;
                        btn.innerHTML = origText;
                    }
                });
        });
    }

    function wireBuildForm(formId) {
        var form = document.getElementById(formId);
        if (!form) {
            return;
        }
        form.addEventListener("submit", function () {
            var btn = form.querySelector("button[type='submit']");
            if (btn) {
                btn.disabled = true;
                btn.textContent = "Building...";
            }
            showFeedback("info", "Build job queued in isolated workspace...");
        });
    }

    wireAsyncUploadForm("uploadForm");
    wireAsyncUploadForm("uploaddropperForm");
    wireBuildForm("executeForm");
    wireBuildForm("executedropperForm");

    var fetchOnionBtn = document.getElementById("fetchOnionBtn");
    var ircServerInput = document.getElementById("ircserverInput");
    var transportSelect = document.getElementById("transportModeSelect");
    if (transportSelect && fetchOnionBtn) {
        transportSelect.addEventListener("change", function () {
            if (transportSelect.value === "tor" && ircServerInput && !ircServerInput.value.trim()) {
                fetchOnionBtn.click();
            }
        });
    }
    if (fetchOnionBtn && ircServerInput) {
        fetchOnionBtn.addEventListener("click", function () {
            fetchOnionBtn.disabled = true;
            fetch("/api/endpoint/tor", { headers: { "Accept": "application/json" } })
                .then(function (r) { return r.json(); })
                .then(function (d) {
                    if (d && d.onion_url) {
                        ircServerInput.value = d.onion_url;
                        if (transportSelect) {
                            transportSelect.value = "tor";
                        }
                        showFeedback("success", "Loaded active .onion endpoint: " + d.onion_url);
                    } else {
                        showFeedback("info", "Tor hidden service is stopped. Start Tor on the Endpoint page first.");
                    }
                })
                .catch(function (err) {
                    showFeedback("error", "Tor query failed: " + err.message);
                })
                .finally(function () {
                    fetchOnionBtn.disabled = false;
                });
        });
    }

    function refreshTelemetry() {
        var healthPill = document.getElementById("runnerStatusPill");
        var endpointPill = document.getElementById("endpointStatusPill");
        var jobPill = document.getElementById("lastJobPill");
        if (!healthPill && !jobPill && !endpointPill) {
            return;
        }
        fetch("/health", { headers: { "Accept": "application/json" } })
            .then(function (r) { return r.ok ? r.json() : null; })
            .then(function (h) {
                if (!h) {
                    return;
                }
                if (healthPill) {
                    if (h.wsl_mounted) {
                        healthPill.className = "status-pill is-ok";
                        healthPill.textContent = "WSL2 Runner: Ready";
                    } else if (h.local_php) {
                        healthPill.className = "status-pill is-ok";
                        healthPill.textContent = "Local PHP Runner: Ready";
                    } else {
                        healthPill.className = "status-pill is-warn";
                        healthPill.textContent = "Runner: Offline";
                    }
                }
                if (endpointPill) {
                    if (h.endpoint_server) {
                        endpointPill.className = "status-pill is-ok";
                        endpointPill.textContent = "Endpoint :8443 (" + (h.clients_online || 0) + "/" + (h.clients_total || 0) + " online)";
                    } else {
                        endpointPill.className = "status-pill is-warn";
                        endpointPill.textContent = "Endpoint :8443 Offline";
                    }
                }
            })
            .catch(function () {});

        if (jobPill) {
            fetch("/jobs/status", { headers: { "Accept": "application/json" } })
                .then(function (r) { return r.ok ? r.json() : null; })
                .then(function (payload) {
                    if (!payload || !payload.jobs || !payload.jobs.length) {
                        jobPill.textContent = "Last Job: None";
                        return;
                    }
                    var latest = payload.jobs[0];
                    jobPill.className = latest.returncode === 0 ? "status-pill is-ok" : "status-pill is-warn";
                    jobPill.textContent = "Last Job: " + latest.script + " (rc=" + latest.returncode + ", " + latest.duration_sec + "s)";
                })
                .catch(function () {});
        }
    }

    refreshTelemetry();
})();

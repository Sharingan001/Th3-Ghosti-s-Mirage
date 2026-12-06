(function () {
    "use strict";

    var FX_KEY = "mirage_fx_enabled";
    var fxEnabled = localStorage.getItem(FX_KEY) !== "0";
    var prefersReduced = window.matchMedia && window.matchMedia("(prefers-reduced-motion: reduce)").matches;
    if (prefersReduced) {
        fxEnabled = false;
    }

    var toggleBtn = document.getElementById("mirageFxToggle");
    function syncFxBtn() {
        if (toggleBtn) {
            toggleBtn.textContent = fxEnabled ? "FX: MIRAGE ON" : "FX: MINIMAL";
        }
    }
    syncFxBtn();

    if (toggleBtn) {
        toggleBtn.addEventListener("click", function () {
            fxEnabled = !fxEnabled;
            localStorage.setItem(FX_KEY, fxEnabled ? "1" : "0");
            syncFxBtn();
        });
    }

    // 1. Cyber Text Scramble Decoder on Mirage Titles
    var GLYPHS = "ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789#$%&*+<>_";
    function scrambleText(el) {
        if (!fxEnabled || !el) {
            return;
        }
        var target = el.getAttribute("data-text") || el.textContent;
        if (!target) {
            return;
        }
        el.setAttribute("data-text", target);
        var frame = 0;
        var totalFrames = Math.min(20, Math.max(10, target.length));
        if (el._scrambleTimer) {
            clearInterval(el._scrambleTimer);
        }
        el._scrambleTimer = setInterval(function () {
            frame++;
            var progress = frame / totalFrames;
            var resolvedLen = Math.floor(progress * target.length);
            var out = "";
            for (var i = 0; i < target.length; i++) {
                var ch = target[i];
                if (ch === " " || i < resolvedLen) {
                    out += ch;
                } else {
                    out += GLYPHS[Math.floor(Math.random() * GLYPHS.length)];
                }
            }
            el.textContent = out;
            if (frame >= totalFrames) {
                clearInterval(el._scrambleTimer);
                el.textContent = target;
            }
        }, 24);
    }

    var glitchTitles = document.querySelectorAll(".mirage-glitch");
    for (var g = 0; g < glitchTitles.length; g++) {
        (function (el) {
            scrambleText(el);
            el.addEventListener("mouseenter", function () { scrambleText(el); });
        })(glitchTitles[g]);
    }

    // 2. Canvas Glitch Particle Trail (strictly capped <= 28 particles for low RAM/CPU)
    var canvas = document.createElement("canvas");
    canvas.id = "mirageFxCanvas";
    document.body.appendChild(canvas);
    var ctx = canvas.getContext("2d");

    var reticle = document.createElement("div");
    reticle.id = "mirageCursorReticle";
    document.body.appendChild(reticle);

    var keyHud = document.createElement("div");
    keyHud.id = "mirageKeyHud";
    document.body.appendChild(keyHud);

    var particles = [];
    var MAX_PARTICLES = 28;
    var rafPending = false;
    var mouseX = -100;
    var mouseY = -100;

    function resizeCanvas() {
        canvas.width = window.innerWidth;
        canvas.height = window.innerHeight;
    }
    resizeCanvas();
    window.addEventListener("resize", resizeCanvas);

    function spawnParticles(x, y, count, speedScale) {
        if (!fxEnabled || !ctx) {
            return;
        }
        for (var i = 0; i < count; i++) {
            if (particles.length >= MAX_PARTICLES) {
                particles.shift();
            }
            var angle = Math.random() * Math.PI * 2;
            var spd = (0.7 + Math.random() * 2.2) * (speedScale || 1);
            particles.push({
                x: x + (Math.random() - 0.5) * 8,
                y: y + (Math.random() - 0.5) * 8,
                vx: Math.cos(angle) * spd,
                vy: Math.sin(angle) * spd,
                w: 2 + Math.random() * 5,
                h: 2 + Math.random() * 3,
                life: 1.0,
                decay: 0.04 + Math.random() * 0.04,
                color: Math.random() > 0.45 ? "#00f0ff" : "#ff2a6d"
            });
        }
        if (!rafPending) {
            rafPending = true;
            requestAnimationFrame(stepParticles);
        }
    }

    function stepParticles() {
        ctx.clearRect(0, 0, canvas.width, canvas.height);
        for (var i = particles.length - 1; i >= 0; i--) {
            var p = particles[i];
            p.x += p.vx;
            p.y += p.vy;
            p.life -= p.decay;
            if (p.life <= 0) {
                particles.splice(i, 1);
                continue;
            }
            ctx.globalAlpha = Math.max(0, p.life * 0.85);
            ctx.fillStyle = p.color;
            ctx.fillRect(p.x, p.y, p.w, p.h);
        }
        ctx.globalAlpha = 1;
        if (particles.length > 0) {
            requestAnimationFrame(stepParticles);
        } else {
            rafPending = false;
        }
    }

    var lastSpawnMs = 0;
    document.addEventListener("mousemove", function (evt) {
        if (!fxEnabled) {
            reticle.classList.remove("is-active");
            return;
        }
        mouseX = evt.clientX;
        mouseY = evt.clientY;
        reticle.style.left = mouseX + "px";
        reticle.style.top = mouseY + "px";
        reticle.classList.add("is-active");

        var isInteractive = !!(evt.target && evt.target.closest("a, button, input, select, label"));
        reticle.classList.toggle("is-hover", isInteractive);

        var now = performance.now();
        if (now - lastSpawnMs > 38) {
            lastSpawnMs = now;
            spawnParticles(mouseX, mouseY, 1, 0.6);
        }
    }, { passive: true });

    document.addEventListener("mouseleave", function () {
        reticle.classList.remove("is-active");
    });

    document.addEventListener("mousedown", function (evt) {
        if (!fxEnabled) {
            return;
        }
        reticle.classList.remove("is-glitch");
        void reticle.offsetWidth;
        reticle.classList.add("is-glitch");
        spawnParticles(evt.clientX, evt.clientY, 7, 1.45);

        var btn = evt.target && evt.target.closest(".button, .btn-sm, .tab-btn, .mirage-nav-link, .fx-pill-btn");
        if (btn) {
            var rect = btn.getBoundingClientRect();
            var ripple = document.createElement("span");
            ripple.className = "mirage-ripple";
            var size = Math.max(rect.width, rect.height) * 0.55;
            ripple.style.width = size + "px";
            ripple.style.height = size + "px";
            ripple.style.left = (evt.clientX - rect.left - size / 2) + "px";
            ripple.style.top = (evt.clientY - rect.top - size / 2) + "px";
            btn.appendChild(ripple);
            setTimeout(function () {
                if (ripple.parentNode) {
                    ripple.parentNode.removeChild(ripple);
                }
            }, 520);
        }
    });

    // 3. Keyboard Keystroke Glitch Pulse (never logs/displays secret field text)
    var keyHudTimer = null;
    document.addEventListener("keydown", function (evt) {
        if (!fxEnabled) {
            return;
        }
        var target = evt.target;
        if (target && target.classList && target.classList.contains("input-style")) {
            target.classList.remove("mirage-key-glitch");
            void target.offsetWidth;
            target.classList.add("mirage-key-glitch");
            var rect = target.getBoundingClientRect();
            spawnParticles(
                rect.left + Math.min(rect.width - 12, Math.max(12, Math.random() * rect.width)),
                rect.top + rect.height * 0.5,
                2,
                0.75
            );
        }

        var isPassword = target && target.type === "password";
        var keyLabel = isPassword ? "[MASKED]" : ("[" + String(evt.key || "KEY").toUpperCase().slice(0, 10) + "]");
        keyHud.textContent = "KEY::" + keyLabel + " // " + GLYPHS[Math.floor(Math.random() * GLYPHS.length)] + GLYPHS[Math.floor(Math.random() * GLYPHS.length)];
        keyHud.classList.add("is-visible");
        if (keyHudTimer) {
            clearTimeout(keyHudTimer);
        }
        keyHudTimer = setTimeout(function () {
            keyHud.classList.remove("is-visible");
        }, 680);
    });

    // 4. Subtle Magnetic Hover on Primary Navigation & Footer Buttons
    var magTargets = document.querySelectorAll(".mirage-nav-link, .builder-footer .button");
    for (var m = 0; m < magTargets.length; m++) {
        (function (el) {
            el.addEventListener("mousemove", function (evt) {
                if (!fxEnabled) {
                    return;
                }
                var r = el.getBoundingClientRect();
                var dx = ((evt.clientX - r.left) / r.width - 0.5) * 6;
                var dy = ((evt.clientY - r.top) / r.height - 0.5) * 4;
                el.style.transform = "translate(" + dx.toFixed(1) + "px, " + (dy - 1).toFixed(1) + "px)";
            });
            el.addEventListener("mouseleave", function () {
                el.style.transform = "";
            });
        })(magTargets[m]);
    }
})();

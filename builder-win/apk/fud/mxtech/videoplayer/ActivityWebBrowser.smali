.class public Lcom/mxtech/videoplayer/ActivityWebBrowser;
.super Llr0;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SetJavaScriptEnabled"
    }
.end annotation


# instance fields
.field public M:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llr0;-><init>()V

    return-void
.end method

.method public static s0()V
    .locals 9

    sget-object v0, Lg90;->l:Lg90;

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v8, 0x2

    sget-object v1, Lg90;->l:Lg90;

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v2, Landroid/content/Intent;

    const/4 v8, 0x7

    const-string v3, "https://google.com"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v8, 0x6

    const-string v4, "i.st.iaVndni.eWEocntItaron"

    const-string v4, "android.intent.action.VIEW"

    const/4 v8, 0x0

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v8, 0x2

    const/high16 v3, 0x10000

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    const/4 v8, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    const/4 v8, 0x5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v8, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    const/4 v8, 0x0

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x5

    if-eqz v7, :cond_1

    const/4 v8, 0x3

    const/4 v4, 0x1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const-string v7, "acvmkoimdbsroa.surofonmgtgepla.weretko.dca."

    const-string v7, "com.google.android.tv.frameworkpackagestubs"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v8, 0x7

    if-nez v6, :cond_0

    const/4 v3, 0x1

    or-int/2addr v8, v3

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v8, 0x6

    goto :goto_1

    :catch_1
    move-exception v1

    const/4 v8, 0x4

    const/4 v3, 0x0

    :goto_1
    const/4 v8, 0x6

    const-string v2, "MX.WebBrowser"

    const/4 v8, 0x0

    const-string v6, ""

    const-string v6, ""

    invoke-static {v2, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const/4 v8, 0x2

    if-eqz v3, :cond_3

    const/4 v8, 0x4

    if-eqz v4, :cond_4

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lg90;->l:Lg90;

    const-class v3, Lcom/mxtech/videoplayer/ActivityWebBrowser;

    const-class v3, Lcom/mxtech/videoplayer/ActivityWebBrowser;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v8, 0x7

    const/4 v2, 0x2

    const/4 v8, 0x2

    invoke-virtual {v0, v1, v2, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x4

    if-nez v4, :cond_4

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lg90;->l:Lg90;

    const/4 v8, 0x2

    const-class v3, Lcom/mxtech/videoplayer/ActivityWebBrowser;

    const-class v3, Lcom/mxtech/videoplayer/ActivityWebBrowser;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v8, 0x3

    invoke-virtual {v0, v1, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Ln90;->p:Landroidx/appcompat/view/ActionMode;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroidx/appcompat/view/ActionMode;->a()V

    const/4 v1, 0x2

    return-void

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->M:Landroid/webkit/WebView;

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->M:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_1
    :try_start_0
    const/4 v1, 0x5

    invoke-super {p0}, Ln90;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x6

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 v1, 0x0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v2, 0x4

    sget v0, Lvs0;->about:I

    invoke-super {p0, p1, v0}, Llr0;->a(Landroid/os/Bundle;I)V

    sget v0, Lss0;->content:I

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->M:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Lg90;

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, Lg90;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->M:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->M:Landroid/webkit/WebView;

    const/4 v2, 0x3

    new-instance v1, Lcom/mxtech/videoplayer/ActivityWebBrowser$a;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/ActivityWebBrowser$a;-><init>(Lcom/mxtech/videoplayer/ActivityWebBrowser;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->M:Landroid/webkit/WebView;

    const/4 v2, 0x0

    new-instance v1, Lcom/mxtech/videoplayer/ActivityWebBrowser$b;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/ActivityWebBrowser$b;-><init>(Lcom/mxtech/videoplayer/ActivityWebBrowser;)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/4 v2, 0x4

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->M:Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0}, Le90;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->M:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-static {v0}, Lj80;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->M:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->M:Landroid/webkit/WebView;

    return-void
.end method

.method public onRestart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->M:Landroid/webkit/WebView;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    const/4 v1, 0x5

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1}, Ly;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->M:Landroid/webkit/WebView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-void
.end method

.method public onStart()V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0}, Llr0;->onStart()V

    invoke-static {}, Lk80;->a()V

    const/4 v0, 0x5

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x5

    invoke-super {p0}, Ln90;->onStop()V

    invoke-static {}, Lk80;->a()V

    const/4 v0, 0x0

    return-void
.end method

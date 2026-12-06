.class public Lcom/mxtech/videoplayer/WebViewActivity;
.super Ly;


# static fields
.field public static i:Ljava/lang/Class;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Landroid/webkit/WebView;

.field public f:Landroid/net/Uri;

.field public g:Z

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/mxtech/videoplayer/WebViewActivity;

    sput-object v0, Lcom/mxtech/videoplayer/WebViewActivity;->i:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ly;-><init>()V

    const-string v0, "market"

    iput-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->c:Ljava/lang/String;

    const-string v0, "com.android.vending"

    iput-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->g:Z

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->h:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x2

    sget-object v1, Lcom/mxtech/videoplayer/WebViewActivity;->i:Ljava/lang/Class;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p1, 0x1

    and-int/2addr v2, p1

    const-string v1, "aus_ytplo"

    const-string v1, "auto_play"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, 0x3

    const-string p1, "dalmnhematke_"

    const-string p1, "handle_market"

    const/4 v2, 0x2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    const/4 v2, 0x2

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Ly;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->f:Landroid/net/Uri;

    const/4 v2, 0x7

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ly;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x5

    sget v0, Lps0;->blue_primary:I

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v2, 0x0

    invoke-static {p0, p1}, Ljq0;->a(Landroid/app/Activity;I)V

    const/4 v2, 0x7

    new-instance p1, Landroid/webkit/WebView;

    const/4 v2, 0x6

    invoke-direct {p1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x5

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Ly;->setContentView(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x7

    if-nez p1, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    const-string v1, "at_uolayp"

    const-string v1, "auto_play"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x2

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->g:Z

    const-string v1, "handle_market"

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v2, 0x6

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->h:Z

    :goto_0
    const/4 v2, 0x2

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->g:Z

    const/4 v2, 0x3

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    :cond_2
    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->f:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bhptt"

    const-string v0, "https"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    const/4 v2, 0x4

    new-instance v0, Ljt0;

    const/4 v2, 0x1

    invoke-direct {v0, p0}, Ljt0;-><init>(Lcom/mxtech/videoplayer/WebViewActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    new-instance v0, Lkt0;

    const/4 v2, 0x1

    invoke-direct {v0, p0}, Lkt0;-><init>(Lcom/mxtech/videoplayer/WebViewActivity;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :goto_1
    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->f:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_2
    const/4 v2, 0x1

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0}, Ly;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lj80;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v4, 0x7

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_3

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    move-object v0, v2

    move-object v0, v2

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v4, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->f:Landroid/net/Uri;

    const/4 v4, 0x2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    :goto_1
    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_2

    const/4 v4, 0x5

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const/4 v4, 0x0

    if-nez v0, :cond_3

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/webkit/WebView;

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 v4, 0x0

    return v1

    :cond_3
    invoke-super {p0, p1, p2}, Ly;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    const/4 v4, 0x2

    return p1
.end method

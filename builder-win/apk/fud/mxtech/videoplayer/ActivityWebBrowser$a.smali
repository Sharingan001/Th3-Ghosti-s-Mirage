.class public Lcom/mxtech/videoplayer/ActivityWebBrowser$a;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityWebBrowser;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/ActivityWebBrowser;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityWebBrowser;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser$a;->a:Lcom/mxtech/videoplayer/ActivityWebBrowser;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 1

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser$a;->a:Lcom/mxtech/videoplayer/ActivityWebBrowser;

    const/4 v0, 0x6

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    const/4 v2, 0x7

    const/16 v0, 0x64

    const/4 v2, 0x5

    if-ne p2, v0, :cond_0

    const/4 v2, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser$a;->a:Lcom/mxtech/videoplayer/ActivityWebBrowser;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p2, p1}, Ln90;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser$a;->a:Lcom/mxtech/videoplayer/ActivityWebBrowser;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string p1, "( "

    const-string p1, " ("

    const/4 v2, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string p1, "%)"

    const-string p1, "%)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Ln90;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

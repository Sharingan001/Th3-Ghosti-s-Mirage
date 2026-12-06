.class public final Lcom/mxtech/videoplayer/preference/MediaDirectorySelector;
.super Llr0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;,
        Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;,
        Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$Fragment;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llr0;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    sget v0, Lvs0;->scan_root_selector:I

    invoke-super {p0, p1, v0}, Llr0;->a(Landroid/os/Bundle;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, Lg90;

    const/4 v2, 0x4

    invoke-virtual {p1, p0}, Lg90;->a(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v2, 0x4

    return-void

    :cond_0
    new-instance p1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v2, 0x3

    iget-object v0, p0, Le90;->k:Lx80;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x7

    invoke-direct {p1, p0, v0, v1}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;-><init>(Landroid/app/Activity;Lx80;Landroid/view/View;)V

    const/4 v2, 0x2

    return-void
.end method

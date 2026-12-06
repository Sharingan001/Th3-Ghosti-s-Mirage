.class public final Lcom/mxtech/videoplayer/preference/FileExtensionSelector;
.super Llr0;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;,
        Lcom/mxtech/videoplayer/preference/FileExtensionSelector$Fragment;
    }
.end annotation


# instance fields
.field public M:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llr0;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    sget v0, Lvs0;->video_file:I

    invoke-super {p0, p1, v0}, Llr0;->a(Landroid/os/Bundle;I)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lg90;

    const/4 v2, 0x2

    invoke-virtual {p1, p0}, Lg90;->a(Landroid/app/Activity;)Z

    move-result p1

    const/4 v2, 0x7

    if-nez p1, :cond_0

    const/4 v2, 0x2

    return-void

    :cond_0
    const/4 v2, 0x7

    new-instance p1, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v2, 0x3

    iget-object v0, p0, Le90;->k:Lx80;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x7

    invoke-direct {p1, p0, v0, v1}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;-><init>(Landroid/app/Activity;Lx80;Landroid/view/View;)V

    const/4 v2, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector;->M:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/4 v3, 0x1

    invoke-super {p0}, Le90;->onDestroy()V

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector;->M:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->k:Z

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->c:Landroid/app/Activity;

    sget v1, Lzs0;->alert_rescan:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2}, Lgq0;->a(Landroid/content/Context;IZ)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 4

    const/4 v3, 0x2

    invoke-super {p0}, Ln90;->onStop()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector;->M:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->j:Z

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->i:Ljava/util/ArrayList;

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lme0;->a(Ljava/util/Collection;Z)V

    const/4 v3, 0x7

    iput-boolean v2, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->j:Z

    :cond_0
    return-void
.end method

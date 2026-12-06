.class public Lcom/mxtech/videoplayer/preference/FileExtensionSelector$Fragment;
.super Landroid/preference/PreferenceFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/FileExtensionSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Fragment"
.end annotation


# instance fields
.field public c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x4

    sget p3, Lvs0;->video_file:I

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    check-cast p2, Lwi0;

    new-instance p3, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v1, 0x0

    iget-object v0, p2, Lwi0;->c:Lx80;

    const/4 v1, 0x6

    invoke-direct {p3, p2, v0, p1}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;-><init>(Landroid/app/Activity;Lx80;Landroid/view/View;)V

    const/4 v1, 0x6

    iput-object p3, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$Fragment;->c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    const/4 v3, 0x6

    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$Fragment;->c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->k:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->c:Landroid/app/Activity;

    const/4 v3, 0x4

    sget v1, Lzs0;->alert_rescan:I

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lgq0;->a(Landroid/content/Context;IZ)V

    :cond_0
    const/4 v3, 0x2

    return-void
.end method

.method public onStop()V
    .locals 4

    const/4 v3, 0x4

    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onStop()V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$Fragment;->c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->j:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->i:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v2}, Lme0;->a(Ljava/util/Collection;Z)V

    const/4 v3, 0x1

    iput-boolean v2, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->j:Z

    :cond_0
    return-void
.end method

.class public Lcom/mxtech/videoplayer/pro/music/GaanaPlayerActivity;
.super Lf90;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf90;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerActivity;

    const-class v1, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerActivity;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x7

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f010020

    const/4 v2, 0x5

    const v1, 0x7f010023

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lf90;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x4

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object p1

    const/4 v3, 0x2

    invoke-virtual {p1}, Lam0;->a()Lyl0;

    move-result-object p1

    const/4 v3, 0x1

    const-string v0, "tesetmrel_if_odprehv"

    const-string v0, "private_folder_theme"

    const/4 v3, 0x6

    invoke-interface {p1, v0}, Lyl0;->a(Ljava/lang/String;)I

    move-result p1

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Ly;->setTheme(I)V

    const/4 v3, 0x5

    const p1, 0x7f0d0025

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, Ly;->setContentView(I)V

    const/4 v3, 0x3

    sget-object p1, Lcom/mxtech/videoplayer/L;->p:Lft0;

    invoke-virtual {p1}, Lft0;->a()V

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v3, 0x7

    iget-boolean p1, p1, Lth1;->f:Z

    const/4 v3, 0x3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerActivity;->finish()V

    const/4 v3, 0x7

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v0}, Ljq0;->a(Landroid/view/Window;Z)V

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v3, 0x0

    const v0, 0x7f0a0253

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p1}, Lth1;->c()Lfg1;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    const-string v0, "DeomaPieedieiwVluagtd"

    const-string v0, "audioDetailPageViewed"

    invoke-static {v0}, Ltj1;->a(Ljava/lang/String;)Lio0;

    move-result-object v0

    const/4 v3, 0x2

    iget-object v1, p1, Lfg1;->c:Lcg1;

    const/4 v3, 0x4

    iget-object v1, v1, Lcg1;->d:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, "etDmoi"

    const-string v2, "itemID"

    invoke-static {v0, v2, v1}, Ltj1;->a(Lio0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x7

    iget-object p1, p1, Lfg1;->c:Lcg1;

    iget-object p1, p1, Lcg1;->d:Ljava/lang/String;

    const-string v1, "eiNeabmm"

    const-string v1, "itemName"

    const/4 v3, 0x1

    invoke-static {v0, v1, p1}, Ltj1;->a(Lio0;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "Tpeyeibt"

    const-string p1, "itemType"

    const-string v1, "local_music"

    const/4 v3, 0x7

    invoke-static {v0, p1, v1}, Ltj1;->a(Lio0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfo0;->a(Lio0;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lf90;->onDestroy()V

    sget-object v0, Lcom/mxtech/videoplayer/L;->p:Lft0;

    invoke-virtual {v0}, Lft0;->c()V

    const/4 v1, 0x2

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0}, Lf90;->onStop()V

    return-void
.end method

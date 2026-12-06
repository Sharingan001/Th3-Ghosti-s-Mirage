.class public Lcom/mxtech/tv/TVActivityRemoteList;
.super Le90;

# interfaces
.implements Lmn1;


# instance fields
.field public p:Lsn1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le90;-><init>()V

    return-void
.end method


# virtual methods
.method public R()Lsn1;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/tv/TVActivityRemoteList;->p:Lsn1;

    const/4 v1, 0x3

    return-object v0
.end method

.method public a(Lsn1;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, Lcom/mxtech/tv/TVActivityRemoteList;->p:Lsn1;

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x7

    sget v1, Lss0;->remote_container:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x2

    instance-of v1, v0, Ldp0;

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    check-cast v0, Ldp0;

    invoke-virtual {v0}, Ldp0;->B()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-super {p0}, Lf90;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v0

    invoke-virtual {v0}, Lam0;->a()Lyl0;

    move-result-object v0

    const/4 v2, 0x4

    const-string v1, "y_sattevms_tbchiie"

    const-string v1, "smb_activity_theme"

    const/4 v2, 0x7

    invoke-interface {v0, v1}, Lyl0;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Ly;->setTheme(I)V

    const/4 v2, 0x5

    invoke-super {p0, p1}, Le90;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    sget p1, Lvs0;->activity_remote_list:I

    invoke-virtual {p0, p1}, Ly;->setContentView(I)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, Ll9;

    if-eqz p1, :cond_0

    new-instance v0, Lg9;

    const/4 v2, 0x7

    invoke-direct {v0, p1}, Lg9;-><init>(Ll9;)V

    sget p1, Lss0;->remote_container:I

    new-instance v1, Ldp0;

    invoke-direct {v1}, Ldp0;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->d()I

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 v2, 0x3

    throw p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Le90;->onDestroy()V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/tv/TVActivityRemoteList;->p:Lsn1;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0}, Lsn1;->b()V

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Le90;->onPause()V

    const/4 v0, 0x4

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Le90;->onResume()V

    const/4 v0, 0x3

    return-void
.end method

.method public q(I)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

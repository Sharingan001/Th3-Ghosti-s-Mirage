.class public Lcom/mxtech/videoplayer/smb/ActivityRemoteList;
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

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljo0;

    const/4 v3, 0x1

    sget-object v1, Lbf0;->e:Lmo0;

    const/4 v3, 0x3

    const-string v2, "smbEntrance"

    invoke-direct {v0, v2, v1}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    const/4 v3, 0x6

    invoke-interface {v0}, Lio0;->a()Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x6

    const-string v2, "from"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {v0}, Lfo0;->a(Lio0;)V

    const/4 v3, 0x3

    new-instance p1, Landroid/content/Intent;

    const/4 v3, 0x6

    const-class v0, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;

    const-class v0, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v3, 0x6

    return-void
.end method


# virtual methods
.method public R()Lsn1;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;->p:Lsn1;

    const/4 v1, 0x3

    return-object v0
.end method

.method public a(Lsn1;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;->p:Lsn1;

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x0

    sget v1, Lss0;->remote_container:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lfn1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    check-cast v0, Lfn1;

    const/4 v2, 0x6

    invoke-virtual {v0}, Lfn1;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    return-void

    :cond_0
    invoke-super {p0}, Lf90;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x2

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Lam0;->a()Lyl0;

    move-result-object v0

    const/4 v2, 0x3

    const-string v1, "t_sheabimtmytiecvs"

    const-string v1, "smb_activity_theme"

    const/4 v2, 0x4

    invoke-interface {v0, v1}, Lyl0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ly;->setTheme(I)V

    invoke-super {p0, p1}, Le90;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lvs0;->activity_remote_list:I

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Ly;->setContentView(I)V

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v2, 0x4

    check-cast p1, Ll9;

    if-eqz p1, :cond_0

    new-instance v0, Lg9;

    const/4 v2, 0x7

    invoke-direct {v0, p1}, Lg9;-><init>(Ll9;)V

    sget p1, Lss0;->remote_container:I

    const/4 v2, 0x5

    new-instance v1, Lfn1;

    const/4 v2, 0x6

    invoke-direct {v1}, Lfn1;-><init>()V

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->d()I

    const/4 v2, 0x6

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 v2, 0x0

    throw p1
.end method

.method public onDestroy()V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0}, Le90;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;->p:Lsn1;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0}, Lsn1;->b()V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x4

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

    return-void
.end method

.method public q(I)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

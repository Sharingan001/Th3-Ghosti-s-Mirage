.class public Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;
.super Le90;


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Landroidx/appcompat/widget/Toolbar;

.field public final r:Lij0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le90;-><init>()V

    const-string v0, "tag_verify"

    iput-object v0, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;->p:Ljava/lang/String;

    new-instance v0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;

    invoke-direct {v0, p0}, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;-><init>(Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;)V

    iput-object v0, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;->r:Lij0;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x6

    const-class v1, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;

    const-class v1, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x5

    const/high16 v1, 0x20000000

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v1, 0x1

    const v0, 0x102002c

    const/4 v1, 0x5

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;->k0()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x5

    return p1
.end method

.method public final k0()V
    .locals 3

    :try_start_0
    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Lpr0;

    check-cast v0, Lcom/mxtech/videoplayer/pro/App;

    if-eqz v0, :cond_0

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const/4 v2, 0x0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Lf90;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x5

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x4

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v2, 0x4

    return-void

    :goto_1
    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v2, 0x7

    throw v0
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;->k0()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v0}, Lam0;->a()Lyl0;

    move-result-object v0

    const/4 v3, 0x5

    const-string v1, "private_folder_theme"

    const/4 v3, 0x1

    invoke-interface {v0, v1}, Lyl0;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, Ly;->setTheme(I)V

    invoke-super {p0, p1}, Le90;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x7

    sget p1, Lvs0;->activity_private_verify:I

    invoke-virtual {p0, p1}, Ly;->setContentView(I)V

    sget p1, Lss0;->toolbar:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;->q:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Le90;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const/4 v3, 0x4

    invoke-virtual {p0}, Ly;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v3, 0x4

    if-eqz p1, :cond_0

    const/4 v3, 0x4

    const/4 v0, 0x4

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v0}, Landroidx/appcompat/app/ActionBar;->a(II)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "vrsiftea_y"

    const-string v0, "tag_verify"

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v3, 0x3

    instance-of v2, v1, Lml0;

    if-eqz v2, :cond_1

    const/4 v3, 0x5

    check-cast v1, Lml0;

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;->r:Lij0;

    iput-object p1, v1, Lbl0;->c:Lhj0;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x3

    new-instance v2, Lml0;

    const/4 v3, 0x2

    invoke-direct {v2}, Lml0;-><init>()V

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;->r:Lij0;

    const/4 v3, 0x3

    iput-object v1, v2, Lbl0;->c:Lhj0;

    check-cast p1, Ll9;

    const/4 v3, 0x2

    new-instance v1, Lg9;

    const/4 v3, 0x4

    invoke-direct {v1, p1}, Lg9;-><init>(Ll9;)V

    const/4 v3, 0x0

    sget p1, Lss0;->fragment_container:I

    invoke-virtual {v1, p1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v3, 0x3

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->e()V

    :goto_0
    return-void
.end method

.method public q(I)V
    .locals 1

    return-void
.end method

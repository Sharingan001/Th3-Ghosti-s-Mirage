.class public Lcom/mxtech/privatefolder/PrivateFolderActivity;
.super Le90;


# instance fields
.field public p:Lcl0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le90;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lvv0;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lj80;->f()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {}, Lwk0;->a()Lwk0;

    move-result-object p0

    const/4 v1, 0x7

    invoke-static {p1}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lvk0;

    const/4 v1, 0x3

    invoke-direct {v0, p0}, Lvk0;-><init>(Lwk0;)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v0, p2}, Lwk0;->a(Ljava/util/List;Lcq0;Ljava/lang/String;)Z

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p0, p1, p2}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x7

    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvv0;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v3, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    check-cast v1, Lvv0;

    const/4 v3, 0x5

    invoke-virtual {v1}, Lvv0;->g()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v2

    const/4 v3, 0x3

    if-nez v2, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {v1}, Lvv0;->g()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v1

    iget-object v1, v1, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x7

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/privatefolder/PrivateFolderActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_0

    const/4 v2, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    const-string p1, "flse_phtiyes_k"

    const-string p1, "key_file_paths"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_0
    const/4 v2, 0x4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x6

    if-nez p1, :cond_1

    const/4 v2, 0x2

    const-string p1, "key_from"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/4 v2, 0x5

    const/high16 p1, 0x20000000

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x7

    return-void
.end method


# virtual methods
.method public k0()Z
    .locals 6

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v5, 0x1

    sget v1, Lss0;->fragment_container_add:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x5

    if-eqz v1, :cond_1

    move-object v3, v0

    move-object v3, v0

    const/4 v5, 0x0

    check-cast v3, Ll9;

    new-instance v4, Lg9;

    invoke-direct {v4, v3}, Lg9;-><init>(Ll9;)V

    sget v3, Lls0;->slide_out_bottom:I

    const/4 v5, 0x4

    invoke-virtual {v4, v2, v3, v2, v2}, Landroidx/fragment/app/FragmentTransaction;->a(IIII)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4, v1}, Landroidx/fragment/app/FragmentTransaction;->b(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v5, 0x0

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentTransaction;->e()V

    sget v1, Lss0;->fragment_container:I

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Ljj0;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljj0;

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v5, 0x3

    const-string v1, "tag_list"

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x3

    instance-of v1, v0, Lik0;

    if-eqz v1, :cond_0

    check-cast v0, Lik0;

    const/4 v5, 0x4

    iget-object v0, v0, Lik0;->h:Lok0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lok0;->a()V

    :cond_0
    const/4 v0, 0x7

    const/4 v0, 0x1

    const/4 v5, 0x2

    return v0

    :cond_1
    const/4 v5, 0x7

    return v2
.end method

.method public final l0()V
    .locals 6

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v5, 0x5

    const-string v1, "tag_folder"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Ljj0;

    const/4 v5, 0x6

    if-eqz v1, :cond_3

    check-cast v0, Ljj0;

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v5, 0x5

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    sget-boolean v2, Ljj0;->d:Z

    const/4 v3, 0x4

    const/4 v3, 0x1

    const/4 v5, 0x6

    if-eqz v2, :cond_0

    invoke-static {}, Lj80;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x5

    sput-boolean v2, Ljj0;->d:Z

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v5, 0x5

    invoke-virtual {v0, v3}, Ljj0;->e(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    check-cast v0, Ll9;

    const/4 v5, 0x7

    if-eqz v0, :cond_4

    new-instance v2, Lg9;

    const/4 v5, 0x5

    invoke-direct {v2, v0}, Lg9;-><init>(Ll9;)V

    const/4 v5, 0x4

    sget v0, Lss0;->fragment_container:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v5, 0x6

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/4 v5, 0x1

    new-instance v4, Ljj0;

    const/4 v5, 0x2

    invoke-direct {v4}, Ljj0;-><init>()V

    if-eqz v3, :cond_2

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {v2, v0, v4, v1}, Landroidx/fragment/app/FragmentTransaction;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->e()V

    :cond_3
    :goto_1
    const/4 v5, 0x2

    return-void

    :cond_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x6

    throw v0
.end method

.method public onBackPressed()V
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x1

    sget v1, Lss0;->fragment_container_add:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v4, 0x4

    instance-of v2, v1, Laq0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Laq0;

    invoke-interface {v1}, Laq0;->c()Z

    move-result v1

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v4, 0x7

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->k0()Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x2

    return-void

    :cond_2
    const/4 v4, 0x3

    sget v1, Lss0;->fragment_container:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x6

    instance-of v1, v0, Laq0;

    const/4 v4, 0x6

    if-eqz v1, :cond_3

    check-cast v0, Laq0;

    invoke-interface {v0}, Laq0;->c()Z

    move-result v3

    :cond_3
    const/4 v4, 0x2

    if-eqz v3, :cond_4

    const/4 v4, 0x3

    return-void

    :cond_4
    invoke-super {p0}, Lf90;->onBackPressed()V

    const/4 v4, 0x5

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Lam0;->a()Lyl0;

    move-result-object v0

    const-string v1, "tpvm_reheleefoa_ritm"

    const-string v1, "private_folder_theme"

    invoke-interface {v0, v1}, Lyl0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ly;->setTheme(I)V

    invoke-super {p0, p1}, Le90;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v2, 0x5

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    sget p1, Lvs0;->activity_private_folder:I

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Ly;->setContentView(I)V

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->l0()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    const/4 v0, 0x6

    invoke-static {p0}, Lcl0;->a(Ly;)Lcl0;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/privatefolder/PrivateFolderActivity;->p:Lcl0;

    invoke-virtual {p1}, Lcl0;->c()V

    const/4 v0, 0x7

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const/4 v0, 0x6

    sget-boolean p1, Ljj0;->d:Z

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {}, Lj80;->f()Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    sput-boolean p1, Ljj0;->d:Z

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->k0()Z

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->l0()V

    const/4 v0, 0x5

    return-void
.end method

.method public onStart()V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0}, Le90;->onStart()V

    sget-boolean v0, Ljj0;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->k0()Z

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public onStop()V
    .locals 5

    const/4 v4, 0x1

    invoke-super {p0}, Le90;->onStop()V

    const/4 v4, 0x5

    sget-boolean v0, Ljj0;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v2, Lss0;->fragment_container:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    instance-of v2, v0, Ljj0;

    const/4 v3, 0x1

    and-int/2addr v4, v3

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    check-cast v0, Ljj0;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x0

    sget v2, Lss0;->fragment_container_file:I

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x5

    instance-of v2, v0, Lhl0;

    if-eqz v2, :cond_0

    check-cast v0, Lhl0;

    iget-object v0, v0, Lhl0;->g:Landroid/widget/ViewSwitcher;

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getDisplayedChild()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v3, :cond_0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    const/4 v4, 0x5

    return-void

    :cond_1
    sput-boolean v1, Ljj0;->d:Z

    return-void
.end method

.method public q(I)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

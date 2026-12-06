.class public Lcom/mxtech/playlist/VideoPlaylistActivity;
.super Lf90;

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf90;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x4

    const-class v1, Lcom/mxtech/playlist/VideoPlaylistActivity;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x0

    sget v0, Lss0;->close_img:I

    if-ne p1, v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x4

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Lam0;->a()Lyl0;

    move-result-object v0

    const/4 v2, 0x7

    const-string v1, "_fslmorireepetavh_ed"

    const-string v1, "private_folder_theme"

    const/4 v2, 0x7

    invoke-interface {v0, v1}, Lyl0;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Ly;->setTheme(I)V

    const/4 v2, 0x6

    invoke-super {p0, p1}, Lf90;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    sget p1, Lvs0;->activity_video_playlist:I

    invoke-virtual {p0, p1}, Ly;->setContentView(I)V

    sget p1, Lss0;->close_img:I

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lrg0;

    const/4 v2, 0x3

    invoke-direct {p1}, Lrg0;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Ll9;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    new-instance v1, Lg9;

    invoke-direct {v1, v0}, Lg9;-><init>(Ll9;)V

    sget v0, Lss0;->container:I

    const/4 v2, 0x3

    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->c()I

    const/4 v2, 0x1

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

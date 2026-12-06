.class public Lcom/mxtech/videoplayer/pro/ActivityScreen;
.super Lcom/mxtech/videoplayer/ActivityScreen;


# instance fields
.field public V3:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/ActivityScreen;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;I)Ljava/lang/String;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x1

    const v1, 0x7f120526

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/4 v4, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x2

    aput-object p0, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    return-object p0

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x1

    const p1, 0x7f120525

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    return-object p0
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/pro/ActivityScreen;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/mxtech/videoplayer/ActivityScreen;->i1:Ljava/lang/String;

    const/4 v0, 0x0

    return-object p0
.end method


# virtual methods
.method public A0()V
    .locals 2

    const/4 v1, 0x3

    const v0, 0x7f0a06c2

    invoke-virtual {p0, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/ActivityScreen;->V3:Landroid/widget/TextView;

    return-void
.end method

.method public N0()V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0}, Lcom/mxtech/videoplayer/ActivityScreen;->N0()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/pro/ActivityScreen;->w(Z)V

    return-void
.end method

.method public W()V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0}, Lcom/mxtech/videoplayer/ActivityScreen;->W()V

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/pro/ActivityScreen;->w(Z)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget-object v0, Lg90;->l:Lg90;

    const/4 v3, 0x2

    check-cast v0, Lcom/mxtech/videoplayer/pro/App;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/pro/App;->k()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    return-void

    :cond_0
    const/4 v3, 0x3

    new-instance p1, Lx$a;

    const/4 v3, 0x7

    invoke-direct {p1, p0}, Lx$a;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x2

    const v0, 0x104000a

    const/4 v3, 0x4

    invoke-static {p0, v0}, Lcom/mxtech/videoplayer/pro/ActivityScreen;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    iget-object v2, p1, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-virtual {p1, v0, v1}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {p1}, Lx$a;->a()Lx;

    move-result-object p1

    const/4 v3, 0x3

    new-instance v0, Lcom/mxtech/videoplayer/pro/ActivityScreen$b;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/pro/ActivityScreen$b;-><init>(Lcom/mxtech/videoplayer/pro/ActivityScreen;)V

    const/4 v3, 0x3

    iget-object v1, p0, Le90;->k:Lx80;

    invoke-virtual {p0, p1, v1, v0}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lnr0;->a(Landroid/view/View;)V

    :goto_0
    const/4 v3, 0x3

    return-void
.end method

.method public a(Lcom/mxtech/videoplayer/widget/PlaybackController;IIZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Lcom/mxtech/videoplayer/widget/PlaybackController;IIZ)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen;->T0()Z

    move-result p1

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/ActivityScreen;->w(Z)V

    const/4 v0, 0x7

    return-void
.end method

.method public n0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0}, Lvj1;->a(Landroidx/fragment/app/FragmentManager;)Z

    const/4 v1, 0x3

    invoke-super {p0}, Lcom/mxtech/videoplayer/ActivityScreen;->n0()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x5

    const/4 p1, 0x1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/ActivityScreen;->w(Z)V

    return-void
.end method

.method public onPause()V
    .locals 4

    invoke-super {p0}, Lcom/mxtech/videoplayer/ActivityScreen;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    sget-object v0, Lpj1;->f:Lpj1;

    const/4 v3, 0x6

    iget v1, v0, Lpj1;->c:I

    if-nez v1, :cond_0

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x3

    iput v1, v0, Lpj1;->c:I

    iget v2, v0, Lpj1;->d:I

    add-int/2addr v2, v1

    const/4 v3, 0x6

    iput v2, v0, Lpj1;->d:I

    :cond_0
    const/4 v3, 0x6

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Lcom/mxtech/videoplayer/ActivityScreen;->onStop()V

    const/4 v2, 0x7

    sget-object v0, Lpj1;->f:Lpj1;

    const/4 v2, 0x2

    invoke-static {p0}, Lj80;->h(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    iput v1, v0, Lpj1;->c:I

    :cond_0
    return-void
.end method

.method public q0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    invoke-virtual {p0}, Lnr0;->m0()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lnr0;->I:Z

    const/4 v3, 0x7

    const/4 v1, 0x1

    const/4 v3, 0x3

    if-nez v0, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p0}, Lnr0;->o0()V

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    const-string v0, "rEsRNRmEWiTEoESd.LX.rITo_Ai_neRiGssTnOadA"

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, v0}, Ln5;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, Lvj1;->a(Landroidx/fragment/app/FragmentManager;I)V

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x7

    invoke-static {v0, v2}, Lvj1;->a(Landroidx/fragment/app/FragmentManager;I)V

    const/4 v3, 0x4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v3, 0x5

    invoke-static {v0}, Lvj1;->a(Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v3, 0x5

    invoke-static {v0}, Lvj1;->a(Landroidx/fragment/app/FragmentManager;)Z

    const/4 v3, 0x5

    invoke-super {p0}, Lcom/mxtech/videoplayer/ActivityScreen;->n0()V

    :cond_4
    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x6

    if-nez v1, :cond_5

    invoke-super {p0}, Lnr0;->q0()V

    :cond_5
    return-void
.end method

.method public final w(Z)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/ActivityScreen;->V3:Landroid/widget/TextView;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityScreen;->d0:Z

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen;->T0()Z

    move-result p1

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen;->Z()Z

    move-result p1

    const/4 v1, 0x5

    if-nez p1, :cond_1

    const/4 v1, 0x1

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityScreen;->h1:Z

    const/4 v1, 0x7

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen;->i1:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityScreen;->V3:Landroid/widget/TextView;

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityScreen;->V3:Landroid/widget/TextView;

    new-instance v0, Lcom/mxtech/videoplayer/pro/ActivityScreen$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/pro/ActivityScreen$a;-><init>(Lcom/mxtech/videoplayer/pro/ActivityScreen;)V

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityScreen;->V3:Landroid/widget/TextView;

    const/4 v1, 0x3

    const/16 v0, 0x8

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityScreen;->V3:Landroid/widget/TextView;

    const/4 v1, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

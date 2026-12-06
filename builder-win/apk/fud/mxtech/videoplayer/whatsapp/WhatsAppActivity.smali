.class public Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;
.super Llr0;

# interfaces
.implements Lmo1;


# instance fields
.field public M:Z

.field public N:Lcom/mxtech/videoplayer/widget/LockableViewPager;

.field public O:Lto1;

.field public P:Lno1;

.field public Q:Landroidx/appcompat/view/ActionMode$Callback;

.field public R:Landroidx/viewpager/widget/ViewPager$k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Llr0;-><init>()V

    new-instance v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity$a;-><init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->R:Landroidx/viewpager/widget/ViewPager$k;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 2

    const/4 v1, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-class p1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;

    const-class p1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;Landroidx/appcompat/view/ActionMode;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->a(Landroidx/appcompat/view/ActionMode;)V

    const/4 v0, 0x1

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;Z)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->g(Z)V

    const/4 v0, 0x0

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;II)Landroid/view/MenuItem;
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->N:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    and-int/2addr v3, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, p3, :cond_0

    const/4 v3, 0x3

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ne p3, v2, :cond_2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->s0()I

    move-result p3

    const/4 v3, 0x2

    if-lez p3, :cond_1

    const/4 v3, 0x5

    const/4 v1, 0x1

    :cond_1
    const/4 v3, 0x3

    move v0, v1

    :cond_2
    const/4 v3, 0x0

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v3, 0x5

    if-nez p1, :cond_3

    const/4 p1, 0x1

    const/4 p1, 0x0

    return-object p1

    :cond_3
    const/4 v3, 0x7

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v3, 0x4

    return-object p1
.end method

.method public final a(Landroid/view/Menu;III)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 v0, 0x5

    return-void

    :cond_0
    invoke-static {p0, p3, p4}, Ljq0;->b(Landroid/content/Context;II)I

    move-result p2

    const/4 v0, 0x6

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    return-void
.end method

.method public final a(Landroidx/appcompat/view/ActionMode;)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->t0()Lzo1;

    move-result-object v2

    const/4 v3, 0x0

    and-int/2addr v4, v3

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    invoke-interface {v2}, Lzo1;->r()I

    move-result v2

    :goto_0
    const/4 v4, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x5

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->s0()I

    move-result v3

    const/4 v4, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v1, v2

    const/4 v4, 0x5

    const-string v2, "%d/%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/ActionMode;->b(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v4, 0x6

    return-void
.end method

.method public a(Z)V
    .locals 2

    iget-object v0, p0, Ln90;->p:Landroidx/appcompat/view/ActionMode;

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->a(Landroidx/appcompat/view/ActionMode;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln90;->p:Landroidx/appcompat/view/ActionMode;

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroidx/appcompat/view/ActionMode;->a()V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public a(Landroid/view/MenuItem;)Z
    .locals 5

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-static {v0}, Lu80;->a(Landroid/view/View;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    return v1

    :cond_0
    const/4 v4, 0x5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v4, 0x4

    sget v2, Lss0;->menu_refresh:I

    const/4 v3, 0x1

    const/4 v4, 0x1

    if-ne v0, v2, :cond_4

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->O:Lto1;

    const/4 v4, 0x4

    invoke-virtual {p1, v1}, Lto1;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v4, 0x7

    instance-of v0, p1, Lip1;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lip1;

    const/4 v4, 0x5

    invoke-interface {p1}, Lip1;->t()V

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->P:Lno1;

    const/4 v4, 0x4

    if-eqz p1, :cond_3

    const/4 v4, 0x5

    iget-boolean v0, p1, Lno1;->d:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    iget-object v0, p1, Lno1;->f:Landroid/os/Handler;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x3

    iget-object v0, p1, Lno1;->f:Landroid/os/Handler;

    const/4 v4, 0x3

    const-wide/16 v1, 0x28

    const-wide/16 v1, 0x28

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v3, p1, Lno1;->e:Z

    const/4 v4, 0x1

    iput-boolean v3, p1, Lno1;->d:Z

    :cond_3
    :goto_0
    const/4 v4, 0x7

    return v3

    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v4, 0x2

    sget v1, Lss0;->menu_delete:I

    const/4 v4, 0x6

    if-ne v0, v1, :cond_5

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->s0()I

    move-result v0

    if-lez v0, :cond_5

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->Q:Landroidx/appcompat/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Ln90;->startSupportActionMode(Landroidx/appcompat/view/ActionMode$Callback;)Landroidx/appcompat/view/ActionMode;

    move-result-object p1

    const/4 v4, 0x7

    iput-object p1, p0, Ln90;->p:Landroidx/appcompat/view/ActionMode;

    return v3

    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v4, 0x6

    const v1, 0x102002c

    const/4 v4, 0x1

    if-ne v0, v1, :cond_6

    const/4 v4, 0x1

    iget-object v0, p0, Ln90;->p:Landroidx/appcompat/view/ActionMode;

    const/4 v4, 0x7

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Llr0;->onSupportActionModeFinished(Landroidx/appcompat/view/ActionMode;)V

    return v3

    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v4, 0x5

    sget v1, Lss0;->menu_disclaimer:I

    const/4 v4, 0x7

    if-ne v0, v1, :cond_7

    invoke-static {p0}, Lnq0;->a(Landroid/app/Activity;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    const/4 v4, 0x5

    sget p1, Lzs0;->whats_app_disclaimer_desc:I

    const/4 v4, 0x4

    sget v0, Lzs0;->menu_whats_app_disclaimer_title:I

    const/4 v4, 0x0

    sget v1, Lzs0;->got_it:I

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    invoke-static {p0, p1, v0, v1}, Lj80;->a(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Lx;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v4, 0x6

    return v3

    :cond_7
    const/4 v4, 0x2

    invoke-super {p0, p1}, Le90;->a(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v4, 0x0

    return p1
.end method

.method public b()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->P:Lno1;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x5

    iput-boolean v1, v0, Lno1;->d:Z

    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 3

    const/4 v2, 0x4

    iget-object p1, p0, Ln90;->q:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    sget v0, Lss0;->menu_delete:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->a(Landroid/view/Menu;II)Landroid/view/MenuItem;

    const/4 v2, 0x3

    return-void
.end method

.method public final g(Z)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->N:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    if-nez v0, :cond_0

    const/4 v2, 0x3

    return-void

    :cond_0
    const/4 v2, 0x7

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->M:Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->O:Lto1;

    const/4 v1, 0x1

    move v2, v1

    invoke-virtual {v0, v1}, Lto1;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x5

    instance-of v1, v0, Lzo1;

    if-eqz v1, :cond_1

    check-cast v0, Lzo1;

    invoke-interface {v0, p1}, Lzo1;->c(Z)V

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->N:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/widget/LockableViewPager;->setSwipeLocked(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->M:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->g(Z)V

    const/4 v1, 0x1

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-super {p0}, Ln90;->onBackPressed()V

    const/4 v1, 0x0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x5

    sget v0, Lvs0;->activity_whats_app:I

    const/4 v6, 0x5

    invoke-super {p0, p1, v0}, Llr0;->a(Landroid/os/Bundle;I)V

    const/4 v6, 0x3

    sget p1, Lss0;->toolbar:I

    const/4 v6, 0x6

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    const/4 v6, 0x5

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    const/4 v6, 0x5

    invoke-virtual {p0, p1}, Ln90;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const/4 v6, 0x4

    invoke-virtual {p0}, Ly;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v6, 0x7

    if-eqz p1, :cond_0

    const/4 v6, 0x0

    sget v1, Lzs0;->title_download_whats_app_status:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->b(I)V

    :cond_0
    const/4 v6, 0x4

    sget p1, Lss0;->indicator:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x1

    check-cast p1, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v6, 0x0

    sget v1, Lss0;->view_pager:I

    invoke-virtual {p0, v1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x3

    check-cast v1, Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v6, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->N:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    new-instance v1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;

    const/4 v6, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->N:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v3, 0x2

    const/4 v6, 0x0

    new-array v3, v3, [Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v6, 0x1

    sget v5, Lzs0;->whats_app_recent:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v6, 0x5

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v6, 0x0

    sget v4, Lzs0;->whats_app_download:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    move v6, v4

    aput-object v0, v3, v4

    const/4 v6, 0x1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x5

    invoke-direct {v1, p0, v2, v0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;-><init>(Landroid/content/Context;Landroidx/viewpager/widget/ViewPager;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lbw1;)V

    new-instance v0, Lto1;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v6, 0x7

    invoke-direct {v0, v1}, Lto1;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->O:Lto1;

    iget-object v1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->N:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lqh;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->N:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v6, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->R:Landroidx/viewpager/widget/ViewPager$k;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->a(Landroidx/viewpager/widget/ViewPager$i;)V

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->N:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v6, 0x2

    invoke-static {p1, v0}, Lio1;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    const/4 v6, 0x2

    new-instance p1, Lro1;

    const/4 v6, 0x5

    invoke-direct {p1, p0}, Lro1;-><init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;)V

    const/4 v6, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->Q:Landroidx/appcompat/view/ActionMode$Callback;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    invoke-virtual {p0}, Ly;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v3, 0x3

    sget v1, Lws0;->menu_whats_app:I

    const/4 v3, 0x7

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v3, 0x0

    sget v0, Lss0;->menu_disclaimer:I

    const/4 v3, 0x0

    sget v1, Lns0;->whatsAppMenuDisclaimer:I

    const/4 v3, 0x5

    sget v2, Lrs0;->ic_menu_disclaimer:I

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->a(Landroid/view/Menu;III)V

    const/4 v3, 0x7

    sget v0, Lss0;->menu_refresh:I

    sget v1, Lns0;->whatsAppMenuRefresh:I

    sget v2, Lrs0;->ic_action_media_scan:I

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->a(Landroid/view/Menu;III)V

    const/4 v3, 0x7

    sget v0, Lss0;->menu_delete:I

    sget v1, Lns0;->whatsAppMenuDelete:I

    const/4 v3, 0x4

    sget v2, Lrs0;->ic_delete_white_24dp:I

    const/4 v3, 0x2

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->a(Landroid/view/Menu;III)V

    const/4 v3, 0x7

    sget v0, Lss0;->menu_refresh:I

    const/4 v3, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->a(Landroid/view/Menu;II)Landroid/view/MenuItem;

    const/4 v3, 0x2

    sget v0, Lss0;->menu_delete:I

    const/4 v3, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x3

    invoke-virtual {p0, p1, v0, v1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->a(Landroid/view/Menu;II)Landroid/view/MenuItem;

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->N:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v1, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    sget v0, Lss0;->menu_refresh:I

    const/4 v3, 0x4

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v3, 0x6

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x4

    if-eqz p1, :cond_1

    new-instance v0, Lno1;

    const/4 v3, 0x3

    invoke-direct {v0, p1}, Lno1;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->P:Lno1;

    :cond_1
    :goto_0
    return v1
.end method

.method public onDestroy()V
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0}, Le90;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->N:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->R:Landroidx/viewpager/widget/ViewPager$k;

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->T:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->P:Lno1;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    move v2, v1

    iput-boolean v1, v0, Lno1;->d:Z

    iput-boolean v1, v0, Lno1;->e:Z

    const/4 v2, 0x4

    iget-object v1, v0, Lno1;->f:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v2, 0x3

    invoke-static {p0}, Lpo1;->a(Landroid/content/Context;)Lpo1;

    move-result-object v0

    const/4 v2, 0x5

    iget-object v0, v0, Lpo1;->e:Ljava/util/Map;

    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v2, 0x0

    return-void
.end method

.method public final s0()I
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->t0()Lzo1;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-interface {v0}, Lzo1;->m()I

    move-result v0

    :goto_0
    const/4 v1, 0x7

    return v0
.end method

.method public final t0()Lzo1;
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->O:Lto1;

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Lto1;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x7

    instance-of v2, v0, Lzo1;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    check-cast v0, Lzo1;

    return-object v0

    :cond_1
    const/4 v3, 0x2

    return-object v1
.end method

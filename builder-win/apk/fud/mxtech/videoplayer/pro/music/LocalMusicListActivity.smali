.class public Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;
.super Lwf1;

# interfaces
.implements Lve1$b;
.implements Lgg1$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;,
        Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;
    }
.end annotation


# instance fields
.field public k:Landroidx/appcompat/app/ActionBar;

.field public l:Landroidx/appcompat/widget/Toolbar;

.field public m:Lcom/mxtech/videoplayer/pro/music/view/ScrollViewPager;

.field public n:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;

.field public o:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public p:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field public q:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;

.field public r:Landroid/widget/RelativeLayout;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/TextView;

.field public u:Z

.field public v:Lqf1;

.field public w:Lgg1$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwf1;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->u:Z

    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    const-class v1, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x7

    const-string v1, "PARAM_URI"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x6

    return-void
.end method


# virtual methods
.method public F()V
    .locals 1

    return-void
.end method

.method public a(IILandroid/view/View$OnClickListener;)V
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->o:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v6, 0x4

    const/16 v1, 0x8

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->r:Landroid/widget/RelativeLayout;

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v4, v1

    invoke-virtual {v2, p1, p2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->s:Landroid/widget/ImageView;

    const/4 v6, 0x5

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->m:Lcom/mxtech/videoplayer/pro/music/view/ScrollViewPager;

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/pro/music/view/ScrollViewPager;->setPagingEnabled(Z)V

    const/4 v6, 0x5

    iput-boolean v3, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->u:Z

    const/4 v6, 0x3

    return-void
.end method

.method public f(II)V
    .locals 6

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->t:Landroid/widget/TextView;

    const/4 v5, 0x1

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    or-int/2addr v5, v4

    aput-object v3, v2, v4

    const/4 v5, 0x2

    invoke-virtual {v1, p1, p2, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcg1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x7

    return-void
.end method

.method public k0()I
    .locals 2

    const v0, 0x7f0d0029

    const/4 v1, 0x4

    return v0
.end method

.method public onBackPressed()V
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->u:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->s:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-super {p0}, Lf90;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x5

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0}, Lam0;->a()Lyl0;

    move-result-object v0

    const/4 v3, 0x3

    const-string v1, "private_folder_theme"

    invoke-interface {v0, v1}, Lyl0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ly;->setTheme(I)V

    const/4 v3, 0x4

    invoke-super {p0, p1}, Lwf1;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x5

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1}, Lam0;->a()Lyl0;

    move-result-object p1

    const/4 v3, 0x7

    const v0, 0x7f060237

    invoke-interface {p1, p0, v0}, Lyl0;->c(Landroid/content/Context;I)I

    move-result p1

    const/4 v3, 0x2

    invoke-static {p0, p1}, Ljq0;->a(Landroid/app/Activity;I)V

    const/4 v3, 0x4

    const p1, 0x7f0a05e2

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->l:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Ly;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const/4 v3, 0x0

    invoke-virtual {p0}, Ly;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v3, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->k:Landroidx/appcompat/app/ActionBar;

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    const/4 v3, 0x6

    const-string v1, ""

    const-string v1, ""

    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->b(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->k:Landroidx/appcompat/app/ActionBar;

    const v1, 0x7f08017e

    const/4 v3, 0x1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->a(I)V

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->k:Landroidx/appcompat/app/ActionBar;

    const/4 v3, 0x1

    const/4 v1, 0x1

    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->c(Z)V

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->l:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    :goto_0
    const/4 v3, 0x6

    const p1, 0x7f0a0491

    const/4 v3, 0x7

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->r:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a02c0

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->s:Landroid/widget/ImageView;

    const/4 v3, 0x3

    const p1, 0x7f0a06c6

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x3

    check-cast p1, Landroid/widget/TextView;

    const/4 v3, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->t:Landroid/widget/TextView;

    const/4 v3, 0x2

    const p1, 0x7f0a06ff

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Lcom/mxtech/videoplayer/pro/music/view/ScrollViewPager;

    const/4 v3, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->m:Lcom/mxtech/videoplayer/pro/music/view/ScrollViewPager;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x7

    const v1, 0x7f03001f

    const/4 v3, 0x1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    new-instance v1, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v1, p0, v2, p1}, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;-><init>(Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->n:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->m:Lcom/mxtech/videoplayer/pro/music/view/ScrollViewPager;

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lqh;)V

    const p1, 0x7f0a033e

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->o:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v3, 0x4

    new-instance p1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v3, 0x4

    invoke-direct {p1, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->p:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const v1, 0x3f266666    # 0.65f

    invoke-virtual {p1, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setScrollPivotX(F)V

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->p:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    const/4 v3, 0x4

    new-instance p1, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;

    const/4 v3, 0x7

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;-><init>(Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$a;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->q:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->p:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lcw1;)V

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->o:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->p:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lbw1;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->o:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->m:Lcom/mxtech/videoplayer/pro/music/view/ScrollViewPager;

    invoke-static {p1, v0}, Lio1;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lf90;->onDestroy()V

    const/4 v0, 0x7

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const/4 v2, 0x7

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->onBackPressed()V

    :goto_0
    const/4 v2, 0x4

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onStart()V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->w:Lgg1$c;

    const/4 v3, 0x6

    if-nez v0, :cond_0

    new-instance v0, Lgg1$c;

    const/4 v3, 0x6

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p0}, Lgg1$c;-><init>(Landroid/app/Activity;ZLgg1$g;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->w:Lgg1$c;

    invoke-static {}, Lf80;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    invoke-super {p0}, Lf90;->onStart()V

    invoke-static {p0}, Ln80;->d(Landroid/app/Activity;)V

    const/4 v3, 0x5

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Lf90;->onStop()V

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->w:Lgg1$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x7

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->w:Lgg1$c;

    :cond_0
    const/4 v2, 0x6

    invoke-static {p0}, Ln80;->e(Landroid/app/Activity;)V

    return-void
.end method

.method public r()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->o:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->r:Landroid/widget/RelativeLayout;

    const/4 v3, 0x5

    const/16 v2, 0x8

    const/4 v3, 0x5

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->s:Landroid/widget/ImageView;

    const/4 v3, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->m:Lcom/mxtech/videoplayer/pro/music/view/ScrollViewPager;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/pro/music/view/ScrollViewPager;->setPagingEnabled(Z)V

    const/4 v3, 0x4

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->u:Z

    return-void
.end method

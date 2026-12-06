.class public Lcom/mxtech/videoplayer/pro/music/ProNavigationDrawerContentLocal;
.super Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;


# instance fields
.field public l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    const v0, 0x7f0a0497

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x1

    const v1, 0x7f0a068c

    const/4 v4, 0x5

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x2

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/music/ProNavigationDrawerContentLocal;->l:Landroid/view/View;

    sget-object v1, Lg90;->l:Lg90;

    const/4 v4, 0x7

    invoke-static {v1}, Lsj1;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    move v4, v2

    const-string v3, "tcsliociukssil_cmap_l_"

    const-string v3, "local_music_tips_click"

    const/4 v4, 0x2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/ProNavigationDrawerContentLocal;->l:Landroid/view/View;

    const/16 v3, 0x8

    const/4 v4, 0x7

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x7

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v3, 0x4

    const v1, 0x7f0a0497

    const/4 v3, 0x6

    if-ne v0, v1, :cond_1

    const/4 v3, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->c:Z

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const/4 v3, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->setClickView(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->c:Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/ProNavigationDrawerContentLocal;->l:Landroid/view/View;

    const/16 v0, 0x8

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->f:Landroid/app/Activity;

    const/4 v3, 0x2

    invoke-static {p1}, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->a(Landroid/app/Activity;)V

    new-instance p1, Ljo0;

    sget-object v0, Lbf0;->e:Lmo0;

    const/4 v3, 0x2

    const-string v1, "localMusicPageViewed"

    const/4 v3, 0x0

    invoke-direct {p1, v1, v0}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    const/4 v3, 0x5

    invoke-interface {p1}, Lio0;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x6

    const-string v1, "nav"

    const/4 v3, 0x0

    const-string v2, "from"

    const/4 v3, 0x5

    invoke-static {v0, v2, v1}, Ltj1;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lfo0;->a(Lio0;)V

    const/4 v3, 0x4

    const-string p1, "lismao_mclc"

    const-string p1, "local_music"

    invoke-static {p1}, Lsj1;->b(Ljava/lang/String;)V

    const/4 v3, 0x6

    sget-object p1, Lg90;->l:Lg90;

    invoke-static {p1}, Lsj1;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v3, 0x2

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v3, 0x6

    const/4 v0, 0x1

    const/4 v3, 0x5

    const-string v1, "sclcoctp_kclims__iuilo"

    const-string v1, "local_music_tips_click"

    const/4 v3, 0x7

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v3, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;->onClick(Landroid/view/View;)V

    :goto_0
    const/4 v3, 0x5

    return-void
.end method

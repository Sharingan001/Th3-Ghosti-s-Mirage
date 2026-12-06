.class public abstract Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public c:Z

.field public d:Landroid/view/View;

.field public e:Lju0;

.field public f:Landroid/app/Activity;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Lhu0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->c:Z

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->f:Landroid/app/Activity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->getLayoutID()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->a()V

    return-void
.end method

.method private getTargetLaunchClass()Ljava/lang/Class;
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->f:Landroid/app/Activity;

    const/4 v1, 0x0

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    instance-of v2, v0, Lwj1;

    const/4 v3, 0x2

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    check-cast v0, Lwj1;

    const/4 v3, 0x3

    const-string v2, "scs_wlachphl_a_ssaputa"

    const-string v2, "whats_app_launch_class"

    const/4 v3, 0x1

    invoke-interface {v0, v2}, Lwj1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    instance-of v2, v0, Ljava/lang/Class;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Class;

    const/4 v3, 0x6

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 13

    const/4 v12, 0x2

    sget v0, Lss0;->tv_app_language:I

    const/4 v12, 0x7

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v12, 0x4

    sget v1, Lss0;->tv_equalizer:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lss0;->tv_openurl:I

    const/4 v12, 0x4

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lss0;->tv_local_settings:I

    const/4 v12, 0x7

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v12, 0x0

    sget v4, Lss0;->tv_help:I

    const/4 v12, 0x3

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v12, 0x3

    sget v5, Lss0;->ll_file_transfer:I

    invoke-virtual {p0, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v12, 0x3

    sget v6, Lss0;->ll_local_network:I

    const/4 v12, 0x7

    invoke-virtual {p0, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v12, 0x3

    sget v7, Lss0;->ll_video_playlist:I

    const/4 v12, 0x0

    invoke-virtual {p0, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v12, 0x2

    sget v8, Lss0;->tv_whats_app_status:I

    const/4 v12, 0x7

    invoke-virtual {p0, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v12, 0x0

    iput-object v8, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->g:Landroid/view/View;

    sget v8, Lss0;->tv_file_transfer_new:I

    const/4 v12, 0x4

    invoke-virtual {p0, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v12, 0x3

    iput-object v8, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->h:Landroid/view/View;

    const/4 v12, 0x0

    sget v8, Lss0;->tv_local_network_new:I

    const/4 v12, 0x2

    invoke-virtual {p0, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v12, 0x5

    iput-object v8, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->i:Landroid/view/View;

    const/4 v12, 0x5

    sget v8, Lss0;->tv_video_playlist_new:I

    invoke-virtual {p0, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v12, 0x2

    iput-object v8, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->j:Landroid/view/View;

    const/4 v12, 0x7

    sget-boolean v8, Lmd;->q:Z

    const/16 v9, 0x8

    const/4 v12, 0x7

    const/4 v10, 0x0

    const/4 v12, 0x3

    if-nez v8, :cond_0

    const/4 v12, 0x2

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const/4 v12, 0x3

    const/16 v8, 0x8

    :goto_0
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x1

    sget-boolean v8, Lmd;->q:Z

    if-nez v8, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const/16 v8, 0x8

    :goto_1
    const/4 v12, 0x2

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x7

    sget-boolean v8, Lmd;->q:Z

    if-eqz v8, :cond_2

    const/16 v8, 0x8

    goto :goto_2

    :cond_2
    const/4 v12, 0x1

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v8, Lg90;->l:Lg90;

    const/4 v12, 0x7

    invoke-static {v8}, Lio1;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    const/4 v12, 0x6

    const-string v11, "akfmw_fslee_rsrwshnter__dty_ipaieo"

    const-string v11, "key_drawer_file_transfer_tips_show"

    invoke-interface {v8, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/4 v12, 0x7

    iget-object v11, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->h:Landroid/view/View;

    const/4 v12, 0x4

    if-eqz v8, :cond_3

    const/4 v12, 0x6

    const/16 v8, 0x8

    const/4 v12, 0x2

    goto :goto_3

    :cond_3
    const/4 v12, 0x7

    const/4 v8, 0x0

    :goto_3
    const/4 v12, 0x3

    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v8, Lg90;->l:Lg90;

    const/4 v12, 0x3

    invoke-static {v8}, Lio1;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v11, "key_drawer_local_network_tips_show"

    invoke-interface {v8, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const/4 v12, 0x3

    iget-object v8, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->i:Landroid/view/View;

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    sget-object v8, Lg90;->l:Lg90;

    invoke-static {v8}, Lio1;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    const/4 v12, 0x4

    const-string v11, "lktdosahwesiripdr_vwti_pyeo_sa_e_ly"

    const-string v11, "key_drawer_video_playlist_tips_show"

    const/4 v12, 0x2

    invoke-interface {v8, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iget-object v11, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->j:Landroid/view/View;

    const/4 v12, 0x7

    if-eqz v8, :cond_4

    const/4 v12, 0x4

    const/16 v8, 0x8

    const/4 v12, 0x3

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x0

    sget-boolean v8, Lmd;->q:Z

    if-eqz v8, :cond_5

    const/16 v8, 0x8

    goto :goto_5

    :cond_5
    const/4 v12, 0x3

    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x5

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->g:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x6

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x2

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x4

    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x5

    invoke-virtual {v7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lss0;->include_private_folder:I

    const/4 v12, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v12, 0x0

    sget v1, Lss0;->tv_private_folder_new:I

    const/4 v12, 0x4

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v12, 0x5

    if-eqz v0, :cond_6

    const/4 v12, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const/4 v12, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->f:Landroid/app/Activity;

    if-eqz v0, :cond_a

    sget-boolean v1, Lmd;->q:Z

    const/4 v12, 0x2

    if-nez v1, :cond_9

    const/4 v12, 0x3

    const-string v1, "plr_ebydt_bh_nastewanpe"

    const-string v1, "whats_app_entry_enabled"

    const/4 v12, 0x5

    invoke-static {v0, v1}, Lsj1;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v12, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->g:Landroid/view/View;

    const/4 v12, 0x5

    const/4 v9, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v12, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->g:Landroid/view/View;

    :goto_7
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    const/4 v12, 0x1

    return-void
.end method

.method public abstract getLayoutID()I
.end method

.method public getPreferencesClass()Ljava/lang/Class;
    .locals 2

    const-class v0, Lcom/mxtech/videoplayer/preference/ActivityPreferences;

    const/4 v1, 0x6

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v5, 0x0

    sget v1, Lss0;->tv_app_language:I

    const/4 v5, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_5

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->k:Lhu0;

    if-nez p1, :cond_0

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->f:Landroid/app/Activity;

    if-eqz p1, :cond_0

    const/4 v5, 0x6

    new-instance v0, Lhu0;

    const/4 v5, 0x3

    invoke-direct {v0, p1, v3}, Lhu0;-><init>(Landroid/app/Activity;Z)V

    const/4 v5, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->k:Lhu0;

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->k:Lhu0;

    if-eqz p1, :cond_4

    const/4 v5, 0x0

    iput-boolean v3, p1, Lhu0;->d:Z

    const/4 v5, 0x2

    iget-object v0, p1, Lhu0;->b:Lku0;

    const/4 v5, 0x5

    if-nez v0, :cond_1

    iget-object v0, p1, Liu0;->a:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x3

    new-instance v0, Lku0;

    const/4 v5, 0x6

    iget-object v1, p1, Liu0;->a:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lku0;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x7

    iput-object v0, p1, Lhu0;->b:Lku0;

    :cond_1
    iget-object v0, p1, Lhu0;->b:Lku0;

    if-eqz v0, :cond_4

    const/4 v5, 0x4

    invoke-virtual {p1}, Lhu0;->a()V

    const/4 v5, 0x4

    iget-object p1, p1, Lhu0;->b:Lku0;

    iget-object v0, p1, Lmu0;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lmu0;->h:Landroid/content/Context;

    const/4 v5, 0x2

    invoke-static {v0}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v5, 0x3

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, -0x2

    const/4 v5, 0x4

    iput v1, p1, Lmu0;->g:I

    const/4 v5, 0x4

    new-instance v1, Lx$a;

    const/4 v5, 0x4

    invoke-direct {v1, v0}, Lx$a;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, Lmu0;->d:Ljava/lang/CharSequence;

    iget-object v3, v1, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const/4 v5, 0x3

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->d:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x2

    invoke-virtual {v1, v2, p1}, Lx$a;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v5, 0x5

    iget-object v0, p1, Lmu0;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0, p1}, Lx$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lx$a;

    iput-object v1, p1, Lmu0;->c:Lx$a;

    iget-object v0, v1, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    const/4 v5, 0x2

    iput-object v2, v0, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    const/4 v5, 0x6

    invoke-virtual {p1, v1}, Lmu0;->a(Lx$a;)V

    const/4 v5, 0x6

    iget-object v0, p1, Lmu0;->c:Lx$a;

    invoke-virtual {v0}, Lx$a;->a()Lx;

    move-result-object v0

    iput-object v0, p1, Lmu0;->f:Landroid/app/Dialog;

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v5, 0x5

    invoke-static {v0}, Lb90;->a(Landroid/app/Dialog;)V

    :goto_0
    const/4 v5, 0x4

    new-instance p1, Ljo0;

    const/4 v5, 0x0

    sget-object v0, Lbf0;->e:Lmo0;

    const-string v1, "nwoaLnbpghguSape"

    const-string v1, "appLanguageShown"

    invoke-direct {p1, v1, v0}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    const/4 v5, 0x3

    invoke-interface {p1}, Lio0;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v5, 0x4

    const-string v1, "uenm"

    const-string v1, "menu"

    const-string v2, "openFrom"

    const/4 v5, 0x1

    invoke-static {v0, v2, v1}, Lsj1;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {p1}, Lfo0;->a(Lio0;)V

    :cond_4
    const/4 v5, 0x7

    const-string p1, "lagegnat"

    const-string p1, "language"

    const/4 v5, 0x5

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x6

    sget v1, Lss0;->tv_equalizer:I

    if-ne v0, v1, :cond_6

    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->e:Lju0;

    if-eqz p1, :cond_f

    const/4 v5, 0x3

    invoke-interface {p1}, Lju0;->Q()V

    const-string p1, "qe"

    const-string p1, "eq"

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x1

    sget v1, Lss0;->tv_openurl:I

    if-ne v0, v1, :cond_7

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->e:Lju0;

    const/4 v5, 0x7

    if-eqz p1, :cond_f

    const/4 v5, 0x7

    invoke-interface {p1}, Lju0;->U()V

    const/4 v5, 0x3

    const-string p1, "mtpeas"

    const-string p1, "stream"

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    sget v1, Lss0;->ll_local_network:I

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-ne v0, v1, :cond_8

    sget-object p1, Lg90;->l:Lg90;

    const/4 v5, 0x5

    invoke-static {p1}, Lio1;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v5, 0x4

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v5, 0x0

    const-string v0, "key_drawer_local_network_tips_show"

    const/4 v5, 0x2

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->i:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->e:Lju0;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lju0;->V()V

    const/4 v5, 0x2

    const-string p1, "localNetwork"

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x7

    sget v1, Lss0;->ll_file_transfer:I

    if-ne v0, v1, :cond_a

    sget-object p1, Lg90;->l:Lg90;

    invoke-static {p1}, Lio1;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v5, 0x7

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v5, 0x0

    const-string v0, "esse_tpdetriaskw__rlyori_etn_whfrf"

    const-string v0, "key_drawer_file_transfer_tips_show"

    const/4 v5, 0x2

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v5, 0x6

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->h:Landroid/view/View;

    const/4 v5, 0x2

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->e:Lju0;

    const/4 v5, 0x6

    if-eqz p1, :cond_9

    const/4 v5, 0x4

    invoke-interface {p1}, Lju0;->K()V

    :cond_9
    const/4 v5, 0x3

    const-string p1, "aesrh"

    const-string p1, "share"

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x5

    sget v1, Lss0;->tv_local_settings:I

    if-ne v0, v1, :cond_b

    const/4 v5, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->f:Landroid/app/Activity;

    if-eqz p1, :cond_f

    const-string p1, "local_player_settings"

    invoke-static {p1}, Lsj1;->b(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->f:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->f:Landroid/app/Activity;

    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->getPreferencesClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x3

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x3

    goto/16 :goto_2

    :cond_b
    sget v1, Lss0;->tv_whats_app_status:I

    const/4 v5, 0x2

    if-ne v0, v1, :cond_c

    new-instance p1, Ljo0;

    sget-object v0, Lbf0;->e:Lmo0;

    const-string v1, "ltsmatSkehiCwSuavrepatcsad"

    const-string v1, "whatsappStatusSaverClicked"

    const/4 v5, 0x3

    invoke-direct {p1, v1, v0}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    const/4 v5, 0x7

    invoke-static {p1}, Lfo0;->a(Lio0;)V

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->f:Landroid/app/Activity;

    const/4 v5, 0x0

    if-eqz p1, :cond_f

    const/4 v5, 0x2

    invoke-static {p1}, Lnq0;->a(Landroid/app/Activity;)Z

    move-result p1

    const/4 v5, 0x4

    if-eqz p1, :cond_f

    const/4 v5, 0x5

    new-instance p1, Ljo0;

    sget-object v0, Lbf0;->e:Lmo0;

    const/4 v5, 0x0

    const-string v1, "tsakoCudsrnDdiecowlelto"

    const-string v1, "statusDownloaderClicked"

    const/4 v5, 0x4

    invoke-direct {p1, v1, v0}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    const/4 v5, 0x6

    invoke-static {p1}, Lfo0;->a(Lio0;)V

    const/4 v5, 0x7

    const-string p1, "ptpaabws"

    const-string p1, "whatsapp"

    const/4 v5, 0x2

    invoke-static {p1}, Lsj1;->b(Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->f:Landroid/app/Activity;

    const/4 v5, 0x7

    invoke-direct {p0}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->getTargetLaunchClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {p1, v0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->a(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p1, Lg90;->n:Lyi0;

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v5, 0x5

    const-string v0, "ypaehnbpn_tse_wt_hwahsw_nsor_"

    const-string v0, "has_shown_whats_app_entry_new"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v5, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v5, 0x3

    goto :goto_2

    :cond_c
    const/4 v5, 0x6

    sget v1, Lss0;->tv_help:I

    if-ne v0, v1, :cond_d

    move-object p1, p0

    move-object p1, p0

    const/4 v5, 0x7

    check-cast p1, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x4

    invoke-static {p1}, Lcom/mxtech/videoplayer/help/HelpActivity;->a(Landroid/content/Context;)V

    const-string p1, "eplh"

    const-string p1, "help"

    goto :goto_1

    :cond_d
    const/4 v5, 0x0

    sget v1, Lss0;->include_private_folder:I

    if-ne v0, v1, :cond_e

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->f:Landroid/app/Activity;

    invoke-static {p1, v2, v2}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    const/4 v5, 0x7

    const-string p1, "privateFolderClicked"

    const/4 v5, 0x2

    invoke-static {p1}, Lbf0;->a(Ljava/lang/String;)V

    const/4 v5, 0x1

    const-string p1, "key_drawer_private_folder_showed"

    const/4 v5, 0x5

    invoke-static {p1, v3}, Lj80;->a(Ljava/lang/String;Z)V

    sget p1, Lss0;->tv_private_folder_new:I

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x6

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "fld_eeitrvpaot"

    const-string p1, "private_folder"

    goto :goto_1

    :cond_e
    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v5, 0x3

    sget v0, Lss0;->ll_video_playlist:I

    const/4 v5, 0x2

    if-ne p1, v0, :cond_f

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->f:Landroid/app/Activity;

    const/4 v5, 0x0

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->j:Landroid/view/View;

    const/4 v5, 0x5

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lg90;->l:Lg90;

    invoke-static {p1}, Lio1;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v5, 0x6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v5, 0x5

    const-string v0, "key_drawer_video_playlist_tips_show"

    const/4 v5, 0x1

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v5, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->f:Landroid/app/Activity;

    invoke-static {p1}, Lcom/mxtech/playlist/VideoPlaylistActivity;->a(Landroid/content/Context;)V

    const/4 v5, 0x3

    const-string p1, "soivtlyPplaei"

    const-string p1, "videoPlaylist"

    :goto_1
    const/4 v5, 0x7

    invoke-static {p1}, Lsj1;->b(Ljava/lang/String;)V

    :cond_f
    :goto_2
    return-void
.end method

.method public setClickView(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->d:Landroid/view/View;

    const/4 v0, 0x5

    const/4 p1, 0x0

    const/4 v0, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->c:Z

    const/4 v0, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->e:Lju0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lju0;->m()V

    :cond_0
    const/4 v0, 0x7

    return-void
.end method

.method public setDrawerListener(Lju0;)V
    .locals 1

    const/4 v0, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->e:Lju0;

    const/4 v0, 0x1

    return-void
.end method

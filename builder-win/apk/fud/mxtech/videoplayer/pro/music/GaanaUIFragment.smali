.class public Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;
.super Lpe1;


# instance fields
.field public A:Z

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpe1;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->y:I

    const-string v0, ""

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 4

    const/4 v3, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->y:I

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x2

    if-ne v0, v2, :cond_0

    const/4 v3, 0x0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->u:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->u:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public B()Ljava/lang/String;
    .locals 2

    const-string v0, "iasminb"

    const-string v0, "minibar"

    const/4 v1, 0x3

    return-object v0
.end method

.method public C()I
    .locals 2

    const/4 v1, 0x2

    const v0, 0x7f0d00b4

    const/4 v1, 0x0

    return v0
.end method

.method public D()Z
    .locals 4

    invoke-super {p0}, Lpe1;->D()Z

    const v0, 0x7f0a039b

    invoke-virtual {p0, v0}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->t:Landroid/view/View;

    const/4 v3, 0x2

    const v0, 0x7f0a039c

    const/4 v3, 0x6

    invoke-virtual {p0, v0}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->u:Landroid/view/View;

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->t:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x0

    const v0, 0x7f0a025d

    const/4 v3, 0x0

    invoke-virtual {p0, v0}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->v:Landroid/view/View;

    const/4 v3, 0x4

    const v0, 0x7f0a039a

    invoke-virtual {p0, v0}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->w:Landroid/view/View;

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->v:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, Lam0;->b()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->v:Landroid/view/View;

    const/4 v3, 0x1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->w:Landroid/view/View;

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x3

    const v2, 0x7f06024c

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->v:Landroid/view/View;

    const/4 v1, 0x0

    move v3, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->w:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06024d

    :goto_0
    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_1
    const v0, 0x7f0a05a0

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->x:Landroid/view/View;

    const/4 v0, 0x1

    const/4 v3, 0x3

    return v0
.end method

.method public J()V
    .locals 7

    iget-object v0, p0, Lpe1;->o:Lfg1;

    const/4 v6, 0x4

    iget-object v0, v0, Lfg1;->c:Lcg1;

    iget-object v0, v0, Lcg1;->c:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->z:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const/4 v6, 0x1

    iget-object v1, p0, Lpe1;->o:Lfg1;

    iget-object v2, p0, Lpe1;->e:Landroid/widget/ImageView;

    const/4 v6, 0x5

    const v3, 0x7f0702c2

    const/4 v6, 0x5

    const v4, 0x7f0702c1

    const/4 v6, 0x0

    invoke-static {}, Lbb1;->b()Lxs1;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v1, v2, v3, v4, v5}, Lfg1;->a(Landroid/widget/ImageView;IILxs1;)V

    const/4 v6, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->z:Ljava/lang/String;

    :cond_0
    const/4 v6, 0x4

    return-void
.end method

.method public K()V
    .locals 3

    const/4 v2, 0x7

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0}, Lth1;->f()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    iget-object v0, p0, Lpe1;->i:Landroid/widget/ImageView;

    const/4 v2, 0x5

    const v1, 0x7f080432

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    iget-object v0, p0, Lpe1;->i:Landroid/widget/ImageView;

    const v1, 0x7f080434

    :goto_0
    const/4 v2, 0x1

    invoke-static {v1}, Lam0;->a(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x6

    return-void
.end method

.method public O()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->u:Landroid/view/View;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->u:Landroid/view/View;

    const/4 v2, 0x1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lpe1;->l:Lcom/mxtech/videoplayer/pro/music/view/HeartView;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x7

    const v1, 0x7f0a0399

    const/4 v2, 0x3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x6

    const v1, 0x7f0a039b

    if-eq v0, v1, :cond_0

    const/4 v2, 0x7

    invoke-super {p0, p1}, Lpe1;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lnq0;->a(Landroid/app/Activity;)Z

    move-result p1

    const/4 v2, 0x2

    if-nez p1, :cond_1

    const/4 v2, 0x7

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1}, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerActivity;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f010022

    const v1, 0x7f010021

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v2, 0x6

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->A:Z

    const/4 v2, 0x5

    if-eqz p1, :cond_3

    const/4 v2, 0x3

    sget-object p1, Lg90;->l:Lg90;

    const/4 v2, 0x4

    invoke-static {p1}, Lsj1;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v2, 0x3

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v0, 0x0

    const-string v1, "need_show_music_guide"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x3

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->O()V

    const/4 v2, 0x1

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v2, 0x6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lth1;->a(Z)V

    :cond_3
    :goto_0
    const/4 v2, 0x5

    return-void
.end method

.method public onResume()V
    .locals 4

    const/4 v3, 0x6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->x:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lg90;->l:Lg90;

    invoke-static {v0}, Lsj1;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const-string v2, "need_show_music_guide"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x5

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->A:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->x:Landroid/view/View;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->x:Landroid/view/View;

    const/16 v1, 0x8

    :goto_0
    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public z()V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/GaanaUIFragment;->O()V

    const/4 v0, 0x3

    return-void
.end method

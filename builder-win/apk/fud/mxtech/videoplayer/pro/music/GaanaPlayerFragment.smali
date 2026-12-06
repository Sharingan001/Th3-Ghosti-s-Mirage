.class public Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;
.super Lpe1;

# interfaces
.implements Ljj1;
.implements Lgj1$a;
.implements Lxf1$a;


# instance fields
.field public A:Lcom/mxtech/videoplayer/pro/music/view/FadeInView;

.field public B:Lhj1;

.field public C:Lgj1;

.field public D:Ll32;

.field public E:Lq32;

.field public F:Z

.field public G:Landroid/view/View;

.field public H:Lpd1;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:Ljava/lang/String;

.field public O:Landroid/os/Handler;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Llj1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpe1;-><init>()V

    new-instance v0, Llj1;

    invoke-direct {v0, p0}, Llj1;-><init>(Ljj1;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->z:Llj1;

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->I:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->J:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->K:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->O:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    const-string v0, "aistdelgpa"

    const-string v0, "detailpage"

    return-object v0
.end method

.method public C()I
    .locals 2

    const v0, 0x7f0d00b3

    const/4 v1, 0x3

    return v0
.end method

.method public D()Z
    .locals 9

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v0

    const/4 v8, 0x4

    invoke-virtual {v0}, Lth1;->a()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v1

    invoke-virtual {v1}, Lth1;->b()I

    move-result v1

    const/4 v8, 0x5

    const/4 v2, 0x0

    const/4 v8, 0x2

    if-gez v1, :cond_0

    return v2

    :cond_0
    invoke-super {p0}, Lpe1;->D()Z

    const/4 v8, 0x5

    const v3, 0x7f0a00c6

    invoke-virtual {p0, v3}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x0

    check-cast v3, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;

    iput-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->A:Lcom/mxtech/videoplayer/pro/music/view/FadeInView;

    const/4 v8, 0x5

    const v3, 0x7f0a0183

    const/4 v8, 0x4

    invoke-virtual {p0, v3}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x2

    invoke-static {v4}, Ljq0;->a(Landroid/content/Context;)I

    move-result v4

    const/4 v8, 0x5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    const/4 v8, 0x7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, p0, Lpe1;->g:Landroid/widget/TextView;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a03a7

    invoke-virtual {p0, v3}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x2

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->u:Landroid/widget/ImageView;

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x6

    const v3, 0x7f0a03a5

    const/4 v8, 0x0

    invoke-virtual {p0, v3}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v8, 0x4

    iput-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->t:Landroid/widget/ImageView;

    const/4 v8, 0x5

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a004a

    const/4 v8, 0x4

    invoke-virtual {p0, v3}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x6

    check-cast v3, Landroid/widget/RelativeLayout;

    const/4 v8, 0x1

    const v3, 0x7f0a004c

    invoke-virtual {p0, v3}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x1

    iput-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->w:Landroid/view/View;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a05ec

    const/4 v8, 0x6

    invoke-virtual {p0, v3}, Lpe1;->l(I)Landroid/view/View;

    const/4 v8, 0x1

    iget-object v3, p0, Lpe1;->e:Landroid/widget/ImageView;

    const/4 v8, 0x3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    const/4 v8, 0x7

    new-instance v4, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment$a;

    const/4 v8, 0x4

    invoke-direct {v4, p0}, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment$a;-><init>(Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v8, 0x3

    const v3, 0x7f0a019e

    const/4 v8, 0x2

    invoke-virtual {p0, v3}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x1

    check-cast v3, Landroid/widget/TextView;

    const/4 v8, 0x1

    iput-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->x:Landroid/widget/TextView;

    const v3, 0x7f0a01e4

    const/4 v8, 0x1

    invoke-virtual {p0, v3}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x0

    check-cast v3, Landroid/widget/TextView;

    const/4 v8, 0x6

    iput-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->y:Landroid/widget/TextView;

    const/4 v8, 0x4

    iget v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->I:I

    const/4 v8, 0x7

    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->o(I)V

    const v3, 0x7f0a0431

    invoke-virtual {p0, v3}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x5

    const v3, 0x7f0a0430

    invoke-virtual {p0, v3}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x5

    const v3, 0x7f0a01bd

    invoke-virtual {p0, v3}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x4

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->D:Ll32;

    iget-object v4, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->E:Lq32;

    const/4 v8, 0x2

    iput-object v4, v3, Ll32;->u:Lr32;

    const/4 v8, 0x3

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->B:Lhj1;

    const/4 v8, 0x1

    iget-object v3, v3, Lhj1;->t:Lsv1;

    const/4 v8, 0x7

    iput-object v0, v3, Lsv1;->a:Ljava/util/List;

    const/4 v8, 0x6

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->C:Lgj1;

    const/4 v8, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x3

    check-cast v4, Lfg1;

    const/4 v8, 0x2

    invoke-virtual {v3, v4}, Lgj1;->a(Lfg1;)V

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->C:Lgj1;

    iget-object v4, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->D:Ll32;

    iput-object v4, v3, Lgj1;->M:Lcj1;

    const/4 v8, 0x1

    iput-object p0, v3, Lgj1;->N:Lgj1$a;

    const/4 v8, 0x0

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->z:Llj1;

    iget-object v4, p0, Lpe1;->c:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    const/4 v8, 0x4

    const v5, 0x7f0a039f

    const/4 v8, 0x7

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v8, 0x4

    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    iput-object v5, v3, Llj1;->c:Landroidx/viewpager/widget/ViewPager;

    const/4 v8, 0x7

    const v5, 0x7f0a0397

    const/4 v8, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v8, 0x1

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v3, Llj1;->e:Landroid/widget/ImageView;

    new-instance v5, Lkj1;

    const/4 v8, 0x1

    invoke-direct {v5}, Lkj1;-><init>()V

    const/4 v8, 0x1

    iput-object v5, v3, Llj1;->d:Lkj1;

    iput-object v0, v5, Lkj1;->c:Ljava/util/List;

    invoke-virtual {v5}, Lqh;->b()V

    iget-object v0, v3, Llj1;->c:Landroidx/viewpager/widget/ViewPager;

    const/4 v8, 0x0

    iget-object v5, v3, Llj1;->d:Lkj1;

    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lqh;)V

    const/4 v8, 0x3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x2

    const/4 v4, 0x1

    :try_start_0
    const-string v5, "teem.vPiiada.wdgiweeirgdVpoarwrn.xg"

    const-string v5, "androidx.viewpager.widget.ViewPager"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v8, 0x7

    const-string v6, "mScroller"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    new-instance v6, Lej1;

    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/4 v8, 0x3

    invoke-direct {v6, v0, v7}, Lej1;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    const/4 v8, 0x2

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v0, v3, Llj1;->c:Landroidx/viewpager/widget/ViewPager;

    const/4 v8, 0x1

    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iget-object v0, v3, Llj1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1, v4}, Landroidx/viewpager/widget/ViewPager;->a(IZ)V

    iput v1, v3, Llj1;->g:I

    iget v0, v3, Llj1;->h:I

    if-ne v1, v0, :cond_1

    const/4 v8, 0x1

    const/4 v0, -0x1

    const/4 v8, 0x4

    iput v0, v3, Llj1;->h:I

    :cond_1
    const/4 v8, 0x5

    iget-object v0, v3, Llj1;->c:Landroidx/viewpager/widget/ViewPager;

    const/4 v8, 0x5

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->a(Landroidx/viewpager/widget/ViewPager$i;)V

    iget-object v0, v3, Llj1;->e:Landroid/widget/ImageView;

    const/high16 v5, 0x42680000    # 58.0f

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setPivotX(F)V

    iget-object v0, v3, Llj1;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setPivotY(F)V

    const/4 v8, 0x0

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v0

    const/4 v8, 0x7

    invoke-virtual {v0}, Lth1;->f()Z

    move-result v0

    const/4 v8, 0x3

    if-nez v0, :cond_2

    iget-object v0, v3, Llj1;->e:Landroid/widget/ImageView;

    const/4 v8, 0x5

    const/high16 v3, -0x3e100000    # -30.0f

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->A:Lcom/mxtech/videoplayer/pro/music/view/FadeInView;

    const/4 v8, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->z:Llj1;

    const/4 v8, 0x7

    iget-object v3, v3, Llj1;->d:Lkj1;

    iget-object v3, v3, Lkj1;->c:Ljava/util/List;

    const/4 v8, 0x5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    check-cast v1, Lfg1;

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->setData(Lfg1;)V

    const v0, 0x7f0a03a6

    invoke-virtual {p0, v0}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->v:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01fe

    const/4 v8, 0x7

    invoke-virtual {p0, v0}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x3

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lg90;->l:Lg90;

    const/4 v8, 0x2

    invoke-static {v0}, Lio1;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v8, 0x6

    const-string v1, "gihgold_yesr_iewoaa_tpue_pm"

    const-string v1, "timer_guide_play_page_shown"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x6

    xor-int/2addr v0, v4

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->F:Z

    const/4 v8, 0x5

    const v0, 0x7f0a01bf

    invoke-virtual {p0, v0}, Lpe1;->l(I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->G:Landroid/view/View;

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->F:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v2, 0x8

    :goto_1
    const/4 v8, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x7

    return v4

    :cond_4
    const/4 v8, 0x5

    const/4 v0, 0x0

    const/4 v8, 0x4

    throw v0
.end method

.method public J()V
    .locals 10

    const/4 v9, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->L:I

    const/4 v9, 0x7

    if-lez v0, :cond_1

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->M:I

    if-lez v0, :cond_1

    const/4 v9, 0x0

    iget-object v0, p0, Lpe1;->o:Lfg1;

    const/4 v9, 0x5

    if-eqz v0, :cond_1

    iget-object v0, v0, Lfg1;->c:Lcg1;

    iget-object v0, v0, Lcg1;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->N:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v9, 0x7

    if-nez v1, :cond_1

    const/4 v9, 0x0

    iget-object v1, p0, Lpe1;->o:Lfg1;

    iget-object v2, p0, Lpe1;->e:Landroid/widget/ImageView;

    iget v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->L:I

    iget v4, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->M:I

    const/4 v9, 0x3

    sget-object v5, Lbb1;->b:Lxs1;

    if-nez v5, :cond_0

    new-instance v5, Lxs1$b;

    invoke-direct {v5}, Lxs1$b;-><init>()V

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v6

    const/4 v9, 0x2

    invoke-virtual {v6}, Lam0;->a()Lyl0;

    move-result-object v6

    const v7, 0x7f080416

    invoke-interface {v6, v7}, Lyl0;->a(I)I

    move-result v6

    const/4 v9, 0x6

    iput v6, v5, Lxs1$b;->a:I

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v6

    const/4 v9, 0x2

    invoke-virtual {v6}, Lam0;->a()Lyl0;

    move-result-object v6

    const/4 v9, 0x0

    invoke-interface {v6, v7}, Lyl0;->a(I)I

    move-result v6

    const/4 v9, 0x1

    iput v6, v5, Lxs1$b;->b:I

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v6

    const/4 v9, 0x3

    invoke-virtual {v6}, Lam0;->a()Lyl0;

    move-result-object v6

    invoke-interface {v6, v7}, Lyl0;->a(I)I

    move-result v6

    const/4 v9, 0x5

    iput v6, v5, Lxs1$b;->c:I

    const/4 v6, 0x1

    shl-int/2addr v9, v6

    iput-boolean v6, v5, Lxs1$b;->h:Z

    const/4 v9, 0x1

    iput-boolean v6, v5, Lxs1$b;->i:Z

    iput-boolean v6, v5, Lxs1$b;->m:Z

    const/4 v9, 0x0

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v9, 0x6

    invoke-virtual {v5, v6}, Lxs1$b;->a(Landroid/graphics/Bitmap$Config;)Lxs1$b;

    new-instance v6, Lyt1;

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v7

    const/4 v9, 0x1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v9, 0x0

    const v8, 0x7f0701e5

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    const/4 v9, 0x3

    invoke-direct {v6, v7}, Lyt1;-><init>(I)V

    const/4 v9, 0x3

    iput-object v6, v5, Lxs1$b;->q:Lwt1;

    const/4 v9, 0x0

    invoke-virtual {v5}, Lxs1$b;->a()Lxs1;

    move-result-object v5

    const/4 v9, 0x1

    sput-object v5, Lbb1;->b:Lxs1;

    :cond_0
    const/4 v9, 0x5

    sget-object v5, Lbb1;->b:Lxs1;

    const/4 v9, 0x6

    invoke-virtual {v1, v2, v3, v4, v5}, Lfg1;->a(Landroid/widget/ImageView;IILxs1;)V

    const/4 v9, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->N:Ljava/lang/String;

    :cond_1
    const/4 v9, 0x4

    return-void
.end method

.method public K()V
    .locals 3

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0}, Lth1;->f()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpe1;->i:Landroid/widget/ImageView;

    const v1, 0x7f0802ab

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    iget-object v0, p0, Lpe1;->i:Landroid/widget/ImageView;

    const v1, 0x7f0802ac

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public a(I)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->A:Lcom/mxtech/videoplayer/pro/music/view/FadeInView;

    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->z:Llj1;

    iget-object v1, v1, Llj1;->d:Lkj1;

    const/4 v2, 0x5

    iget-object v1, v1, Lkj1;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, Lfg1;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->setData(Lfg1;)V

    const/4 v2, 0x4

    return-void
.end method

.method public a(II)V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0, p1, p2}, Lpe1;->a(II)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->y:Landroid/widget/TextView;

    const/4 v1, 0x0

    div-int/lit16 p1, p1, 0x3e8

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->x:Landroid/widget/TextView;

    div-int/lit16 p2, p2, 0x3e8

    const/4 v1, 0x5

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->n(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    return-void
.end method

.method public a(JJZ)V
    .locals 7

    sub-long v0, p3, p1

    const/4 v6, 0x5

    new-instance v2, Ljo0;

    sget-object v3, Lbf0;->e:Lmo0;

    const/4 v6, 0x2

    const-string v4, "metnrbi"

    const-string v4, "timerOn"

    const/4 v6, 0x6

    invoke-direct {v2, v4, v3}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    const/4 v6, 0x7

    invoke-interface {v2}, Lio0;->a()Ljava/util/Map;

    move-result-object v3

    const-wide/16 v4, 0x3e8

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x3

    div-long/2addr v0, v4

    const/4 v6, 0x7

    const-wide/16 v4, 0x3c

    div-long/2addr v0, v4

    const/4 v6, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "duration"

    const/4 v6, 0x3

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    const/4 v6, 0x1

    const-string v0, "fendgObSn"

    const-string v0, "endOfSong"

    const/4 v6, 0x5

    invoke-interface {v3, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lfo0;->a(Lio0;)V

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p5

    if-eqz p5, :cond_c

    const/4 v6, 0x2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v6, 0x4

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v6, 0x6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v6, 0x5

    const/4 p2, 0x5

    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p3

    const/4 v6, 0x7

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/4 v6, 0x2

    if-ne p3, p2, :cond_0

    const p2, 0x7f1205b1

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    const p2, 0x7f1205b2

    :goto_0
    const/4 v6, 0x2

    const/4 p3, 0x1

    const/4 v6, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v6, 0x5

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v6, 0x1

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    const-string v0, ":"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const/16 v0, 0xc

    const/4 v6, 0x7

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v6, 0x0

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    const/4 v6, 0x2

    aput-object p1, p3, p4

    invoke-virtual {p5, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    sget p2, Lmd;->l:F

    const/high16 p3, 0x41000000    # 8.0f

    mul-float p3, p3, p2

    const/4 v6, 0x6

    float-to-int p3, p3

    const/high16 p5, 0x40800000    # 4.0f

    const/4 v6, 0x3

    mul-float p2, p2, p5

    const/4 v6, 0x5

    float-to-int p2, p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p5

    const/4 v6, 0x0

    const v0, 0x1020002

    const/4 v6, 0x3

    invoke-virtual {p5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p5

    const/4 v6, 0x5

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v6, 0x5

    const/4 v1, -0x1

    invoke-static {p5, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lyi1;->a:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    const/4 v6, 0x5

    if-eqz v0, :cond_1

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p5

    const/4 v6, 0x6

    if-eqz p5, :cond_1

    sget-object p5, Lyi1;->a:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x3

    invoke-virtual {p5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p5

    const/4 v6, 0x6

    check-cast p5, Lcom/google/android/material/snackbar/Snackbar;

    const/4 v6, 0x2

    goto :goto_1

    :cond_1
    move-object p5, p1

    :goto_1
    const/4 v6, 0x0

    if-eqz p5, :cond_2

    iget-object p5, p5, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    const v0, -0xcdcdce

    const/4 v6, 0x1

    invoke-virtual {p5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    sget-object p5, Lyi1;->a:Ljava/lang/ref/WeakReference;

    if-eqz p5, :cond_3

    const/4 v6, 0x5

    invoke-virtual {p5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_3

    const/4 v6, 0x1

    sget-object p5, Lyi1;->a:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x4

    invoke-virtual {p5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p5

    const/4 v6, 0x1

    check-cast p5, Lcom/google/android/material/snackbar/Snackbar;

    const/4 v6, 0x3

    goto :goto_2

    :cond_3
    move-object p5, p1

    :goto_2
    const/4 v6, 0x7

    if-eqz p5, :cond_4

    const/4 v6, 0x2

    iget-object v0, p5, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v1, v0

    move-object v1, v0

    const/4 v6, 0x2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, p3, p4, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v6, 0x6

    iget-object p3, p5, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/4 v6, 0x5

    int-to-float p2, p2

    sget-object p3, Lyi1;->a:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    const/4 v6, 0x5

    if-eqz p3, :cond_5

    const/4 v6, 0x2

    sget-object p3, Lyi1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    const/4 v6, 0x3

    check-cast p3, Lcom/google/android/material/snackbar/Snackbar;

    goto :goto_3

    :cond_5
    move-object p3, p1

    move-object p3, p1

    :goto_3
    if-nez p3, :cond_6

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    const/4 v6, 0x1

    iget-object p3, p3, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    const/4 v6, 0x2

    if-eqz p3, :cond_a

    const/4 v6, 0x7

    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    const/4 v6, 0x5

    instance-of p5, p4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p5, :cond_7

    const/4 v6, 0x7

    check-cast p4, Landroid/graphics/drawable/GradientDrawable;

    const/4 v6, 0x4

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    instance-of p5, p4, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p5, :cond_8

    const/4 v6, 0x7

    check-cast p4, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p4

    const/4 v6, 0x0

    new-instance p5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p5, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move-object p4, p5

    const/4 v6, 0x2

    goto :goto_4

    :cond_8
    move-object p4, p1

    :goto_4
    if-eqz p4, :cond_a

    const/4 v6, 0x5

    const/4 p5, 0x0

    cmpg-float p5, p2, p5

    const/4 v6, 0x3

    if-gtz p5, :cond_9

    const/4 v6, 0x1

    const/high16 p2, 0x41400000    # 12.0f

    :cond_9
    const/4 v6, 0x6

    invoke-virtual {p4, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v6, 0x7

    invoke-virtual {p3, p4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_5
    const/4 v6, 0x6

    sget-object p2, Lyi1;->a:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x5

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    const/4 v6, 0x3

    if-eqz p2, :cond_b

    sget-object p1, Lyi1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x0

    check-cast p1, Lcom/google/android/material/snackbar/Snackbar;

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->e()V

    :cond_c
    return-void
.end method

.method public a(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    new-instance v1, Loe1;

    invoke-direct {v1, v0, p1, p0}, Loe1;-><init>(Landroid/content/Context;ZLoj1;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

.method public e(Z)V
    .locals 1

    return-void
.end method

.method public m(I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v0, 0x2

    const/4 v6, 0x7

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v6, 0x1

    if-eq p1, v0, :cond_3

    const/4 v6, 0x4

    const/4 v0, 0x4

    const/4 v6, 0x2

    if-eq p1, v0, :cond_3

    const/4 v6, 0x7

    const/4 v0, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v6, 0x4

    if-eq p1, v0, :cond_1

    const/4 v6, 0x5

    const/4 v0, 0x6

    const/4 v6, 0x6

    if-eq p1, v0, :cond_0

    const/4 v6, 0x3

    if-eq p1, v3, :cond_1

    const/4 v6, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 v6, 0x7

    goto/16 :goto_1

    :pswitch_0
    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    invoke-virtual {p1}, Lth1;->b()I

    move-result p1

    const/4 v6, 0x1

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v0

    const/4 v6, 0x7

    invoke-virtual {v0}, Lth1;->a()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->z:Llj1;

    invoke-virtual {v2, v0, p1, v1, v1}, Llj1;->a(Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :pswitch_1
    const/4 v6, 0x2

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v6, 0x3

    invoke-virtual {p1}, Lth1;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0}, Lth1;->b()I

    move-result v0

    const/4 v6, 0x1

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->z:Llj1;

    invoke-virtual {v3, p1, v0, v1, v2}, Llj1;->a(Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :pswitch_2
    const/4 v6, 0x5

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v6, 0x2

    invoke-virtual {p1}, Lth1;->b()I

    move-result p1

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->z:Llj1;

    const/4 v6, 0x6

    iget-object v2, v0, Llj1;->c:Landroidx/viewpager/widget/ViewPager;

    const/4 v6, 0x1

    invoke-virtual {v2, p1, v1}, Landroidx/viewpager/widget/ViewPager;->a(IZ)V

    iput p1, v0, Llj1;->g:I

    iget v1, v0, Llj1;->h:I

    if-ne p1, v1, :cond_7

    const/4 v6, 0x2

    const/4 p1, -0x1

    iput p1, v0, Llj1;->h:I

    goto/16 :goto_2

    :pswitch_3
    const/4 v6, 0x0

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v0

    const/4 v6, 0x3

    invoke-virtual {v0}, Lth1;->a()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v2

    invoke-virtual {v2}, Lth1;->b()I

    move-result v2

    const/4 v6, 0x0

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->B:Lhj1;

    const/4 v6, 0x2

    invoke-virtual {v3}, Lhj1;->l()V

    const/4 v6, 0x5

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->z:Llj1;

    invoke-virtual {v3, v0, v2, v1, v1}, Llj1;->a(Ljava/util/List;IZZ)V

    const/16 v2, 0x15

    if-ne p1, v2, :cond_7

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v6, 0x2

    if-eqz p1, :cond_7

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v6, 0x2

    invoke-virtual {p1, v1}, Lth1;->a(Z)V

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v6, 0x1

    invoke-static {p1}, Lnq0;->a(Landroid/app/Activity;)Z

    move-result p1

    const/4 v6, 0x5

    if-eqz p1, :cond_7

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 v6, 0x7

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v6, 0x2

    invoke-virtual {p1}, Lth1;->a()Ljava/util/List;

    move-result-object p1

    const/4 v6, 0x4

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v0

    const/4 v6, 0x6

    invoke-virtual {v0}, Lth1;->b()I

    move-result v0

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->C:Lgj1;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfg1;

    invoke-virtual {v1, p1}, Lgj1;->a(Lfg1;)V

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {v0}, Lth1;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4}, Lth1;->b()I

    move-result v4

    const/4 v6, 0x5

    if-ne p1, v3, :cond_2

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->z:Llj1;

    invoke-virtual {v2, v0, v4, v1, v1}, Llj1;->a(Ljava/util/List;IZZ)V

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->z:Llj1;

    const/4 v6, 0x2

    invoke-virtual {v3, v0, v4, v2, v1}, Llj1;->a(Ljava/util/List;IZZ)V

    :goto_0
    const/4 v6, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->B:Lhj1;

    invoke-virtual {v1}, Lhj1;->l()V

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->C:Lgj1;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x2

    check-cast v0, Lfg1;

    const/4 v6, 0x6

    invoke-virtual {v1, v0}, Lgj1;->a(Lfg1;)V

    const/4 v6, 0x5

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0}, Lth1;->h()I

    move-result v0

    const/4 v6, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->z:Llj1;

    iget-object v3, v2, Llj1;->d:Lkj1;

    const/4 v6, 0x4

    iget v4, v2, Llj1;->g:I

    const/4 v6, 0x7

    invoke-virtual {v3, v4}, Lkj1;->a(I)Lkj1$a;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lkj1$a;->b:Lcom/mxtech/videoplayer/pro/music/view/DiskView;

    iput v1, v3, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->v:I

    const/4 v6, 0x5

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    const/4 v6, 0x2

    iput-wide v4, v3, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->s:J

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_4
    const/4 v6, 0x0

    iput v1, v2, Llj1;->i:I

    const/4 v6, 0x2

    invoke-virtual {v2}, Llj1;->d()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->B:Lhj1;

    const/4 v6, 0x2

    iget-object v1, v1, Lhj1;->t:Lsv1;

    const/4 v6, 0x6

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    const/4 v6, 0x5

    goto :goto_1

    :cond_5
    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v1

    const/4 v6, 0x3

    invoke-virtual {v1}, Lth1;->h()I

    move-result v1

    const/4 v6, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->z:Llj1;

    const/4 v6, 0x5

    iget-object v3, v2, Llj1;->d:Lkj1;

    iget v4, v2, Llj1;->g:I

    const/4 v6, 0x5

    invoke-virtual {v3, v4}, Lkj1;->a(I)Lkj1$a;

    move-result-object v3

    const/4 v6, 0x3

    if-eqz v3, :cond_6

    const/4 v6, 0x0

    iget-object v3, v3, Lkj1$a;->b:Lcom/mxtech/videoplayer/pro/music/view/DiskView;

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->a()V

    :cond_6
    iput v0, v2, Llj1;->i:I

    const/4 v6, 0x2

    invoke-virtual {v2}, Llj1;->c()V

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->B:Lhj1;

    iget-object v0, v0, Lhj1;->t:Lsv1;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    :goto_1
    invoke-super {p0, p1}, Lpe1;->m(I)V

    :cond_7
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x7

    div-int/lit16 v0, p1, 0xe10

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v6, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v0, v1

    :goto_0
    const/4 v6, 0x6

    rem-int/lit16 p1, p1, 0xe10

    div-int/lit8 v2, p1, 0x3c

    if-lez v2, :cond_1

    const/4 v6, 0x6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v6, 0x1

    rem-int/lit8 p1, p1, 0x3c

    const/4 v6, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x7

    const-string v4, ":"

    const-string v4, ":"

    if-nez v3, :cond_2

    const/4 v6, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v6, 0x6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x6

    const-string v3, "0"

    const-string v3, "0"

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v6, 0x6

    if-nez v0, :cond_3

    const-string v0, "0:"

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    const-string v0, "00:"

    const-string v0, "00:"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v6, 0x6

    if-lez v0, :cond_5

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v5, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/4 v6, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_7

    const/4 v6, 0x5

    const-string p1, "00"

    const-string p1, "00"

    :cond_6
    :goto_3
    const/4 v6, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v5, :cond_6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :goto_4
    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    new-instance v1, Lxf1;

    invoke-direct {v1, v0, p0}, Lxf1;-><init>(Landroid/content/Context;Lxf1$a;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    new-instance v0, Ljo0;

    const/4 v3, 0x7

    sget-object v1, Lbf0;->e:Lmo0;

    const-string v2, "timerPanelShown"

    invoke-direct {v0, v2, v1}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    invoke-static {v0}, Lfo0;->a(Lio0;)V

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 3

    const/4 v2, 0x6

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v0

    invoke-virtual {v0}, Lth1;->g()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->u:Landroid/widget/ImageView;

    const/4 v2, 0x1

    const v1, 0x7f0802f7

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->J:I

    if-ne p1, v0, :cond_1

    const/4 v2, 0x4

    const v0, 0x7f1205a6

    const/4 v2, 0x0

    invoke-static {v0}, Lgq0;->a(I)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->u:Landroid/widget/ImageView;

    const v1, 0x7f0802f6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    invoke-static {}, Lth1;->m()Lth1;

    move-result-object v0

    const/4 v2, 0x0

    iget-boolean v1, v0, Lth1;->f:Z

    const/4 v2, 0x7

    if-eqz v1, :cond_2

    iget-object v0, v0, Lth1;->b:Lei1;

    iget-object v0, v0, Lei1;->b:Lgi1;

    iget v0, v0, Lgi1;->a:I

    const/4 v2, 0x3

    and-int/lit8 v0, v0, 0x3

    const/4 v2, 0x5

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    move v2, v1

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->t:Landroid/widget/ImageView;

    const v1, 0x7f0802e7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->K:I

    const/4 v2, 0x5

    if-ne p1, v0, :cond_5

    const/4 v2, 0x3

    const p1, 0x7f120380

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->t:Landroid/widget/ImageView;

    const/4 v2, 0x5

    const v1, 0x7f0802e5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->K:I

    const/4 v2, 0x6

    if-ne p1, v0, :cond_5

    const p1, 0x7f12037d

    :goto_2
    invoke-static {p1}, Lgq0;->a(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Lpe1;->onClick(Landroid/view/View;)V

    const/4 v6, 0x2

    goto/16 :goto_4

    :sswitch_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->B:Lhj1;

    invoke-virtual {p1}, Lhj1;->k()V

    const/4 v6, 0x6

    goto/16 :goto_4

    :sswitch_1
    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v6, 0x0

    invoke-virtual {p1}, Lth1;->l()V

    const/4 v6, 0x3

    iget p1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->J:I

    const/4 v6, 0x1

    goto/16 :goto_3

    :sswitch_2
    iget-object p1, p0, Lpe1;->o:Lfg1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x6

    invoke-virtual {p1, v0}, Lfg1;->a(Landroid/content/Context;)V

    const/4 v6, 0x2

    goto/16 :goto_4

    :sswitch_3
    const/4 v6, 0x0

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v6, 0x6

    iget-boolean v0, p1, Lth1;->f:Z

    if-eqz v0, :cond_3

    const/4 v6, 0x3

    iget-object v0, p1, Lth1;->d:Lfi1;

    const/4 v6, 0x3

    iget-object v3, v0, Lfi1;->b:Lgi1;

    const/4 v6, 0x1

    iget v3, v3, Lgi1;->a:I

    const/4 v6, 0x5

    and-int/lit8 v3, v3, 0x3

    shl-int/2addr v3, v2

    const/4 v6, 0x4

    and-int/lit8 v4, v3, 0x3

    if-nez v4, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v6, 0x3

    iget-object v3, v0, Lfi1;->b:Lgi1;

    const/4 v6, 0x7

    iget v4, v3, Lgi1;->a:I

    and-int/lit8 v4, v4, -0x4

    const/4 v6, 0x7

    or-int/2addr v4, v2

    const/4 v6, 0x2

    iput v4, v3, Lgi1;->a:I

    const/4 v6, 0x1

    iget-object v0, v0, Lfi1;->a:Lbi1;

    invoke-virtual {v0}, Lbi1;->a()Lfg1;

    move-result-object v0

    const/4 v6, 0x3

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v3, "LdocldetCioiokpa"

    const-string v3, "audioLoopClicked"

    invoke-static {v3}, Ltj1;->a(Ljava/lang/String;)Lio0;

    move-result-object v3

    const/4 v6, 0x6

    sget-object v4, Lyt0;->f:Lyt0;

    if-ne v4, v4, :cond_2

    const/4 v6, 0x0

    iget-object v4, v0, Lfg1;->c:Lcg1;

    const/4 v6, 0x1

    iget-object v4, v4, Lcg1;->d:Ljava/lang/String;

    const/4 v6, 0x6

    goto :goto_1

    :cond_2
    const/4 v6, 0x3

    iget-object v4, v0, Lfg1;->c:Lcg1;

    iget-object v4, v4, Lcg1;->c:Ljava/lang/String;

    :goto_1
    const-string v5, "IDpmit"

    const-string v5, "itemID"

    invoke-static {v3, v5, v4}, Ltj1;->a(Lio0;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lfg1;->c:Lcg1;

    const/4 v6, 0x0

    iget-object v0, v0, Lcg1;->d:Ljava/lang/String;

    const-string v4, "itemName"

    invoke-static {v3, v4, v0}, Ltj1;->a(Lio0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x6

    const-string v0, "itemType"

    const-string v4, "suillacmotc"

    const-string v4, "local_music"

    const/4 v6, 0x5

    invoke-static {v3, v0, v4}, Ltj1;->a(Lio0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x3

    const-string v2, "deom"

    const-string v2, "mode"

    invoke-static {v3, v2, v0}, Ltj1;->a(Lio0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-static {v3}, Lfo0;->a(Lio0;)V

    :cond_3
    :goto_2
    iget-boolean v0, p1, Lth1;->f:Z

    if-eqz v0, :cond_4

    const/4 v6, 0x6

    iget-object p1, p1, Lth1;->b:Lei1;

    iget-object p1, p1, Lei1;->b:Lgi1;

    const/4 v6, 0x5

    iget p1, p1, Lgi1;->a:I

    const/4 v6, 0x0

    and-int/lit8 v1, p1, 0x3

    :cond_4
    const/4 v6, 0x2

    sget-object p1, Lg90;->l:Lg90;

    invoke-static {p1}, Lsj1;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v6, 0x5

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v6, 0x1

    const-string v0, "lssoipngo_i_el"

    const-string v0, "is_single_loop"

    const/4 v6, 0x4

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget p1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->K:I

    :goto_3
    const/4 v6, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->o(I)V

    goto/16 :goto_4

    :sswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :sswitch_5
    const/4 v6, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v6, 0x5

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v6, 0x6

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v6, 0x3

    new-instance p1, Lpd1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/service/PlayService;->E()Lis0;

    move-result-object v1

    const/4 v6, 0x6

    const/4 v2, 0x0

    const-string v3, "emPmcalurys"

    const-string v3, "musicPlayer"

    const/4 v6, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, Lpd1;-><init>(Landroid/content/Context;Lis0;Lqt0;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->H:Lpd1;

    const/4 v6, 0x3

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v6, 0x5

    if-eqz v0, :cond_6

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->H:Lpd1;

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v2, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->H:Lpd1;

    :cond_6
    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->H:Lpd1;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v6, 0x1

    new-instance p1, Ljo0;

    const/4 v6, 0x6

    sget-object v0, Lbf0;->e:Lmo0;

    const-string v1, "equalizerMusicPlayerClicked"

    invoke-direct {p1, v1, v0}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    invoke-static {p1}, Lfo0;->a(Lio0;)V

    const/4 v6, 0x4

    goto :goto_4

    :sswitch_6
    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->C:Lgj1;

    const/4 v6, 0x3

    invoke-virtual {p1}, Lh32;->k()V

    const/4 v6, 0x5

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->F:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->G:Landroid/view/View;

    const/16 v0, 0x8

    const/4 v6, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x4

    sget-object p1, Lg90;->l:Lg90;

    const/4 v6, 0x1

    invoke-static {p1}, Lio1;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v6, 0x3

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v6, 0x1

    const-string v0, "hseao_rgtli_dgyiawpp_eo_emn"

    const-string v0, "timer_guide_play_page_shown"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->F:Z

    :cond_7
    :goto_4
    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a004c -> :sswitch_7
        0x7f0a01bd -> :sswitch_6
        0x7f0a01fe -> :sswitch_5
        0x7f0a0399 -> :sswitch_4
        0x7f0a03a5 -> :sswitch_3
        0x7f0a03a6 -> :sswitch_2
        0x7f0a03a7 -> :sswitch_1
        0x7f0a0430 -> :sswitch_0
        0x7f0a0431 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0, p1}, Lpe1;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v2, 0x3

    iget-boolean p1, p1, Lth1;->f:Z

    const/4 v2, 0x2

    if-nez p1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance p1, Lhj1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x7

    invoke-direct {p1, v0}, Lhj1;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->B:Lhj1;

    const/4 v2, 0x2

    new-instance p1, Lgj1;

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lgj1;-><init>(Landroid/app/Activity;)V

    const/4 v2, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->C:Lgj1;

    new-instance p1, Ll32;

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, "epgetbdila"

    const-string v1, "detailpage"

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1}, Ll32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->D:Ll32;

    const/4 v2, 0x5

    new-instance p1, Lq32;

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x5

    invoke-direct {p1, v0, v1}, Lq32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->E:Lq32;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lpe1;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, Lpe1;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->z:Llj1;

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->D:Ll32;

    const/4 v2, 0x4

    const/4 v2, 0x1

    const/4 v4, 0x5

    iput-boolean v2, v0, Lh32;->p:Z

    const/4 v4, 0x2

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object v3

    invoke-virtual {v3, v0}, Lb12;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->H:Lpd1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->H:Lpd1;

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v4, 0x3

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->H:Lpd1;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->C:Lgj1;

    iput-boolean v2, v0, Lh32;->p:Z

    const/4 v4, 0x6

    iget-object v2, v0, Lgj1;->s:Lzh1;

    const/4 v4, 0x2

    iget-object v3, v2, Lzh1;->e:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lzh1;->e:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v4, 0x6

    iput-object v1, v0, Lgj1;->K:Lfg1;

    const/4 v4, 0x6

    return-void

    :cond_2
    const/4 v4, 0x3

    throw v1
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->O:Landroid/os/Handler;

    const/4 v2, 0x3

    new-instance v1, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment$b;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment$b;-><init>(Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    return-void
.end method

.method public v()Z
    .locals 2

    const/4 v0, 0x1

    return v0
.end method

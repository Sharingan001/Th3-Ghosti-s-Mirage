.class public Lcom/mxtech/videoplayer/fastscroll/FastScroller;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/fastscroll/FastScroller$d;,
        Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;
    }
.end annotation


# instance fields
.field public final c:Lqu0;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Lru0;

.field public r:Lsu0;

.field public s:Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;

.field public t:Lcom/mxtech/videoplayer/fastscroll/FastScroller$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lqu0;

    invoke-direct {p3, p0}, Lqu0;-><init>(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->c:Lqu0;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->n:Z

    iput-boolean p3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->o:Z

    iput p3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->p:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    sget-object v0, Lbt0;->fastscroll__fastScroller:[I

    sget v1, Lns0;->fastscroll__style:I

    invoke-virtual {p1, p2, v0, v1, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget p2, Lbt0;->fastscroll__fastScroller_fastscroll__bubbleColor:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->j:I

    sget p2, Lbt0;->fastscroll__fastScroller_fastscroll__handleColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->i:I

    sget p2, Lbt0;->fastscroll__fastScroller_fastscroll__backgroundColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:I

    sget p2, Lbt0;->fastscroll__fastScroller_fastscroll__bubbleTextAppearance:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lqs0;->fastscroll__handle_inset:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    move v5, p1

    :goto_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->b()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lqs0;->fastscroll__handle_inset:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    move v2, p3

    :goto_1
    new-instance p1, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lrs0;->fastscroll_default_background:I

    invoke-static {p2, p3}, Lw5;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lpu0;

    invoke-direct {p1}, Lpu0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setViewProvider(Lru0;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->a()V

    const/4 v0, 0x4

    return-void
.end method

.method private setRecyclerViewPosition(F)V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x4

    if-nez v0, :cond_0

    const/4 v4, 0x2

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    add-int/lit8 v2, v0, -0x1

    int-to-float v2, v2

    const/4 v4, 0x5

    int-to-float v0, v0

    const/4 v4, 0x0

    mul-float v0, v0, p1

    const/4 v4, 0x0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v1, v2, v0}, Lgq0;->a(FFF)F

    move-result v0

    const/4 v4, 0x0

    float-to-int v0, v0

    const/4 v4, 0x2

    iget v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->p:I

    const/4 v4, 0x5

    if-eq v0, v1, :cond_2

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->u()I

    move-result v1

    const/4 v4, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v2

    const/4 v4, 0x5

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->v()I

    move-result v2

    const/4 v4, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    const/4 v4, 0x6

    int-to-float v3, v3

    const/4 v4, 0x6

    mul-float p1, p1, v3

    float-to-int p1, p1

    if-lt v0, v1, :cond_1

    if-gt v0, v2, :cond_1

    const/4 v4, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x2

    sub-int v1, v0, v1

    const/4 v4, 0x2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const/4 v4, 0x1

    sub-int/2addr v1, p1

    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->e(I)V

    :goto_0
    const/4 v4, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->p:I

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->r:Lsu0;

    const/4 v4, 0x3

    if-eqz p1, :cond_3

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v4, 0x5

    invoke-interface {p1, v0}, Lsu0;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v4, 0x2

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    iget-object v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    move v2, v0

    :goto_1
    iput-boolean v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->o:Z

    const/4 v2, 0x7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->o:Z

    if-nez v0, :cond_2

    const/4 v2, 0x4

    const/4 v0, 0x4

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    const/4 v2, 0x2

    return-void
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, Lc;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x7

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public b()Z
    .locals 3

    iget v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->m:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x2

    if-ne v0, v3, :cond_0

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->n:Z

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x5

    if-eq v0, v2, :cond_1

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x7

    const/4 v3, 0x3

    :cond_1
    iput-boolean v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->n:Z

    :goto_0
    const/4 v4, 0x1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->n:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->s:Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x4

    invoke-interface {v0, v2}, Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;->a(Z)V

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->q:Lru0;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lru0;->e()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->s:Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    const/4 v4, 0x2

    invoke-interface {v0, v1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;->a(Z)V

    :cond_4
    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->t:Lcom/mxtech/videoplayer/fastscroll/FastScroller$d;

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller$d;->a()V

    :cond_5
    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->q:Lru0;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lru0;->d()V

    :goto_1
    const/4 v4, 0x1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v4, 0x6

    return p1
.end method

.method public getViewProvider()Lru0;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->q:Lru0;

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    const/4 v0, 0x7

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    const/4 v0, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->q:Lru0;

    const/4 v0, 0x0

    check-cast p1, Lpu0;

    if-eqz p1, :cond_4

    const/4 v0, 0x4

    const/4 p1, 0x0

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->h:I

    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->g:Landroid/widget/TextView;

    const/4 v0, 0x4

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    iget p3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->j:I

    const/4 v0, 0x2

    if-eq p3, p2, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->a(Landroid/view/View;I)V

    :cond_0
    iget p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->i:I

    if-eq p1, p2, :cond_1

    const/4 v0, 0x4

    iget-object p3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    const/4 v0, 0x6

    invoke-virtual {p0, p3, p1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->a(Landroid/view/View;I)V

    :cond_1
    const/4 v0, 0x5

    iget p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:I

    const/4 v0, 0x1

    invoke-virtual {p0, p0, p1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->a(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iget p3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->l:I

    const/4 v0, 0x4

    if-eq p3, p2, :cond_2

    invoke-static {p1, p3}, Lc;->d(Landroid/widget/TextView;I)V

    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isInEditMode()Z

    move-result p1

    const/4 v0, 0x4

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->n:Z

    const/4 v0, 0x2

    if-nez p1, :cond_3

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->c:Lqu0;

    iget-object p2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Lqu0;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    const/4 v0, 0x7

    return-void

    :cond_4
    const/4 v0, 0x2

    const/4 p1, 0x0

    const/4 v0, 0x7

    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v6, 0x3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v6, 0x5

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v6, 0x5

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v6, 0x2

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->q:Lru0;

    const/4 v6, 0x0

    invoke-virtual {p1}, Lru0;->c()Lou0;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    const/4 v6, 0x6

    invoke-virtual {p1}, Lru0;->c()Lou0;

    move-result-object v1

    const/4 v6, 0x6

    iget-object v1, v1, Lou0;->a:Ltu0;

    const/4 v6, 0x3

    iget-object v2, v1, Ltu0;->b:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    if-eqz v2, :cond_1

    const/4 v6, 0x5

    iget-boolean v2, v2, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->o:Z

    if-eqz v2, :cond_1

    const/4 v6, 0x6

    invoke-virtual {v1}, Ltu0;->b()V

    const/4 v6, 0x1

    iget-object v1, v1, Ltu0;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    const/4 v6, 0x3

    invoke-virtual {p1}, Lru0;->a()Lou0;

    move-result-object v1

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    invoke-virtual {p1}, Lru0;->a()Lou0;

    move-result-object p1

    const/4 v6, 0x2

    iget-object p1, p1, Lou0;->a:Ltu0;

    iget-object v1, p1, Ltu0;->b:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    if-eqz v1, :cond_2

    const/4 v6, 0x5

    iget-boolean v1, v1, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->o:Z

    if-eqz v1, :cond_2

    const/4 v6, 0x3

    invoke-virtual {p1}, Ltu0;->b()V

    iget-object p1, p1, Ltu0;->c:Landroid/animation/AnimatorSet;

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    const/4 v6, 0x0

    sget-boolean p1, Lmd;->q:Z

    const/4 v6, 0x2

    if-eqz p1, :cond_3

    new-instance p1, Landroid/os/Handler;

    const/4 v6, 0x4

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    const/4 v6, 0x5

    new-instance v1, Lcom/mxtech/videoplayer/fastscroll/FastScroller$b;

    const/4 v6, 0x4

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller$b;-><init>(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    const-wide/16 v2, 0xc8

    const/4 v6, 0x7

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return v0

    :cond_4
    const/4 v6, 0x5

    return v2

    :cond_5
    :goto_0
    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_7

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->q:Lru0;

    invoke-virtual {v1}, Lru0;->c()Lou0;

    move-result-object v4

    const/4 v6, 0x7

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lru0;->c()Lou0;

    move-result-object v4

    const/4 v6, 0x7

    iget-object v4, v4, Lou0;->a:Ltu0;

    invoke-virtual {v4}, Ltu0;->a()V

    :cond_6
    invoke-virtual {v1}, Lru0;->a()Lou0;

    move-result-object v4

    const/4 v6, 0x1

    if-eqz v4, :cond_7

    const/4 v6, 0x6

    invoke-virtual {v1}, Lru0;->a()Lou0;

    move-result-object v1

    const/4 v6, 0x1

    iget-object v1, v1, Lou0;->a:Ltu0;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ltu0;->a()V

    :cond_7
    const/4 v6, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->b()Z

    move-result v1

    const/4 v6, 0x7

    if-eqz v1, :cond_8

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    const/4 v6, 0x5

    iget-object v4, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    new-array v5, v3, [I

    const/4 v6, 0x5

    aput v2, v5, v2

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v2

    const/4 v6, 0x0

    float-to-int v2, v2

    const/4 v6, 0x4

    aput v2, v5, v0

    const/4 v6, 0x4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v6, 0x4

    check-cast v2, Landroid/view/View;

    const/4 v6, 0x6

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v5, v0

    int-to-float v2, v2

    const/4 v6, 0x2

    sub-float/2addr p1, v2

    iget-object v2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    const/4 v6, 0x3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v6, 0x1

    div-int/2addr v2, v3

    const/4 v6, 0x1

    int-to-float v2, v2

    sub-float/2addr p1, v2

    const/4 v6, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    new-array v3, v3, [I

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v4

    const/4 v6, 0x2

    float-to-int v4, v4

    const/4 v6, 0x5

    aput v4, v3, v2

    const/4 v6, 0x6

    aput v2, v3, v0

    const/4 v6, 0x7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v6, 0x3

    check-cast v1, Landroid/view/View;

    const/4 v6, 0x7

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v3, v2

    const/4 v6, 0x2

    int-to-float v1, v1

    const/4 v6, 0x0

    sub-float/2addr p1, v1

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    const/4 v6, 0x4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_1
    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setScrollerPosition(F)V

    const/4 v6, 0x2

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerViewPosition(F)V

    const/4 v6, 0x0

    return v0
.end method

.method public setBubbleColor(I)V
    .locals 1

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->j:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    const/4 v0, 0x0

    return-void
.end method

.method public setBubbleTextAppearance(I)V
    .locals 1

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->l:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    const/4 v0, 0x0

    return-void
.end method

.method public setFastScrollListener(Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->s:Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;

    return-void
.end method

.method public setFastScrollStateListener(Lcom/mxtech/videoplayer/fastscroll/FastScroller$d;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->t:Lcom/mxtech/videoplayer/fastscroll/FastScroller$d;

    return-void
.end method

.method public setHandleColor(I)V
    .locals 1

    const/4 v0, 0x5

    iput p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->i:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    const/4 v0, 0x7

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->m:I

    if-nez p1, :cond_0

    const/4 v0, 0x6

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x6

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iput-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lve;

    invoke-direct {v0}, Lve;-><init>()V

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x6

    iput-wide v1, v0, Landroidx/recyclerview/widget/RecyclerView$i;->f:J

    iput-wide v1, v0, Landroidx/recyclerview/widget/RecyclerView$i;->e:J

    const/4 v3, 0x5

    const/4 v1, 0x0

    iput-boolean v1, v0, Lof;->g:Z

    iget-object v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$i;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const/4 v3, 0x4

    instance-of v0, v0, Lsu0;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Lsu0;

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->r:Lsu0;

    :cond_0
    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->c:Lqu0;

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$p;)V

    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->a()V

    new-instance v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller$a;-><init>(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method public setScrollerPosition(F)V
    .locals 6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroid/view/View;

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    const/4 v5, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroid/view/View;

    const/4 v5, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v5, 0x7

    sub-int/2addr v2, v3

    const/4 v5, 0x4

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    const/4 v5, 0x4

    iget-object v4, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    const/4 v5, 0x7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    int-to-float v3, v3

    mul-float v3, v3, p1

    iget v4, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->h:I

    int-to-float v4, v4

    const/4 v5, 0x3

    add-float/2addr v3, v4

    invoke-static {v1, v2, v3}, Lgq0;->a(FFF)F

    move-result v2

    const/4 v5, 0x6

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    :cond_0
    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    const/4 v5, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    const/4 v5, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v5, 0x0

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    const/4 v5, 0x4

    iget-object v4, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    const/4 v5, 0x3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x7

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/4 v5, 0x6

    mul-float p1, p1, v3

    invoke-static {v1, v2, p1}, Lgq0;->a(FFF)F

    move-result p1

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroid/view/View;

    const/4 v5, 0x3

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    const/4 v5, 0x5

    iget-object v3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v5, 0x6

    sub-int/2addr v2, v3

    const/4 v5, 0x2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v3

    const/4 v5, 0x1

    iget-object v4, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    const/4 v5, 0x7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v5, 0x5

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    int-to-float v3, v3

    mul-float v3, v3, p1

    const/4 v5, 0x5

    iget v4, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->h:I

    const/4 v5, 0x0

    int-to-float v4, v4

    add-float/2addr v3, v4

    const/4 v5, 0x3

    invoke-static {v1, v2, v3}, Lgq0;->a(FFF)F

    move-result v2

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    :cond_2
    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    const/4 v5, 0x5

    iget-object v3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v5, 0x2

    sub-int/2addr v2, v3

    const/4 v5, 0x3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    const/4 v5, 0x6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v5, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/4 v5, 0x6

    mul-float p1, p1, v3

    const/4 v5, 0x4

    invoke-static {v1, v2, p1}, Lgq0;->a(FFF)F

    move-result p1

    const/4 v5, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    :goto_0
    const/4 v5, 0x7

    return-void
.end method

.method public setViewProvider(Lru0;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->q:Lru0;

    iput-object p0, p1, Lru0;->a:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroid/view/View;

    const/4 v4, 0x4

    check-cast p1, Lpu0;

    const/4 v4, 0x3

    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Lru0;->b()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x3

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

    iput-object v1, p1, Lpu0;->d:Landroid/view/View;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lru0;->b()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x7

    sget v3, Lrs0;->fastscroll__default_handle:I

    invoke-static {v2, v3}, Lw5;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lru0;->b()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p1, Lru0;->a:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->b()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v4, 0x4

    sget v2, Lqs0;->fastscroll__handle_width:I

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    sget v2, Lqs0;->fastscroll__handle_height:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v4, 0x7

    invoke-virtual {p1}, Lru0;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x3

    iget-object v3, p1, Lru0;->a:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v4, 0x0

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->b()Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_1

    const/4 v4, 0x3

    sget v3, Lqs0;->fastscroll__handle_height:I

    goto :goto_1

    :cond_1
    sget v3, Lqs0;->fastscroll__handle_width:I

    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v4, 0x2

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p1, Lpu0;->d:Landroid/view/View;

    const/4 v4, 0x6

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x7

    iget-object p1, p1, Lpu0;->d:Landroid/view/View;

    iput-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    const/4 v4, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->g:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroid/view/View;

    const/4 v4, 0x5

    if-eqz p1, :cond_2

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->f:Landroid/view/View;

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v4, 0x4

    return-void
.end method

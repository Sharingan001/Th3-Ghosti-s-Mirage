.class public Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$b;,
        Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;
    }
.end annotation


# instance fields
.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Path;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Path;

.field public g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$b;

.field public z:Landroid/graphics/Region;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:Landroid/graphics/Region;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    sget-object v2, Lbt0;->BubbleLayout:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lbt0;->BubbleLayout_lookAt:I

    sget-object p3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    iget p3, p3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->c:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget-object p3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p2, v0, :cond_2

    if-eq p2, v3, :cond_1

    if-eq p2, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->f:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->e:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->d:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    :goto_0
    iput-object p3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    sget p2, Lbt0;->BubbleLayout_lookPositionReverse:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:Z

    sget p2, Lbt0;->BubbleLayout_lookPosition:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->o:I

    sget p2, Lbt0;->BubbleLayout_lookWidth:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {p3, v1}, Lio1;->b(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:I

    sget p2, Lbt0;->BubbleLayout_lookLength:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v1}, Lio1;->b(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    sget p2, Lbt0;->BubbleLayout_shadowRadius:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const v1, 0x40533333    # 3.3f

    invoke-static {p3, v1}, Lio1;->b(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->s:I

    sget p2, Lbt0;->BubbleLayout_shadowX:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p3, v1}, Lio1;->b(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->t:I

    sget p2, Lbt0;->BubbleLayout_shadowY:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v1}, Lio1;->b(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->u:I

    sget p2, Lbt0;->BubbleLayout_bubbleRadius:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {p3, v1}, Lio1;->b(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->v:I

    sget p2, Lbt0;->BubbleLayout_bubblePadding:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p3, v1}, Lio1;->b(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->h:I

    sget p2, Lbt0;->BubbleLayout_shadowLayerColor:I

    const p3, -0x777778

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->r:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lbt0;->BubbleLayout_bubbleColor:I

    sget v1, Lps0;->mxskin__guide_bg_color__light:I

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-static {p3}, Lam0;->a(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->w:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->c:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->e:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    iget p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->h:I

    mul-int/lit8 p1, p1, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_6

    if-eq p2, v0, :cond_5

    if-eq p2, v3, :cond_4

    if-eq p2, v2, :cond_3

    goto :goto_1

    :cond_3
    iget p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p1, p1, p1, p2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    goto :goto_1

    :cond_4
    iget p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p1, p1, p2, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    goto :goto_1

    :cond_5
    iget p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p1, p2, p1, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    goto :goto_1

    :cond_6
    iget p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2, p1, p1, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->c:Landroid/graphics/Paint;

    const/4 v5, 0x0

    new-instance v1, Landroid/graphics/CornerPathEffect;

    const/4 v5, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->v:I

    const/4 v5, 0x3

    int-to-float v2, v2

    const/4 v5, 0x5

    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->s:I

    const/4 v5, 0x0

    int-to-float v1, v1

    const/4 v5, 0x7

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->t:I

    int-to-float v2, v2

    const/4 v5, 0x7

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->u:I

    int-to-float v3, v3

    iget v4, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->r:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->e:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/CornerPathEffect;

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x4

    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    sget-object v1, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->d:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v5, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v5, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:I

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    sget-object v1, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->e:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v5, 0x1

    if-ne v0, v1, :cond_1

    const/4 v5, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x6

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->l:I

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->i:I

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v5, 0x4

    sget-object v3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->f:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v5, 0x3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    goto :goto_2

    :cond_2
    const/4 v5, 0x6

    const/4 v1, 0x0

    :goto_2
    const/4 v5, 0x4

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    const/4 v5, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->j:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    sget-object v3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    if-ne v1, v3, :cond_3

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    :cond_3
    const/4 v5, 0x6

    sub-int/2addr v0, v2

    const/4 v5, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->c:Landroid/graphics/Paint;

    const/4 v5, 0x1

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->w:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->e:Landroid/graphics/Paint;

    const/4 v5, 0x5

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->w:I

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v5, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    const/4 v5, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->o:I

    const/4 v5, 0x1

    sub-int/2addr v0, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    sub-int/2addr v2, v1

    goto :goto_3

    :cond_4
    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->o:I

    const/4 v5, 0x4

    move v2, v0

    move v2, v0

    :goto_3
    const/4 v5, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    const/4 v5, 0x0

    add-int v3, v0, v1

    iget v4, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    const/4 v5, 0x4

    if-le v3, v4, :cond_5

    sub-int v0, v4, v1

    :cond_5
    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->h:I

    if-le v0, v1, :cond_6

    const/4 v5, 0x2

    goto :goto_4

    :cond_6
    const/4 v5, 0x6

    move v0, v1

    :goto_4
    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:I

    const/4 v5, 0x6

    add-int v3, v2, v1

    const/4 v5, 0x3

    iget v4, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    if-le v3, v4, :cond_7

    const/4 v5, 0x2

    sub-int v2, v4, v1

    :cond_7
    const/4 v5, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->h:I

    if-le v2, v1, :cond_8

    const/4 v5, 0x3

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    move v2, v1

    move v2, v1

    :goto_5
    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_c

    const/4 v4, 0x1

    move v5, v4

    if-eq v1, v4, :cond_b

    if-eq v1, v3, :cond_a

    const/4 v5, 0x6

    const/4 v0, 0x3

    const/4 v5, 0x2

    if-eq v1, v0, :cond_9

    const/4 v5, 0x1

    goto/16 :goto_9

    :cond_9
    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    const/4 v5, 0x3

    int-to-float v1, v2

    const/4 v5, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    const/4 v5, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:I

    div-int/2addr v1, v3

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    int-to-float v2, v2

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:I

    const/4 v5, 0x4

    div-int/2addr v1, v3

    const/4 v5, 0x0

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    const/4 v5, 0x4

    neg-int v2, v2

    int-to-float v2, v2

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    int-to-float v1, v1

    const/4 v5, 0x7

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    int-to-float v2, v2

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    int-to-float v1, v1

    const/4 v5, 0x4

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->l:I

    const/4 v5, 0x6

    int-to-float v2, v2

    const/4 v5, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:I

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->l:I

    int-to-float v2, v2

    const/4 v5, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:I

    const/4 v5, 0x6

    int-to-float v1, v1

    const/4 v5, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    :goto_6
    const/4 v5, 0x6

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v5, 0x6

    goto/16 :goto_9

    :cond_a
    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    const/4 v5, 0x2

    int-to-float v2, v2

    const/4 v5, 0x1

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    const/4 v5, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    const/4 v5, 0x7

    int-to-float v2, v2

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    const/4 v5, 0x0

    int-to-float v1, v1

    const/4 v5, 0x7

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:I

    div-int/2addr v2, v3

    const/4 v5, 0x2

    int-to-float v2, v2

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    const/4 v5, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:I

    const/4 v5, 0x5

    div-int/2addr v2, v3

    int-to-float v2, v2

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    const/4 v5, 0x5

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    const/4 v5, 0x0

    int-to-float v1, v1

    const/4 v5, 0x0

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    const/4 v5, 0x5

    int-to-float v2, v2

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    const/4 v5, 0x2

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:I

    const/4 v5, 0x0

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    const/4 v5, 0x2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:I

    const/4 v5, 0x5

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->l:I

    const/4 v5, 0x6

    int-to-float v2, v2

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    const/4 v5, 0x2

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    const/4 v5, 0x2

    goto :goto_8

    :cond_b
    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    int-to-float v1, v2

    const/4 v5, 0x4

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->l:I

    const/4 v5, 0x0

    int-to-float v2, v2

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    const/4 v5, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->l:I

    const/4 v5, 0x7

    int-to-float v2, v2

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    const/4 v5, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:I

    const/4 v5, 0x5

    div-int/2addr v1, v3

    int-to-float v1, v1

    const/4 v5, 0x1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    const/4 v5, 0x5

    neg-int v2, v2

    const/4 v5, 0x0

    int-to-float v2, v2

    const/4 v5, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:I

    const/4 v5, 0x4

    div-int/2addr v1, v3

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    const/4 v5, 0x7

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    const/4 v5, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->l:I

    const/4 v5, 0x4

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    const/4 v5, 0x0

    int-to-float v1, v1

    const/4 v5, 0x7

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    const/4 v5, 0x0

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:I

    const/4 v5, 0x3

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    :goto_7
    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    const/4 v5, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:I

    :goto_8
    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->l:I

    const/4 v5, 0x7

    goto/16 :goto_6

    :cond_c
    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:I

    int-to-float v2, v2

    const/4 v5, 0x6

    int-to-float v0, v0

    const/4 v5, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:I

    int-to-float v2, v2

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    const/4 v5, 0x0

    neg-int v1, v1

    const/4 v5, 0x7

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:I

    div-int/2addr v2, v3

    const/4 v5, 0x2

    int-to-float v2, v2

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    const/4 v5, 0x1

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    const/4 v5, 0x0

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:I

    const/4 v5, 0x1

    div-int/2addr v2, v3

    const/4 v5, 0x5

    int-to-float v2, v2

    const/4 v5, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    const/4 v5, 0x5

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:I

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    int-to-float v2, v2

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    const/4 v5, 0x5

    int-to-float v1, v1

    const/4 v5, 0x1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    const/4 v5, 0x7

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->l:I

    goto :goto_7

    :goto_9
    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const/4 v5, 0x2

    return-void
.end method

.method public getBubbleColor()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->w:I

    return v0
.end method

.method public getBubbleRadius()I
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->v:I

    const/4 v1, 0x7

    return v0
.end method

.method public getLook()Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v1, 0x5

    return-object v0
.end method

.method public getLookLength()I
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    const/4 v1, 0x1

    return v0
.end method

.method public getLookPosition()I
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->o:I

    return v0
.end method

.method public getLookWidth()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:I

    const/4 v1, 0x6

    return v0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->c:Landroid/graphics/Paint;

    const/4 v1, 0x5

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    return-object v0
.end method

.method public getShadowColor()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->r:I

    const/4 v1, 0x1

    return v0
.end method

.method public getShadowRadius()I
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->s:I

    const/4 v1, 0x0

    return v0
.end method

.method public getShadowX()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->t:I

    const/4 v1, 0x2

    return v0
.end method

.method public getShadowY()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->u:I

    const/4 v1, 0x0

    return v0
.end method

.method public invalidate()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->a()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->c:Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->f:Landroid/graphics/Path;

    const/4 v2, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->e:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v2, 0x4

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    check-cast p1, Landroid/os/Bundle;

    const/4 v1, 0x2

    const-string v0, "mLookPosition"

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->o:I

    const/4 v1, 0x4

    const-string v0, "hosdmtoWLk"

    const-string v0, "mLookWidth"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:I

    const/4 v1, 0x3

    const-string v0, "mLookLength"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    const/4 v1, 0x5

    const-string v0, "oaSmdChmrwoo"

    const-string v0, "mShadowColor"

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->r:I

    const-string v0, "mShadowRadius"

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->s:I

    const-string v0, "mShadowX"

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->t:I

    const/4 v1, 0x1

    const-string v0, "mShadowY"

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->u:I

    const-string v0, "iRlmoBbbsudue"

    const-string v0, "mBubbleRadius"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->v:I

    const-string v0, "mWidth"

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->i:I

    const/4 v1, 0x5

    const-string v0, "hHtegbi"

    const-string v0, "mHeight"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->j:I

    const/4 v1, 0x7

    const-string v0, "mbtLf"

    const-string v0, "mLeft"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:I

    const-string v0, "Topm"

    const-string v0, "mTop"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x7

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->l:I

    const/4 v1, 0x4

    const-string v0, "Rthtgi"

    const-string v0, "mRight"

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    const-string v0, "mBottom"

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    const-string v0, "teaaSttnpecis"

    const-string v0, "instanceState"

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v1, 0x6

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    const/4 v3, 0x0

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const/4 v3, 0x6

    const-string v2, "aeattencStnit"

    const-string v2, "instanceState"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->o:I

    const/4 v3, 0x2

    const-string v2, "iosoioknmoPLt"

    const-string v2, "mLookPosition"

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:I

    const/4 v3, 0x5

    const-string v2, "mkLmiWthod"

    const-string v2, "mLookWidth"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x1

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    const-string v2, "mLookLength"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->r:I

    const/4 v3, 0x7

    const-string v2, "mShadowColor"

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->s:I

    const/4 v3, 0x7

    const-string v2, "umSdoidawhsRa"

    const-string v2, "mShadowRadius"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->t:I

    const/4 v3, 0x6

    const-string v2, "hXaowbmS"

    const-string v2, "mShadowX"

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->u:I

    const-string v2, "mShadowY"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->v:I

    const/4 v3, 0x7

    const-string v2, "uuRaeibbmsdbl"

    const-string v2, "mBubbleRadius"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->i:I

    const-string v2, "itdWmt"

    const-string v2, "mWidth"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->j:I

    const-string v2, "mpgtiHh"

    const-string v2, "mHeight"

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:I

    const-string v2, "meLft"

    const-string v2, "mLeft"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->l:I

    const/4 v3, 0x4

    const-string v2, "pomT"

    const-string v2, "mTop"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->m:I

    const-string v2, "Rgstim"

    const-string v2, "mRight"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:I

    const/4 v3, 0x7

    const-string v2, "mBottom"

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x6

    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    const/4 v0, 0x3

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->i:I

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->j:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->a()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const/4 v7, 0x6

    new-instance v0, Landroid/graphics/RectF;

    const/4 v7, 0x1

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:Landroid/graphics/Region;

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/Region;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    iget v5, v0, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x7

    float-to-int v5, v5

    iget v6, v0, Landroid/graphics/RectF;->right:F

    float-to-int v6, v6

    const/4 v7, 0x5

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x0

    float-to-int v0, v0

    const/4 v7, 0x1

    invoke-direct {v3, v4, v5, v6, v0}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:Landroid/graphics/Region;

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v7, 0x7

    float-to-int v1, v1

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v7, 0x4

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$b;

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$b;->a()V

    :cond_0
    const/4 v7, 0x4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v7, 0x6

    return p1
.end method

.method public postInvalidate()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->a()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    const/4 v0, 0x0

    return-void
.end method

.method public setBubbleColor(I)V
    .locals 1

    const/4 v0, 0x3

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->w:I

    return-void
.end method

.method public setBubbleRadius(I)V
    .locals 1

    const/4 v0, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->v:I

    const/4 v0, 0x5

    return-void
.end method

.method public setLook(Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    return-void
.end method

.method public setLookLength(I)V
    .locals 1

    const/4 v0, 0x2

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    const/4 v0, 0x7

    return-void
.end method

.method public setLookPosition(I)V
    .locals 1

    const/4 v0, 0x6

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->o:I

    return-void
.end method

.method public setLookWidth(I)V
    .locals 1

    const/4 v0, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:I

    const/4 v0, 0x0

    return-void
.end method

.method public setOnClickEdgeListener(Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$b;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$b;

    const/4 v0, 0x4

    return-void
.end method

.method public setShadowColor(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->r:I

    return-void
.end method

.method public setShadowRadius(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->s:I

    const/4 v0, 0x7

    return-void
.end method

.method public setShadowX(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->t:I

    return-void
.end method

.method public setShadowY(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->u:I

    return-void
.end method

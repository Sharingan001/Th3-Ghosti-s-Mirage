.class public Lcom/mxtech/videoplayer/widget/CircleClipTapView;
.super Landroid/view/View;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:I

.field public g:I

.field public h:Landroid/graphics/Path;

.field public i:Z

.field public j:F

.field public k:F

.field public l:F

.field public m:I

.field public n:I

.field public o:Landroid/animation/ValueAnimator;

.field public p:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private final getCircleAnimator()Landroid/animation/ValueAnimator;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->o:Landroid/animation/ValueAnimator;

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x5

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v3, 0x2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, Lcom/mxtech/videoplayer/widget/CircleClipTapView$a;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/widget/CircleClipTapView$a;-><init>(Lcom/mxtech/videoplayer/widget/CircleClipTapView;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v3, 0x4

    new-instance v1, Lcom/mxtech/videoplayer/widget/CircleClipTapView$b;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/widget/CircleClipTapView$b;-><init>(Lcom/mxtech/videoplayer/widget/CircleClipTapView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->o:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x28a

    const-wide/16 v1, 0x28a

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->o:Landroid/animation/ValueAnimator;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->f:I

    int-to-float v0, v0

    const v1, 0x3ea8f5c3    # 0.33f

    mul-float v0, v0, v1

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->h:Landroid/graphics/Path;

    const/4 v9, 0x1

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->i:Z

    const/4 v9, 0x7

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    iget v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->f:I

    const/4 v9, 0x5

    int-to-float v1, v1

    :goto_0
    iget-boolean v3, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->i:Z

    const/4 v9, 0x5

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    move v9, v3

    :goto_1
    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->h:Landroid/graphics/Path;

    const/4 v9, 0x4

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->h:Landroid/graphics/Path;

    const/4 v9, 0x2

    int-to-float v3, v3

    iget v5, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->p:F

    sub-float v5, v0, v5

    const/4 v9, 0x2

    mul-float v5, v5, v3

    add-float/2addr v5, v1

    const/4 v9, 0x5

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v9, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->h:Landroid/graphics/Path;

    const/4 v9, 0x3

    iget v4, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->p:F

    add-float v5, v0, v4

    mul-float v5, v5, v3

    const/4 v9, 0x1

    add-float/2addr v5, v1

    const/4 v9, 0x5

    iget v6, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->g:I

    const/4 v9, 0x2

    int-to-float v7, v6

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x1

    div-float/2addr v7, v8

    invoke-static {v0, v4, v3, v1}, Lrh;->a(FFFF)F

    move-result v0

    int-to-float v3, v6

    invoke-virtual {v2, v5, v7, v0, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->h:Landroid/graphics/Path;

    iget v2, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->g:I

    const/4 v9, 0x6

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v9, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->h:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const/4 v9, 0x1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final a(FF)V
    .locals 2

    const/4 v1, 0x6

    iput p1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->j:F

    const/4 v1, 0x1

    iput p2, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->k:F

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->c:Landroid/content/Context;

    const/4 v1, 0x6

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v1, 0x7

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v1, 0x0

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const/4 v1, 0x5

    int-to-float p2, p2

    const/4 v1, 0x2

    const/4 v0, 0x0

    cmpg-float p1, p1, p2

    const/4 v1, 0x1

    if-gtz p1, :cond_0

    const/4 p1, 0x7

    const/4 p1, 0x1

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v1, p1

    :goto_0
    iget-boolean p2, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->i:Z

    if-eq p2, p1, :cond_1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->i:Z

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->a()V

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->o:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    :cond_2
    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x2

    invoke-direct {p0}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->getCircleAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    const/4 v1, 0x7

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x6

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->d:Landroid/graphics/Paint;

    const/4 v3, 0x2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->e:Landroid/graphics/Paint;

    const/4 v3, 0x2

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->h:Landroid/graphics/Path;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->i:Z

    const/4 v3, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->c:Landroid/content/Context;

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->e:Landroid/graphics/Paint;

    const/4 v3, 0x5

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->e:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->e:Landroid/graphics/Paint;

    const/4 v3, 0x7

    const-string v2, "00s0A0#10"

    const-string v2, "#1A000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->d:Landroid/graphics/Paint;

    const/4 v3, 0x0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->d:Landroid/graphics/Paint;

    const-string v1, "#33000000"

    const/4 v3, 0x1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v3, 0x2

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->f:I

    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->g:I

    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v3, 0x5

    mul-float v1, v1, v0

    float-to-int v1, v1

    const/4 v3, 0x7

    iput v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->m:I

    const/4 v3, 0x4

    const/high16 v1, 0x43c80000    # 400.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    const/4 v3, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->n:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->a()V

    const/4 v3, 0x7

    invoke-direct {p0}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->getCircleAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->o:Landroid/animation/ValueAnimator;

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x6

    const/high16 v0, 0x42a00000    # 80.0f

    const/4 v3, 0x1

    mul-float p1, p1, v0

    iput p1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->p:F

    const/4 v3, 0x2

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v4, 0x5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->h:Landroid/graphics/Path;

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->h:Landroid/graphics/Path;

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v4, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->f:I

    iget v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->g:I

    if-ge v0, v1, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x5

    if-eqz p1, :cond_3

    const/4 v4, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->j:F

    iget v1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->k:F

    iget v2, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->l:F

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v0, 0x5

    iput p1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->f:I

    const/4 v0, 0x5

    iput p2, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->g:I

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->a()V

    return-void
.end method

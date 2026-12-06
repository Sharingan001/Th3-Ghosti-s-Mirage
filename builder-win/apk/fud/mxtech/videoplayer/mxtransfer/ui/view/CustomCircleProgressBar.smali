.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;
.super Landroid/widget/ProgressBar;


# static fields
.field public static final r:I


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Landroid/graphics/Paint;

.field public o:Landroid/graphics/Bitmap;

.field public p:Landroid/graphics/RectF;

.field public q:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lr01;->white_ripple:I

    sput v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->r:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->m:Z

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p3, Lz01;->CustomCircleProgressBar:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lz01;->CustomCircleProgressBar_circleRadio:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p3, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->a(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->c:I

    sget p2, Lz01;->CustomCircleProgressBar_progressBgStroke:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p3, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->a(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->e:I

    sget p2, Lz01;->CustomCircleProgressBar_progressStroke:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->a(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->f:I

    sget p2, Lz01;->CustomCircleProgressBar_progressStart:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->g:I

    sget p2, Lz01;->CustomCircleProgressBar_progressEnd:I

    const/16 v0, 0x168

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->h:I

    sget p2, Lz01;->CustomCircleProgressBar_progressBgColor:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lp01;->download_progress_bar_bg_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->i:I

    sget p2, Lz01;->CustomCircleProgressBar_progressColor:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lp01;->download_progress_bar_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->j:I

    sget p2, Lz01;->CustomCircleProgressBar_hasInnerBmp:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->k:Z

    sget p2, Lz01;->CustomCircleProgressBar_innerBmp:I

    sget p3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->r:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->l:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->n:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->l:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->o:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static a(Landroid/content/Context;F)I
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x6

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const/4 v10, 0x2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getHeight()I

    move-result v1

    const/4 v10, 0x1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->n:Landroid/graphics/Paint;

    const/4 v10, 0x1

    const/4 v3, 0x1

    const/4 v10, 0x2

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->n:Landroid/graphics/Paint;

    const/4 v10, 0x6

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const/4 v10, 0x4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->n:Landroid/graphics/Paint;

    const/4 v10, 0x6

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->n:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v10, 0x0

    int-to-float v0, v0

    int-to-float v1, v1

    const/4 v10, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->m:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->n:Landroid/graphics/Paint;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->j:I

    const/4 v10, 0x6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->n:Landroid/graphics/Paint;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->f:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    const/4 v10, 0x2

    int-to-float v0, v0

    const/4 v10, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v10, 0x4

    mul-float v0, v0, v1

    const/4 v10, 0x7

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    const/4 v10, 0x1

    div-float/2addr v0, v1

    const/4 v10, 0x2

    const/high16 v1, 0x43b40000    # 360.0f

    const/4 v10, 0x5

    mul-float v0, v0, v1

    float-to-int v0, v0

    const/4 v10, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->g:I

    const/4 v10, 0x7

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->h:I

    const/4 v10, 0x7

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v10, 0x5

    add-int/2addr v2, v1

    if-gt v0, v2, :cond_1

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->p:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->d:I

    const/4 v10, 0x1

    neg-int v3, v2

    const/4 v10, 0x3

    int-to-float v3, v3

    const/4 v10, 0x2

    int-to-float v2, v2

    invoke-direct {v1, v3, v3, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->p:Landroid/graphics/RectF;

    :cond_0
    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->p:Landroid/graphics/RectF;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->g:I

    const/4 v10, 0x4

    int-to-float v6, v1

    const/4 v10, 0x7

    int-to-float v7, v0

    const/4 v10, 0x2

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->n:Landroid/graphics/Paint;

    move-object v4, p1

    move-object v4, p1

    const/4 v10, 0x3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->n:Landroid/graphics/Paint;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->i:I

    const/4 v10, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->n:Landroid/graphics/Paint;

    const/4 v10, 0x2

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->e:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v10, 0x6

    iget-object v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->p:Landroid/graphics/RectF;

    const/4 v10, 0x1

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->g:I

    const/4 v10, 0x0

    add-int v2, v1, v0

    const/4 v10, 0x6

    int-to-float v5, v2

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->h:I

    const/4 v10, 0x1

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    int-to-float v6, v2

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x4

    iget-object v8, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->n:Landroid/graphics/Paint;

    move-object v3, p1

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/4 v10, 0x6

    goto :goto_0

    :cond_1
    const/4 v10, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->p:Landroid/graphics/RectF;

    if-nez v0, :cond_2

    const/4 v10, 0x6

    new-instance v0, Landroid/graphics/RectF;

    const/4 v10, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->d:I

    const/4 v10, 0x6

    neg-int v3, v1

    const/4 v10, 0x7

    int-to-float v3, v3

    const/4 v10, 0x6

    int-to-float v1, v1

    invoke-direct {v0, v3, v3, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v10, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->p:Landroid/graphics/RectF;

    :cond_2
    const/4 v10, 0x0

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->p:Landroid/graphics/RectF;

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->g:I

    const/4 v10, 0x4

    int-to-float v6, v0

    const/4 v10, 0x2

    int-to-float v7, v2

    const/4 v8, 0x0

    and-int/2addr v10, v8

    iget-object v9, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->n:Landroid/graphics/Paint;

    move-object v4, p1

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_3
    :goto_0
    const/4 v10, 0x0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->k:Z

    const/4 v10, 0x4

    if-eqz v0, :cond_5

    const/4 v10, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->o:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    const/4 v10, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->q:Landroid/graphics/Rect;

    const/4 v10, 0x1

    if-nez v0, :cond_4

    const/4 v10, 0x4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->d:I

    neg-int v2, v1

    add-int/lit8 v2, v2, 0x8

    const/4 v10, 0x4

    add-int/lit8 v1, v1, -0x8

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v10, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->q:Landroid/graphics/Rect;

    :cond_4
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->o:Landroid/graphics/Bitmap;

    const/4 v10, 0x6

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->q:Landroid/graphics/Rect;

    const/4 v10, 0x1

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v10, 0x4

    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    const/4 v5, 0x2

    invoke-super {p0, p1, p2}, Landroid/widget/ProgressBar;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v5, 0x6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v5, 0x5

    const/high16 v1, -0x80000000

    const/4 v5, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    const/4 v5, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->c:I

    const/4 v5, 0x6

    mul-int/lit8 v0, v0, 0x2

    const/4 v5, 0x6

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->c:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    const/4 v5, 0x6

    invoke-static {v3, v4}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->a(Landroid/content/Context;F)I

    move-result v3

    const/4 v5, 0x4

    if-ne v0, v1, :cond_1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    move p1, v3

    move p1, v3

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v5, 0x3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/4 v5, 0x5

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->c:I

    const/4 v5, 0x3

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v5, 0x3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->c:I

    mul-int/lit8 v3, v3, 0x2

    const/4 v5, 0x5

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->a(Landroid/content/Context;F)I

    move-result v2

    const/4 v5, 0x1

    if-ne v0, v1, :cond_3

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v5, 0x7

    goto :goto_1

    :cond_3
    move p2, v2

    move p2, v2

    :goto_1
    const/4 v5, 0x2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v5, 0x5

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->c:I

    const/4 v5, 0x7

    div-int/lit8 v0, p1, 0x2

    if-le p2, v0, :cond_4

    const/4 v5, 0x5

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->c:I

    :cond_4
    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->c:I

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->e:I

    const/4 v5, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->f:I

    const/4 v5, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v5, 0x2

    sub-int/2addr p2, v0

    const/4 v5, 0x4

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->d:I

    invoke-virtual {p0, p1, p1}, Landroid/widget/ProgressBar;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCircleProgressShow(Z)V
    .locals 1

    const/4 v0, 0x4

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->m:Z

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    const/4 v0, 0x3

    return-void
.end method

.method public setInnerBitmap(I)V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->k:Z

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v1, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->o:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    const/4 v1, 0x3

    return-void
.end method

.method public setInnerBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x3

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->k:Z

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->o:Landroid/graphics/Bitmap;

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    const/4 v1, 0x4

    return-void
.end method

.method public setProgressColor(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v1, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->j:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    return-void
.end method

.class public Lcom/mxtech/videoplayer/menu/DotIndicator;
.super Landroid/view/View;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/Paint;

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lbb1;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->g:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->h:I

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lbb1;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->i:I

    iget v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/menu/DotIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x3

    invoke-static {p3, v0}, Lbb1;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->g:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->h:I

    const/4 v0, 0x4

    invoke-static {p3, v0}, Lbb1;->a(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->i:I

    iget v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->h:I

    add-int/2addr p3, v0

    iput p3, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->j:I

    sget-object p3, Lbt0;->DotIndicator:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/menu/DotIndicator;->a(Landroid/content/res/TypedArray;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lbb1;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->g:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->h:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lbb1;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->i:I

    iget v1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->j:I

    sget-object v0, Lbt0;->DotIndicator:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/menu/DotIndicator;->a(Landroid/content/res/TypedArray;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/TypedArray;)V
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x0

    sget v1, Lps0;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v2, 0x4

    sget v1, Lbt0;->DotIndicator_dotHighlightColor:I

    const/4 v2, 0x6

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    sget v1, Lbt0;->DotIndicator_dotHighlightColor:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/menu/DotIndicator;->setDotHighlightColor(I)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x5

    sget v1, Lps0;->color_99FFFFFF:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v2, 0x1

    sget v1, Lbt0;->DotIndicator_dotColor:I

    const/4 v2, 0x5

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget v1, Lbt0;->DotIndicator_dotColor:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/menu/DotIndicator;->setDotColor(I)V

    const/4 v2, 0x4

    sget v0, Lbt0;->DotIndicator_dotCount:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x6

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    sget v0, Lbt0;->DotIndicator_dotCount:I

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    :cond_2
    const/4 v2, 0x7

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/menu/DotIndicator;->setDotCount(I)V

    const/4 v2, 0x2

    sget v0, Lbt0;->DotIndicator_dotHighlightPos:I

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    sget v0, Lbt0;->DotIndicator_dotHighlightPos:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    :cond_3
    const/4 v2, 0x5

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/menu/DotIndicator;->setDotHighlightPos(I)V

    const/4 v2, 0x2

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    shr-int/2addr v2, v0

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->l:Landroid/graphics/Paint;

    const/4 v2, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->e:I

    const/4 v2, 0x6

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->k:Landroid/graphics/Paint;

    iget v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->d:I

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public getSuggestedMinimumHeight()I
    .locals 3

    iget v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->h:I

    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v2, 0x0

    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 4

    const/4 v3, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->c:I

    iget v1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->h:I

    const/4 v3, 0x1

    mul-int v1, v1, v0

    const/4 v3, 0x3

    add-int/lit8 v0, v0, -0x1

    iget v2, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->i:I

    const/4 v3, 0x6

    mul-int v0, v0, v2

    const/4 v3, 0x4

    add-int/2addr v0, v1

    const/4 v3, 0x4

    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v3, 0x3

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->m:I

    if-ge v0, v1, :cond_1

    const/4 v5, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->g:I

    const/4 v5, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->j:I

    const/4 v5, 0x7

    mul-int v2, v2, v0

    const/4 v5, 0x6

    add-int/2addr v2, v1

    const/4 v5, 0x7

    int-to-float v2, v2

    int-to-float v3, v1

    int-to-float v1, v1

    const/4 v5, 0x4

    iget v4, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->f:I

    if-ne v4, v0, :cond_0

    const/4 v5, 0x1

    iget-object v4, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->k:Landroid/graphics/Paint;

    const/4 v5, 0x4

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->l:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v5, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/menu/DotIndicator;->getSuggestedMinimumWidth()I

    move-result p1

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/menu/DotIndicator;->getSuggestedMinimumHeight()I

    move-result p2

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v0, 0x0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget p2, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->i:I

    const/4 v0, 0x5

    add-int/2addr p1, p2

    const/4 v0, 0x5

    iget p2, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->j:I

    const/4 v0, 0x6

    div-int/2addr p1, p2

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->m:I

    :cond_0
    const/4 v0, 0x1

    return-void
.end method

.method public setDotColor(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->e:I

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x2

    return-void
.end method

.method public setDotCount(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->c:I

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    const/4 v1, 0x1

    return-void
.end method

.method public setDotHighlightColor(I)V
    .locals 1

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->d:I

    const/4 v0, 0x7

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDotHighlightPos(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->c:I

    const/4 v1, 0x7

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x6

    iput p1, p0, Lcom/mxtech/videoplayer/menu/DotIndicator;->f:I

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x7

    return-void
.end method

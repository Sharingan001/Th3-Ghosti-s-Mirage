.class public Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;
.super Lcom/makeramen/roundedimageview/RoundedImageView;


# instance fields
.field public A:[F

.field public B:I

.field public C:J

.field public D:J

.field public E:J

.field public t:Z

.field public u:Z

.field public v:Landroid/graphics/Paint;

.field public w:Landroid/graphics/Paint;

.field public x:Landroid/graphics/RectF;

.field public y:[Landroid/graphics/RectF;

.field public z:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->v:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->w:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060379

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->w:Landroid/graphics/Paint;

    const/high16 v0, 0x66000000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->x:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->y:[Landroid/graphics/RectF;

    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->z:[I

    array-length p1, p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->A:[F

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->B:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->C:J

    const-wide/16 v0, 0x15e

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->D:J

    const-wide/16 v2, 0x2

    mul-long v0, v0, v2

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->E:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/makeramen/roundedimageview/RoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->v:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->w:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f060379

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->w:Landroid/graphics/Paint;

    const/high16 p2, 0x66000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->x:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->y:[Landroid/graphics/RectF;

    array-length p2, p1

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->z:[I

    array-length p1, p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->A:[F

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->B:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->C:J

    const-wide/16 p1, 0x15e

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->D:J

    const-wide/16 v0, 0x2

    mul-long p1, p1, v0

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->E:J

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v8, 0x1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->t:Z

    const/4 v8, 0x3

    if-eqz v0, :cond_4

    const/4 v8, 0x2

    iget-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->C:J

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v8, 0x2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->C:J

    :cond_0
    const/4 v8, 0x5

    invoke-virtual {p0}, Lcom/makeramen/roundedimageview/RoundedImageView;->getMaxCornerRadius()F

    move-result v0

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->x:Landroid/graphics/RectF;

    const/4 v8, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->w:Landroid/graphics/Paint;

    const/4 v8, 0x2

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->u:Z

    const/4 v8, 0x5

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v8, 0x2

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v8, 0x4

    iget-wide v4, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->C:J

    const/4 v8, 0x3

    sub-long/2addr v2, v4

    const/4 v8, 0x2

    long-to-float v0, v2

    const/4 v8, 0x6

    iget-wide v2, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->E:J

    const/4 v8, 0x4

    long-to-float v2, v2

    const/4 v8, 0x1

    rem-float/2addr v0, v2

    iget-wide v2, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->D:J

    long-to-float v2, v2

    const/4 v8, 0x6

    div-float/2addr v0, v2

    :goto_0
    const/4 v8, 0x3

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->y:[Landroid/graphics/RectF;

    const/4 v8, 0x2

    array-length v4, v3

    if-ge v2, v4, :cond_3

    aget-object v3, v3, v2

    const/4 v8, 0x0

    int-to-float v4, v2

    const/4 v8, 0x5

    const/high16 v5, 0x3d800000    # 0.0625f

    mul-float v4, v4, v5

    add-float/2addr v4, v0

    cmpl-float v0, v4, v1

    const/4 v8, 0x7

    if-lez v0, :cond_2

    const/4 v8, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v4, v0

    :cond_2
    const/4 v8, 0x3

    move v0, v4

    move v0, v4

    const/4 v8, 0x1

    iget-object v4, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->A:[F

    aget v5, v4, v2

    const/4 v8, 0x6

    mul-float v6, v0, v0

    iget-object v7, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->z:[I

    aget v7, v7, v2

    int-to-float v7, v7

    const/4 v8, 0x0

    aget v4, v4, v2

    const/4 v8, 0x7

    invoke-static {v7, v4, v6, v5}, Lrh;->a(FFFF)F

    move-result v4

    const/4 v8, 0x6

    iput v4, v3, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x2

    iget v4, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->B:I

    int-to-float v4, v4

    const/4 v8, 0x0

    iget-object v5, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->v:Landroid/graphics/Paint;

    const/4 v8, 0x7

    invoke-virtual {p1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->u:Z

    const/4 v8, 0x2

    if-nez p1, :cond_4

    const/4 v8, 0x7

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_4
    const/4 v8, 0x5

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    const/4 v6, 0x1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    const/4 v6, 0x3

    iget-object p3, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->x:Landroid/graphics/RectF;

    const/4 v6, 0x1

    int-to-float p4, p1

    const/4 v6, 0x2

    iput p4, p3, Landroid/graphics/RectF;->right:F

    int-to-float p4, p2

    iput p4, p3, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x6

    mul-int/lit8 p3, p1, 0x2

    const/4 v6, 0x1

    div-int/lit8 p3, p3, 0x38

    const/4 v6, 0x5

    mul-int/lit8 p4, p3, 0x2

    const/4 v6, 0x1

    mul-int/lit8 v0, p2, 0x17

    const/4 v6, 0x5

    div-int/lit8 v0, v0, 0x38

    mul-int/lit8 v1, p2, 0x1f

    div-int/lit8 v1, v1, 0x38

    const/4 v6, 0x7

    mul-int/lit8 p2, p2, 0x27

    div-int/lit8 p2, p2, 0x38

    const/4 v6, 0x4

    const/4 v2, 0x2

    div-int/2addr p1, v2

    const/4 v6, 0x4

    mul-int/lit8 v3, p4, 0x3

    const/4 v6, 0x0

    div-int/2addr v3, v2

    const/4 v6, 0x2

    sub-int/2addr p1, v3

    const/4 v6, 0x5

    sub-int/2addr p1, p3

    const/4 v6, 0x3

    div-int/lit8 v3, p4, 0x2

    const/4 v6, 0x6

    iput v3, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->B:I

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->z:[I

    const/4 v6, 0x0

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v6, 0x6

    const/4 v5, 0x1

    aput v0, v3, v5

    add-int/2addr v1, v0

    div-int/2addr v1, v2

    const/4 v6, 0x0

    aput v1, v3, v2

    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->y:[Landroid/graphics/RectF;

    const/4 v6, 0x5

    array-length v1, v0

    if-ge v4, v1, :cond_1

    aget-object v1, v0, v4

    if-nez v1, :cond_0

    const/4 v6, 0x3

    new-instance v1, Landroid/graphics/RectF;

    const/4 v6, 0x4

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    aput-object v1, v0, v4

    :cond_0
    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->y:[Landroid/graphics/RectF;

    aget-object v1, v0, v4

    add-int v2, p4, p3

    mul-int v2, v2, v4

    add-int/2addr v2, p1

    const/4 v6, 0x1

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x7

    aget-object v1, v0, v4

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->z:[I

    aget v2, v2, v4

    const/4 v6, 0x3

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x2

    aget-object v1, v0, v4

    const/4 v6, 0x2

    aget-object v2, v0, v4

    const/4 v6, 0x4

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x7

    int-to-float v3, p4

    const/4 v6, 0x1

    add-float/2addr v2, v3

    const/4 v6, 0x5

    iput v2, v1, Landroid/graphics/RectF;->right:F

    aget-object v1, v0, v4

    int-to-float v2, p2

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->A:[F

    aget-object v2, v0, v4

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x2

    aget-object v3, v0, v4

    iget v3, v3, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x1

    aget-object v0, v0, v4

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x7

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x4

    invoke-static {v3, v0, v5, v2}, Lrh;->b(FFFF)F

    move-result v0

    const/4 v6, 0x5

    aput v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setPause(Z)V
    .locals 1

    const/4 v0, 0x4

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/pro/music/view/PlayerMaskRoundedImageView;->u:Z

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    const/4 v0, 0x6

    return-void
.end method

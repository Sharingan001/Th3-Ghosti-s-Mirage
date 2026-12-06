.class public Lcom/mxtech/subtitle/BitmapFrame;
.super Ljava/lang/Object;

# interfaces
.implements Lfm0;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(FFLandroid/graphics/Bitmap;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/mxtech/subtitle/BitmapFrame;->g:Landroid/graphics/RectF;

    iput p1, p0, Lcom/mxtech/subtitle/BitmapFrame;->a:F

    iput p2, p0, Lcom/mxtech/subtitle/BitmapFrame;->b:F

    iput p4, p0, Lcom/mxtech/subtitle/BitmapFrame;->c:I

    iput p5, p0, Lcom/mxtech/subtitle/BitmapFrame;->d:I

    iput-object p3, p0, Lcom/mxtech/subtitle/BitmapFrame;->e:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/mxtech/subtitle/BitmapFrame;->f:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public a(IIIIF)V
    .locals 7

    const/4 v6, 0x7

    iget v0, p0, Lcom/mxtech/subtitle/BitmapFrame;->c:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    move p3, v0

    move p3, v0

    :cond_0
    iget v0, p0, Lcom/mxtech/subtitle/BitmapFrame;->d:I

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    move p4, v0

    move p4, v0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/subtitle/BitmapFrame;->g:Landroid/graphics/RectF;

    const/4 v6, 0x7

    iget v1, p0, Lcom/mxtech/subtitle/BitmapFrame;->a:F

    int-to-float p1, p1

    const/4 v6, 0x0

    mul-float v2, v1, p1

    const/4 v6, 0x6

    int-to-float p3, p3

    const/4 v6, 0x0

    div-float/2addr v2, p3

    iput v2, v0, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/mxtech/subtitle/BitmapFrame;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    mul-float v1, v1, p1

    const/4 v6, 0x6

    div-float/2addr v1, p3

    iput v1, v0, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x3

    iget-object p3, p0, Lcom/mxtech/subtitle/BitmapFrame;->g:Landroid/graphics/RectF;

    const/4 v6, 0x6

    iget v0, p0, Lcom/mxtech/subtitle/BitmapFrame;->b:F

    int-to-float p2, p2

    const/4 v6, 0x4

    mul-float v1, v0, p2

    const/4 v6, 0x5

    int-to-float p4, p4

    div-float/2addr v1, p4

    const/4 v6, 0x6

    iput v1, p3, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/mxtech/subtitle/BitmapFrame;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v6, 0x1

    int-to-float v1, v1

    const/4 v6, 0x1

    add-float/2addr v0, v1

    const/4 v6, 0x3

    mul-float v0, v0, p2

    div-float/2addr v0, p4

    const/4 v6, 0x0

    iput v0, p3, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x5

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v6, 0x5

    cmpl-float p3, p5, p3

    if-eqz p3, :cond_2

    const/4 v6, 0x2

    iget-object p3, p0, Lcom/mxtech/subtitle/BitmapFrame;->g:Landroid/graphics/RectF;

    iget p4, p3, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x1

    iget v0, p3, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x7

    add-float v1, p4, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v6, 0x1

    iget v3, p3, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x6

    iget v4, p3, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x2

    add-float v5, v3, v4

    div-float/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {p4, v1, p5, v1}, Lrh;->a(FFFF)F

    move-result p4

    const/4 v6, 0x0

    iput p4, p3, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v1, p5, v1}, Lrh;->a(FFFF)F

    move-result p4

    iput p4, p3, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x3

    invoke-static {v3, v5, p5, v5}, Lrh;->a(FFFF)F

    move-result p4

    const/4 v6, 0x7

    iput p4, p3, Landroid/graphics/RectF;->top:F

    invoke-static {v4, v5, p5, v5}, Lrh;->a(FFFF)F

    move-result p4

    const/4 v6, 0x3

    iput p4, p3, Landroid/graphics/RectF;->bottom:F

    :cond_2
    const/4 v6, 0x6

    iget-object p3, p0, Lcom/mxtech/subtitle/BitmapFrame;->g:Landroid/graphics/RectF;

    const/4 v6, 0x3

    iget p4, p3, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x1

    const/4 p5, 0x0

    const/4 v6, 0x1

    cmpg-float v0, p4, p5

    if-gez v0, :cond_3

    const/4 v6, 0x3

    iget v0, p3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, p4

    const/4 v6, 0x7

    iput v0, p3, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x5

    iput p5, p3, Landroid/graphics/RectF;->left:F

    :cond_3
    const/4 v6, 0x0

    iget-object p3, p0, Lcom/mxtech/subtitle/BitmapFrame;->g:Landroid/graphics/RectF;

    iget p4, p3, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p4, p1

    const/4 v6, 0x6

    if-lez v0, :cond_4

    const/4 v6, 0x5

    iget v0, p3, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x4

    sub-float/2addr p4, p1

    const/4 v6, 0x3

    sub-float/2addr v0, p4

    iput v0, p3, Landroid/graphics/RectF;->left:F

    iput p1, p3, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x5

    cmpg-float p1, v0, p5

    const/4 v6, 0x1

    if-gez p1, :cond_4

    iput p5, p3, Landroid/graphics/RectF;->left:F

    :cond_4
    iget-object p1, p0, Lcom/mxtech/subtitle/BitmapFrame;->g:Landroid/graphics/RectF;

    iget p3, p1, Landroid/graphics/RectF;->top:F

    cmpg-float p4, p3, p5

    if-gez p4, :cond_5

    const/4 v6, 0x3

    iget p4, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x2

    sub-float/2addr p4, p3

    iput p4, p1, Landroid/graphics/RectF;->bottom:F

    iput p5, p1, Landroid/graphics/RectF;->top:F

    :cond_5
    const/4 v6, 0x7

    iget-object p1, p0, Lcom/mxtech/subtitle/BitmapFrame;->g:Landroid/graphics/RectF;

    iget p3, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float p4, p3, p2

    const/4 v6, 0x4

    if-lez p4, :cond_6

    iget p4, p1, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x1

    sub-float/2addr p3, p2

    const/4 v6, 0x7

    sub-float/2addr p4, p3

    iput p4, p1, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x3

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x2

    cmpg-float p2, p4, p5

    const/4 v6, 0x0

    if-gez p2, :cond_6

    iput p5, p1, Landroid/graphics/RectF;->top:F

    :cond_6
    return-void
.end method

.method public a(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/subtitle/BitmapFrame;->e:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/mxtech/subtitle/BitmapFrame;->f:Landroid/graphics/Rect;

    const/4 v4, 0x4

    iget-object v2, p0, Lcom/mxtech/subtitle/BitmapFrame;->g:Landroid/graphics/RectF;

    const/4 v3, 0x0

    shr-int/2addr v4, v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v4, 0x2

    return-void
.end method

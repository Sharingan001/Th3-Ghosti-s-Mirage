.class public final Lcom/mxtech/widget/ColorPicker2;
.super Lcom/larswerkman/holocolorpicker/ColorPicker;


# instance fields
.field public N:I

.field public O:Z

.field public P:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Lcom/mxtech/widget/ColorPicker2;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/larswerkman/holocolorpicker/ColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/mxtech/widget/ColorPicker2;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/larswerkman/holocolorpicker/ColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mxtech/widget/ColorPicker2;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/larswerkman/holocolorpicker/ColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mxtech/widget/ColorPicker2;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private getAlphaPatternBitmap()Landroid/graphics/Bitmap;
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/widget/ColorPicker2;->P:Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const/4 v6, 0x6

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->i:I

    const/4 v6, 0x0

    mul-int/lit8 v1, v0, 0x2

    const/4 v6, 0x4

    mul-int/lit8 v0, v0, 0x2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x6

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/widget/ColorPicker2;->P:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    new-instance v0, Landroid/graphics/Canvas;

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/mxtech/widget/ColorPicker2;->P:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Ly70;->a(Landroid/graphics/Canvas;)V

    const/4 v6, 0x7

    iget v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->i:I

    mul-int/lit8 v2, v1, 0x2

    const/4 v6, 0x3

    mul-int/lit8 v1, v1, 0x2

    const/4 v6, 0x0

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x5

    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    const/4 v6, 0x0

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x6

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    const/4 v6, 0x6

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v6, 0x6

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v4, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->i:I

    int-to-float v5, v4

    const/4 v6, 0x1

    int-to-float v4, v4

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v6, 0x3

    iget v4, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->i:I

    int-to-float v4, v4

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-virtual {v2, v5, v5, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v6, 0x5

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v6, 0x0

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    const/4 v6, 0x6

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v6, 0x6

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    const/4 v6, 0x7

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, v1, v5, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/widget/ColorPicker2;->P:Landroid/graphics/Bitmap;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    sget-object v0, Lwl0;->ColorPicker2:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x3

    sget p2, Lwl0;->ColorPicker2_android_focusable:I

    const/4 p3, 0x7

    const/4 p3, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v1, 0x2

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    sget p2, Lwl0;->ColorPicker2_android_focusableInTouchMode:I

    const/4 v1, 0x5

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget p2, Lwl0;->ColorPicker2_colorAccent:I

    const p4, -0x777778

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    const/4 v1, 0x4

    const p4, 0xffffff

    const/4 v1, 0x3

    and-int/2addr p2, p4

    const/high16 p4, -0x80000000

    const/4 v1, 0x6

    or-int/2addr p2, p4

    iput p2, p0, Lcom/mxtech/widget/ColorPicker2;->N:I

    const/4 v1, 0x0

    sget p2, Lwl0;->ColorPicker2_bar_orientation_horizontal:I

    const/4 v1, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/mxtech/widget/ColorPicker2;->O:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x3

    return-void
.end method

.method public final a(ZLandroid/view/KeyEvent;)V
    .locals 6

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v5, 0x5

    if-nez v0, :cond_2

    const/4 v5, 0x5

    if-eqz p1, :cond_0

    const/4 v5, 0x7

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    const/4 v5, 0x5

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    const/4 v5, 0x1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    int-to-float p1, p1

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getAngle()F

    move-result p2

    const/4 v5, 0x5

    float-to-double v0, p2

    const/4 v5, 0x2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    add-double/2addr p1, v0

    const/4 v5, 0x2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr p1, v0

    const-wide/16 v2, 0x0

    const/4 v5, 0x3

    cmpg-double v4, p1, v2

    if-gez v4, :cond_1

    add-double/2addr p1, v0

    :cond_1
    double-to-float p1, p1

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setAngle(F)V

    :cond_2
    return-void
.end method

.method public drawableStateChanged()V
    .locals 7

    const/4 v6, 0x4

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getPointerHaloColor()I

    move-result v0

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    const/4 v6, 0x3

    array-length v2, v1

    const/4 v6, 0x6

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x2

    if-ge v3, v2, :cond_2

    aget v4, v1, v3

    const/4 v6, 0x3

    const v5, 0x10100a1

    if-eq v4, v5, :cond_1

    const/4 v6, 0x6

    const v5, 0x101009c

    const/4 v6, 0x5

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v6, 0x1

    iget v1, p0, Lcom/mxtech/widget/ColorPicker2;->N:I

    const/4 v6, 0x5

    goto :goto_2

    :cond_2
    const/high16 v1, 0x50000000

    :goto_2
    if-eq v0, v1, :cond_3

    invoke-virtual {p0, v1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setPointerHaloColor(I)V

    :cond_3
    const/4 v6, 0x0

    return-void
.end method

.method public getHue()F
    .locals 3

    const/4 v2, 0x2

    const/4 v0, 0x3

    const/4 v2, 0x1

    new-array v0, v0, [F

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v1

    const/4 v2, 0x5

    invoke-static {v1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v1, 0x0

    shr-int/2addr v2, v1

    aget v0, v0, v1

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->t:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v4, 0x6

    const/16 v1, 0xff

    const/4 v4, 0x4

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->s:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->r:I

    const/4 v4, 0x3

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/mxtech/widget/ColorPicker2;->getAlphaPatternBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->u:F

    const/4 v4, 0x5

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->i:I

    const/4 v4, 0x3

    int-to-float v3, v2

    const/4 v4, 0x4

    sub-float v3, v1, v3

    int-to-float v2, v2

    const/4 v4, 0x5

    sub-float/2addr v1, v2

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v4, 0x4

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, Lcom/mxtech/widget/ColorPicker2;->O:Z

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x15

    if-ne p1, v0, :cond_0

    const/4 v3, 0x2

    invoke-virtual {p0, v1, p2}, Lcom/mxtech/widget/ColorPicker2;->a(ZLandroid/view/KeyEvent;)V

    return v2

    :cond_0
    const/16 v0, 0x16

    const/4 v3, 0x7

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, v2, p2}, Lcom/mxtech/widget/ColorPicker2;->a(ZLandroid/view/KeyEvent;)V

    return v2

    :cond_1
    const/16 v0, 0x13

    const/4 v3, 0x5

    if-ne p1, v0, :cond_2

    const/4 v3, 0x5

    invoke-virtual {p0, v2, p2}, Lcom/mxtech/widget/ColorPicker2;->a(ZLandroid/view/KeyEvent;)V

    return v2

    :cond_2
    const/4 v3, 0x3

    const/16 v0, 0x14

    const/4 v3, 0x5

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, v1, p2}, Lcom/mxtech/widget/ColorPicker2;->a(ZLandroid/view/KeyEvent;)V

    return v2

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    const/4 v3, 0x7

    return p1
.end method

.method public onMeasure(II)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1, p2}, Lcom/larswerkman/holocolorpicker/ColorPicker;->onMeasure(II)V

    const/4 v0, 0x2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/widget/ColorPicker2;->P:Landroid/graphics/Bitmap;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

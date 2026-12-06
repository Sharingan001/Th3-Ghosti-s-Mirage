.class public final Lcom/mxtech/widget/OpacityBar2;
.super Lcom/larswerkman/holocolorpicker/OpacityBar;


# instance fields
.field public v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/OpacityBar;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Lcom/mxtech/widget/OpacityBar2;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/larswerkman/holocolorpicker/OpacityBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/mxtech/widget/OpacityBar2;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/larswerkman/holocolorpicker/OpacityBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mxtech/widget/OpacityBar2;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/larswerkman/holocolorpicker/OpacityBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mxtech/widget/OpacityBar2;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    const/4 v1, 0x7

    sget-object v0, Lwl0;->ColorPickerBars:[I

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x7

    sget p2, Lwl0;->ColorPickerBars_android_focusable:I

    const/4 p3, 0x1

    and-int/2addr v1, p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v1, 0x4

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    sget p2, Lwl0;->ColorPickerBars_android_focusableInTouchMode:I

    const/4 v1, 0x3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v1, 0x2

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget p2, Lwl0;->ColorPickerBars_colorAccent:I

    const p3, -0x777778

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    const/4 v1, 0x5

    const p3, 0xffffff

    and-int/2addr p2, p3

    const/4 v1, 0x6

    const/high16 p3, -0x80000000

    or-int/2addr p2, p3

    iput p2, p0, Lcom/mxtech/widget/OpacityBar2;->v:I

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x3

    return-void
.end method

.method public final a(ZLandroid/view/KeyEvent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    const/4 v1, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    const/4 v1, 0x1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/OpacityBar;->getOpacity()I

    move-result p2

    add-int/2addr p2, p1

    const/4 v1, 0x2

    const/16 p1, 0xff

    const/4 v1, 0x1

    if-gez p2, :cond_1

    const/4 v1, 0x1

    const/4 p2, 0x0

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    if-le p2, p1, :cond_2

    const/4 v1, 0x5

    const/16 p2, 0xff

    :cond_2
    :goto_1
    invoke-virtual {p0, p2}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setOpacity(I)V

    :cond_3
    const/4 v1, 0x6

    return-void
.end method

.method public drawableStateChanged()V
    .locals 7

    const/4 v6, 0x6

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/OpacityBar;->getPointerHaloColor()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    const/4 v6, 0x1

    array-length v2, v1

    const/4 v6, 0x7

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x6

    if-ge v3, v2, :cond_2

    aget v4, v1, v3

    const v5, 0x10100a1

    const/4 v6, 0x5

    if-eq v4, v5, :cond_1

    const v5, 0x101009c

    const/4 v6, 0x7

    if-ne v4, v5, :cond_0

    const/4 v6, 0x7

    goto :goto_1

    :cond_0
    const/4 v6, 0x5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v6, 0x2

    iget v1, p0, Lcom/mxtech/widget/OpacityBar2;->v:I

    const/4 v6, 0x6

    goto :goto_2

    :cond_2
    const/high16 v1, 0x50000000

    :goto_2
    if-eq v0, v1, :cond_3

    const/4 v6, 0x4

    invoke-virtual {p0, v1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setPointerHaloColor(I)V

    :cond_3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    new-instance v0, La;

    const/4 v3, 0x3

    sget v1, Lmd;->l:F

    const/high16 v2, 0x40a00000    # 5.0f

    const/4 v3, 0x7

    mul-float v1, v1, v2

    const/4 v3, 0x3

    float-to-int v1, v1

    const/4 v3, 0x2

    iget v2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->c:I

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    int-to-float v2, v2

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2}, La;-><init>(IF)V

    const/4 v3, 0x1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->k:Landroid/graphics/RectF;

    const/4 v3, 0x3

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, La;->draw(Landroid/graphics/Canvas;)V

    const/4 v3, 0x7

    invoke-super {p0, p1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/OpacityBar;->getOrientation()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    and-int/2addr v3, v2

    if-ne v0, v2, :cond_1

    const/4 v3, 0x0

    const/16 v0, 0x15

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v1, p2}, Lcom/mxtech/widget/OpacityBar2;->a(ZLandroid/view/KeyEvent;)V

    const/4 v3, 0x3

    return v2

    :cond_0
    const/4 v3, 0x2

    const/16 v0, 0x16

    const/4 v3, 0x6

    if-ne p1, v0, :cond_3

    const/4 v3, 0x7

    invoke-virtual {p0, v2, p2}, Lcom/mxtech/widget/OpacityBar2;->a(ZLandroid/view/KeyEvent;)V

    const/4 v3, 0x2

    return v2

    :cond_1
    const/4 v3, 0x7

    const/16 v0, 0x13

    const/4 v3, 0x1

    if-ne p1, v0, :cond_2

    const/4 v3, 0x6

    invoke-virtual {p0, v1, p2}, Lcom/mxtech/widget/OpacityBar2;->a(ZLandroid/view/KeyEvent;)V

    return v2

    :cond_2
    const/16 v0, 0x14

    if-ne p1, v0, :cond_3

    const/4 v3, 0x5

    invoke-virtual {p0, v2, p2}, Lcom/mxtech/widget/OpacityBar2;->a(ZLandroid/view/KeyEvent;)V

    const/4 v3, 0x1

    return v2

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    const/4 v1, 0x4

    invoke-super {p0, p1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v1, 0x0

    const/4 p1, 0x1

    const/4 v1, 0x1

    return p1
.end method

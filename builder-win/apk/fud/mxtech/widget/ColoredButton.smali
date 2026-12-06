.class public Lcom/mxtech/widget/ColoredButton;
.super Landroidx/appcompat/widget/AppCompatImageButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Lcom/mxtech/widget/ColoredButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/mxtech/widget/ColoredButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mxtech/widget/ColoredButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v5, 0x0

    sget v0, Lwl0;->ColoredButton_shape:I

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x7

    sget v1, Lwl0;->ColoredButton_overlay:I

    const/4 v5, 0x7

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v5, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x5

    if-eqz p1, :cond_0

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x5

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x2

    aput-object v0, v4, v2

    const/4 v5, 0x1

    aput-object p1, v4, v1

    invoke-direct {v3, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2, p2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const/4 v5, 0x3

    invoke-virtual {v3, v1, p3}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const/4 v5, 0x1

    return-object v3

    :cond_0
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    new-array p3, v1, [Landroid/graphics/drawable/Drawable;

    aput-object v0, p3, v2

    invoke-direct {p1, p3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2, p2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p1
.end method

.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    sget-object v0, Lwl0;->ColoredButton:[I

    const/4 v4, 0x3

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v4, 0x2

    sget p2, Lwl0;->ColoredButton_shape:I

    const/4 v4, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lsc0;

    const/4 v4, 0x6

    invoke-direct {p2}, Lsc0;-><init>()V

    sget p3, Lwl0;->ColoredButton_tintShapeDefault:I

    const/4 v4, 0x7

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    const/4 v4, 0x4

    sget v0, Lwl0;->ColoredButton_tintShapePressed:I

    const/4 v4, 0x7

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/4 v4, 0x1

    sget v1, Lwl0;->ColoredButton_tintOverlayDefault:I

    const/4 v4, 0x0

    invoke-virtual {p1, v1, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v4, 0x7

    sget v2, Lwl0;->ColoredButton_tintOverlayPressed:I

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    const/4 v4, 0x2

    if-eqz p3, :cond_0

    const/4 v4, 0x6

    sget v3, Lsl0;->default_shape:I

    invoke-virtual {p2, v3, p3}, Lsc0;->a(II)V

    :cond_0
    const/4 v4, 0x1

    if-eqz v0, :cond_1

    sget p3, Lsl0;->pressed_shape:I

    const/4 v4, 0x4

    invoke-virtual {p2, p3, v0}, Lsc0;->a(II)V

    :cond_1
    const/4 v4, 0x4

    if-eqz v1, :cond_2

    sget p3, Lsl0;->default_overlay:I

    const/4 v4, 0x0

    invoke-virtual {p2, p3, v1}, Lsc0;->a(II)V

    :cond_2
    if-eqz v2, :cond_3

    sget p3, Lsl0;->pressed_overlay:I

    const/4 v4, 0x0

    invoke-virtual {p2, p3, v2}, Lsc0;->a(II)V

    :cond_3
    const/4 v4, 0x7

    const/4 p3, 0x1

    const/4 v4, 0x1

    new-array p3, p3, [I

    const v0, 0x10100a7

    const/4 v4, 0x7

    aput v0, p3, p4

    const/4 v4, 0x1

    sget v0, Lsl0;->pressed_shape:I

    const/4 v4, 0x2

    sget v1, Lsl0;->pressed_overlay:I

    const/4 v4, 0x5

    invoke-virtual {p0, p1, v0, v1}, Lcom/mxtech/widget/ColoredButton;->a(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {p2, p3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x7

    new-array p3, p4, [I

    sget p4, Lsl0;->default_shape:I

    sget v0, Lsl0;->default_overlay:I

    const/4 v4, 0x7

    invoke-virtual {p0, p1, p4, v0}, Lcom/mxtech/widget/ColoredButton;->a(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    const/4 v4, 0x5

    invoke-virtual {p2, p3, p4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x3

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v4, 0x6

    return-void
.end method

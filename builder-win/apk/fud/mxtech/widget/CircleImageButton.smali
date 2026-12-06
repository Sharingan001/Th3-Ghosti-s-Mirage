.class public Lcom/mxtech/widget/CircleImageButton;
.super Landroidx/appcompat/widget/AppCompatImageButton;


# instance fields
.field public e:Landroid/content/res/ColorStateList;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Lcom/mxtech/widget/CircleImageButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/mxtech/widget/CircleImageButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mxtech/widget/CircleImageButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 9

    const/4 v8, 0x3

    sget-object v0, Lwl0;->CircleImageButton:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v8, 0x5

    new-instance p2, Lrc0;

    sget p3, Lwl0;->CircleImageButton_circleColor:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    sget p3, Lwl0;->CircleImageButton_shadowColor:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v8, 0x0

    sget p3, Lwl0;->CircleImageButton_strokeColor:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    sget p3, Lwl0;->CircleImageButton_shadowRadius:I

    const/4 v8, 0x1

    const/4 p4, 0x0

    const/4 v8, 0x6

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/4 v8, 0x5

    sget p3, Lwl0;->CircleImageButton_shadowDx:I

    const/4 v8, 0x5

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/4 v8, 0x4

    sget p3, Lwl0;->CircleImageButton_shadowDy:I

    const/4 v8, 0x7

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    const/4 v8, 0x6

    sget p3, Lwl0;->CircleImageButton_strokeWidth:I

    const/high16 p4, 0x3f800000    # 1.0f

    const/4 v8, 0x4

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    move-object v0, p2

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v7}, Lrc0;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;FFFF)V

    const/4 v8, 0x7

    sget p3, Lwl0;->CircleImageButton_tintColor:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    const/4 v8, 0x1

    iput-object p3, p0, Lcom/mxtech/widget/CircleImageButton;->e:Landroid/content/res/ColorStateList;

    const/4 v8, 0x0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x4

    return-void
.end method

.method public drawableStateChanged()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/widget/CircleImageButton;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getDrawableState()[I

    move-result-object v1

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    const/4 v3, 0x5

    iget v1, p0, Lcom/mxtech/widget/CircleImageButton;->f:I

    const/4 v3, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iput v0, p0, Lcom/mxtech/widget/CircleImageButton;->f:I

    :cond_0
    const/4 v3, 0x0

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageButton;->drawableStateChanged()V

    const/4 v3, 0x5

    return-void
.end method

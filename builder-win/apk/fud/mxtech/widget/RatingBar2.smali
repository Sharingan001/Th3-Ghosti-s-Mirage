.class public Lcom/mxtech/widget/RatingBar2;
.super Landroidx/appcompat/widget/AppCompatRatingBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/widget/RatingBar2;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/widget/RatingBar2;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/mxtech/widget/RatingBar2;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x6

    const/16 v1, 0x17

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v3, 0x2

    sget v1, Lnl0;->colorAccent:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/RatingBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x4

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    const/4 v3, 0x1

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/widget/RatingBar;->isEnabled()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/RatingBar;->getProgress()I

    move-result v0

    const/16 v1, 0x15

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq p1, v1, :cond_2

    const/4 v3, 0x3

    const/16 v1, 0x16

    const/4 v3, 0x6

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getMax()I

    move-result v1

    const/4 v3, 0x7

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/widget/RatingBar;->getKeyProgressIncrement()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/RatingBar;->setProgress(I)V

    return v2

    :cond_2
    const/4 v3, 0x1

    if-gtz v0, :cond_3

    const/4 v3, 0x7

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getKeyProgressIncrement()I

    move-result p1

    sub-int/2addr v0, p1

    const/4 v3, 0x6

    invoke-virtual {p0, v0}, Landroid/widget/RatingBar;->setProgress(I)V

    return v2

    :cond_4
    :goto_0
    const/4 v3, 0x6

    invoke-super {p0, p1, p2}, Landroid/widget/RatingBar;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    const/4 v3, 0x1

    return p1
.end method

.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/ImageTextButton;
.super Landroidx/appcompat/widget/AppCompatTextView;


# instance fields
.field public f:Landroid/graphics/drawable/Drawable;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ImageTextButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ImageTextButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v0, Lz01;->ImageTextButton:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lz01;->ImageTextButton_topDrawable:I

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x6

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ImageTextButton;->f:Landroid/graphics/drawable/Drawable;

    sget p2, Lz01;->ImageTextButton_drawableWidth:I

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v3, 0x3

    mul-float v0, v0, v1

    const/4 v3, 0x4

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    const/4 v3, 0x6

    float-to-int v0, v0

    const/4 v3, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    const/4 v3, 0x2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ImageTextButton;->g:I

    const/4 v3, 0x7

    sget p2, Lz01;->ImageTextButton_drawableHeight:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v3, 0x7

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v1

    const/4 v3, 0x7

    add-float/2addr v0, v2

    float-to-int v0, v0

    const/4 v3, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ImageTextButton;->h:I

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ImageTextButton;->f:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, p1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ImageTextButton;->f:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ImageTextButton;->g:I

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ImageTextButton;->h:I

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setDrawableTop(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ImageTextButton;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    const/4 v1, 0x2

    return-void
.end method

.method public setDrawableTop(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ImageTextButton;->f:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x5

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    const/4 v0, 0x1

    return-void
.end method

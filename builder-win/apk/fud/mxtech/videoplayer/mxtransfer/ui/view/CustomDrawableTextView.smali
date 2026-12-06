.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# instance fields
.field public f:I

.field public g:I

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lz01;->CustomDrawableTextView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lz01;->CustomDrawableTextView_drawable_width:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->g:I

    sget p2, Lz01;->CustomDrawableTextView_drawable_height:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->f:I

    sget p2, Lz01;->CustomDrawableTextView_drawable_src:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->h:Landroid/graphics/drawable/Drawable;

    sget p2, Lz01;->CustomDrawableTextView_drawable_location:I

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->i:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->d()V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 6

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->h:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->g:I

    if-eqz v2, :cond_0

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->f:I

    if-eqz v3, :cond_0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->i:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v5, 0x4

    const/4 v2, 0x2

    const/4 v5, 0x3

    if-eq v0, v2, :cond_3

    const/4 v5, 0x2

    const/4 v2, 0x3

    const/4 v5, 0x2

    if-eq v0, v2, :cond_2

    const/4 v5, 0x3

    const/4 v2, 0x4

    const/4 v5, 0x0

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->h:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    invoke-super {p0, v1, v1, v1, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->h:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->h:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x3

    invoke-super {p0, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->h:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x3

    invoke-super {p0, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x5

    goto :goto_0

    :cond_5
    invoke-super {p0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->h:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomDrawableTextView;->d()V

    return-void
.end method

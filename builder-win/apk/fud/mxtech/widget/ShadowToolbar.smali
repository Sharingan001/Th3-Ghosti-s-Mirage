.class public Lcom/mxtech/widget/ShadowToolbar;
.super Landroidx/appcompat/widget/Toolbar;


# instance fields
.field public R:Landroid/graphics/drawable/Drawable;

.field public S:Z

.field public T:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/widget/ShadowToolbar;->S:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/widget/ShadowToolbar;->S:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/widget/ShadowToolbar;->S:Z

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v8, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/mxtech/widget/ShadowToolbar;->S:Z

    const/4 v8, 0x3

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/mxtech/widget/ShadowToolbar;->R:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/widget/ShadowToolbar;->T:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/mxtech/widget/ShadowToolbar;->T:Landroid/graphics/Paint;

    const/high16 v1, 0x33000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    const/4 v3, 0x7

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    const/4 v8, 0x3

    int-to-float v5, v0

    const/4 v8, 0x5

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/mxtech/widget/ShadowToolbar;->T:Landroid/graphics/Paint;

    move-object v2, p1

    move-object v2, p1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    const/4 v0, 0x7

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/Toolbar;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/mxtech/widget/ShadowToolbar;->R:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x7

    sget p3, Lql0;->shadow_down:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x5

    iput-object p1, p0, Lcom/mxtech/widget/ShadowToolbar;->R:Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 v0, 0x6

    iget-object p1, p0, Lcom/mxtech/widget/ShadowToolbar;->R:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    const/4 v0, 0x3

    iget-object p3, p0, Lcom/mxtech/widget/ShadowToolbar;->R:Landroid/graphics/drawable/Drawable;

    neg-int p1, p1

    sub-int/2addr p4, p2

    const/4 p2, 0x0

    move v0, p2

    invoke-virtual {p3, p2, p1, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    const/4 v0, 0x0

    return-void
.end method

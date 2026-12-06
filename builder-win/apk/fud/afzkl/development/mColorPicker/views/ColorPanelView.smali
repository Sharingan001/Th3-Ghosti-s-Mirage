.class public Lafzkl/development/mColorPicker/views/ColorPanelView;
.super Landroid/view/View;


# static fields
.field public static final m:[I


# instance fields
.field public c:Landroid/content/res/ColorStateList;

.field public d:I

.field public e:F

.field public f:[I

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/graphics/Rect;

.field public k:La;

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lafzkl/development/mColorPicker/views/ColorPanelView;->m:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lafzkl/development/mColorPicker/views/ColorPanelView;->m:[I

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->f:[I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->i:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->j:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Lafzkl/development/mColorPicker/views/ColorPanelView;->m:[I

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->f:[I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->i:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->j:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2, p3, p4}, Lafzkl/development/mColorPicker/views/ColorPanelView;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->j:Landroid/graphics/Rect;

    iget-object v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->i:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->l:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->top:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->f:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->f:[I

    const/4 v2, 0x1

    aget v3, v0, v2

    if-eqz v3, :cond_0

    aget v0, v0, v2

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->k:La;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->k:La;

    if-nez v0, :cond_2

    new-instance v0, La;

    const/high16 v1, 0x40a00000    # 5.0f

    sget v2, Lmd;->l:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    iget v2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->e:F

    invoke-direct {v0, v1, v2}, La;-><init>(IF)V

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->k:La;

    :cond_2
    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->k:La;

    iget-object v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :goto_1
    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    sget v0, Lmd;->l:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->l:I

    sget-object v0, Lwl0;->ColorPanelView:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lwl0;->ColorPanelView_android_focusable:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    sget p2, Lwl0;->ColorPanelView_colorPanelViewBorderColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->c:Landroid/content/res/ColorStateList;

    sget p2, Lwl0;->ColorPanelView_colorPanelViewCornerRadius:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->e:F

    iget-object p2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->c:Landroid/content/res/ColorStateList;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lol0;->color_pane_view_default_border_color:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->c:Landroid/content/res/ColorStateList;

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->d:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public getColor()I
    .locals 2

    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->f:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public getColors()[I
    .locals 1

    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->f:[I

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->j:Landroid/graphics/Rect;

    iget v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->l:I

    if-lez v1, :cond_0

    iget-object v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->g:Landroid/graphics/Paint;

    iget v2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->d:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->i:Landroid/graphics/Rect;

    iget v2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->e:F

    invoke-static {v1, v2}, Ly70;->a(Landroid/graphics/Rect;F)Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->k:La;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, La;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->f:[I

    const/4 v2, 0x1

    aget v3, v1, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    aget v3, v1, v4

    aget v5, v1, v2

    if-eq v3, v5, :cond_2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v6, 0x2

    invoke-static {v5, v3, v6, v3}, Lrh;->a(IIII)I

    move-result v6

    iput v6, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v6, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->h:Landroid/graphics/Paint;

    aget v1, v1, v4

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->e:F

    invoke-static {v0, v1}, Ly70;->a(Landroid/graphics/Rect;F)Landroid/graphics/Path;

    move-result-object v1

    iget-object v4, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iput v5, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->h:Landroid/graphics/Paint;

    iget-object v4, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->f:[I

    aget v2, v4, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->e:F

    invoke-static {v0, v1}, Ly70;->a(Landroid/graphics/Rect;F)Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iput v3, v0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->h:Landroid/graphics/Paint;

    iget-object v2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->f:[I

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->e:F

    invoke-static {v0, v1}, Ly70;->a(Landroid/graphics/Rect;F)Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    iput p4, p3, Landroid/graphics/Rect;->left:I

    iget-object p3, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->top:I

    iget-object p1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->a()V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setBorderColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setBorderColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    iput-object p1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->d:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    sget v0, Lmd;->l:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->l:I

    invoke-virtual {p0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setColor(I)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput v1, v0, p1

    invoke-virtual {p0, v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor([I)V

    return-void
.end method

.method public setColor([I)V
    .locals 0

    iput-object p1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->f:[I

    invoke-virtual {p0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

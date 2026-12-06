.class public Lcom/larswerkman/holocolorpicker/SaturationBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/larswerkman/holocolorpicker/SaturationBar$a;
    }
.end annotation


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/RectF;

.field public l:Landroid/graphics/Shader;

.field public m:Z

.field public n:I

.field public o:[F

.field public p:F

.field public q:F

.field public r:Lcom/larswerkman/holocolorpicker/ColorPicker;

.field public s:Z

.field public t:Lcom/larswerkman/holocolorpicker/SaturationBar$a;

.field public u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->k:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->o:[F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/larswerkman/holocolorpicker/SaturationBar;->a(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->k:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->o:[F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, p1}, Lcom/larswerkman/holocolorpicker/SaturationBar;->a(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->k:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->o:[F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1}, Lcom/larswerkman/holocolorpicker/SaturationBar;->a(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->k:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->o:[F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {p0, p2, p3, p4}, Lcom/larswerkman/holocolorpicker/SaturationBar;->a(Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    if-le p1, v1, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [F

    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->o:[F

    aget v2, v2, v0

    aput v2, v1, v0

    const/4 v0, 0x1

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->p:F

    int-to-float p1, p1

    mul-float v2, v2, p1

    aput v2, v1, v0

    const/4 p1, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, p1

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    return-void
.end method

.method public final a(Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lp70;->ColorBars:[I

    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lp70;->ColorBars_bar_thickness:I

    sget v0, Lo70;->bar_thickness:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->c:I

    sget p3, Lp70;->ColorBars_bar_length:I

    sget v0, Lo70;->bar_length:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    iput p3, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->e:I

    sget p3, Lp70;->ColorBars_bar_pointer_radius:I

    sget v0, Lo70;->bar_pointer_radius:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->f:I

    sget p3, Lp70;->ColorBars_bar_pointer_halo_radius:I

    sget v0, Lo70;->bar_pointer_halo_radius:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    sget p2, Lp70;->ColorBars_bar_orientation_horizontal:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->s:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->i:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->l:Landroid/graphics/Shader;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    iget p2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->h:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->j:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->j:Landroid/graphics/Paint;

    const/16 p2, 0x50

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    int-to-float p2, p1

    const/high16 p3, 0x3f800000    # 1.0f

    div-float p2, p3, p2

    iput p2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->p:F

    int-to-float p1, p1

    div-float/2addr p1, p3

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->q:F

    return-void
.end method

.method public getColor()I
    .locals 1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    return v0
.end method

.method public getOnSaturationChangedListener()Lcom/larswerkman/holocolorpicker/SaturationBar$a;
    .locals 1

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->t:Lcom/larswerkman/holocolorpicker/SaturationBar$a;

    return-object v0
.end method

.method public getOrientation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->s:Z

    return v0
.end method

.method public getPointerHaloColor()I
    .locals 1

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getSaturationResolution()F
    .locals 1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->p:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->k:Landroid/graphics/RectF;

    iget v1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->c:I

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->s:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->h:I

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->h:I

    :goto_0
    int-to-float v0, v0

    int-to-float v2, v2

    iget v3, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->f:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->e:I

    iget v1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->s:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p2, v0, :cond_1

    move v1, p1

    goto :goto_1

    :cond_1
    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_2
    :goto_1
    iget p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    iget-boolean p2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->s:Z

    add-int/2addr v1, p1

    if-nez p2, :cond_3

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_2
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "parent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "color"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/larswerkman/holocolorpicker/SaturationBar;->setColor(I)V

    const-string v0, "saturation"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/SaturationBar;->setSaturation(F)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "parent"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->o:[F

    const-string v2, "color"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    const/4 v0, 0x3

    new-array v0, v0, [F

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    invoke-static {v2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v2, 0x1

    aget v0, v0, v2

    const-string v2, "saturation"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 22

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean v1, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->s:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    iget v3, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    add-int/2addr v1, v3

    iget v4, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->c:I

    mul-int/lit8 v5, v3, 0x2

    sub-int v5, p1, v5

    iput v5, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    iget-object v6, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->k:Landroid/graphics/RectF;

    int-to-float v7, v3

    div-int/lit8 v8, v4, 0x2

    sub-int v8, v3, v8

    int-to-float v8, v8

    add-int/2addr v5, v3

    int-to-float v5, v5

    div-int/lit8 v9, v4, 0x2

    add-int/2addr v9, v3

    int-to-float v3, v9

    invoke-virtual {v6, v7, v8, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->c:I

    iget v3, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    iget v4, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    add-int/2addr v3, v4

    mul-int/lit8 v5, v4, 0x2

    sub-int v5, p2, v5

    iput v5, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    iget-object v6, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->k:Landroid/graphics/RectF;

    div-int/lit8 v7, v1, 0x2

    sub-int v7, v4, v7

    int-to-float v7, v7

    int-to-float v8, v4

    div-int/lit8 v9, v1, 0x2

    add-int/2addr v9, v4

    int-to-float v9, v9

    add-int/2addr v5, v4

    int-to-float v4, v5

    invoke-virtual {v6, v7, v8, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    move v4, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    const/4 v5, 0x2

    if-nez v3, :cond_1

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v6, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    int-to-float v7, v6

    const/4 v8, 0x0

    int-to-float v9, v1

    int-to-float v10, v4

    new-array v11, v5, [I

    const/4 v1, 0x0

    const/4 v4, -0x1

    aput v4, v11, v1

    const/16 v1, 0xff

    iget-object v4, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->o:[F

    invoke-static {v1, v4}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v1

    aput v1, v11, v2

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->l:Landroid/graphics/Shader;

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/graphics/LinearGradient;

    iget v6, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    int-to-float v15, v6

    const/16 v16, 0x0

    int-to-float v1, v1

    int-to-float v4, v4

    new-array v5, v5, [I

    fill-array-data v5, :array_0

    const/16 v20, 0x0

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v14, v3

    move/from16 v17, v1

    move/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->l:Landroid/graphics/Shader;

    const v1, -0x7e0100

    iget-object v3, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->o:[F

    invoke-static {v1, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    :goto_1
    iget-object v1, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->i:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->l:Landroid/graphics/Shader;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    int-to-float v3, v1

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v3

    iput v3, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->p:F

    int-to-float v1, v1

    div-float/2addr v1, v4

    iput v1, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->q:F

    const/4 v1, 0x3

    new-array v1, v1, [F

    iget v3, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    invoke-static {v3, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->q:F

    aget v1, v1, v2

    mul-float v3, v3, v1

    iget v1, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    int-to-float v1, v1

    add-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_2

    :cond_2
    iget v1, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    iget v2, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    add-int/2addr v1, v2

    :goto_2
    iput v1, v0, Lcom/larswerkman/holocolorpicker/SaturationBar;->h:I

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x7e0100
    .end array-data
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->s:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->m:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    int-to-float v2, p1

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_2

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    add-int/2addr p1, v2

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->h:I

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/SaturationBar;->a(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    int-to-float v2, p1

    cmpg-float v2, v0, v2

    if-gez v2, :cond_4

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->h:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_3

    :goto_1
    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b()V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->a(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_4
    iget v2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    add-int v3, p1, v2

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    add-int/2addr p1, v2

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->h:I

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->o:[F

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->t:Lcom/larswerkman/holocolorpicker/SaturationBar$a;

    if-eqz p1, :cond_9

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->u:I

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    if-eq v0, v2, :cond_9

    invoke-interface {p1, v2}, Lcom/larswerkman/holocolorpicker/SaturationBar$a;->a(I)V

    iget p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->u:I

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->m:Z

    goto :goto_3

    :cond_7
    iput-boolean v1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->m:Z

    iget p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    int-to-float v2, p1

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_9

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    add-int/2addr p1, v2

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_9

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->h:I

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/SaturationBar;->a(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b()V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->a(I)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    :goto_3
    return v1
.end method

.method public setColor(I)V
    .locals 12

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->s:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    add-int/2addr v0, v2

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->c:I

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->d:I

    iget v3, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    add-int/2addr v2, v3

    :goto_0
    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->o:[F

    invoke-static {p1, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v4, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    int-to-float v5, v4

    const/4 v6, 0x0

    int-to-float v7, v0

    int-to-float v8, v2

    const/4 v0, 0x2

    new-array v9, v0, [I

    const/4 v0, -0x1

    const/4 v2, 0x0

    aput v0, v9, v2

    aput p1, v9, v1

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->l:Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->h:I

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/SaturationBar;->a(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b()V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget-object p1, p1, Lcom/larswerkman/holocolorpicker/ColorPicker;->G:Lcom/larswerkman/holocolorpicker/ValueBar;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->a(I)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V
    .locals 0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    return-void
.end method

.method public setOnSaturationChangedListener(Lcom/larswerkman/holocolorpicker/SaturationBar$a;)V
    .locals 0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->t:Lcom/larswerkman/holocolorpicker/SaturationBar$a;

    return-void
.end method

.method public setPointerHaloColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSaturation(F)V
    .locals 1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->q:F

    mul-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->h:I

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/SaturationBar;->a(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b()V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->r:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SaturationBar;->n:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->a(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

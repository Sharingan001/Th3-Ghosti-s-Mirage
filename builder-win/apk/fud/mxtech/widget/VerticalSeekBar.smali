.class public Lcom/mxtech/widget/VerticalSeekBar;
.super Landroid/widget/FrameLayout;


# instance fields
.field public c:Lcom/mxtech/widget/VerticalSeekBarImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/mxtech/widget/VerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/widget/VerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lvs0;->vertical_seek_bar:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lss0;->seek_bar:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/widget/VerticalSeekBarImpl;

    iput-object p1, p0, Lcom/mxtech/widget/VerticalSeekBar;->c:Lcom/mxtech/widget/VerticalSeekBarImpl;

    return-void
.end method

.method private getChildSeekBar()Lcom/mxtech/widget/VerticalSeekBarImpl;
    .locals 4

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    move v3, v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v3, 0x1

    instance-of v2, v0, Lcom/mxtech/widget/VerticalSeekBarImpl;

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    move-object v1, v0

    const/4 v3, 0x1

    check-cast v1, Lcom/mxtech/widget/VerticalSeekBarImpl;

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(II)V
    .locals 10

    invoke-direct {p0}, Lcom/mxtech/widget/VerticalSeekBar;->getChildSeekBar()Lcom/mxtech/widget/VerticalSeekBarImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v9, 0x3

    invoke-static {p0}, La8;->k(Landroid/view/View;)I

    move-result v1

    const/4 v9, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x4

    const/4 v1, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/mxtech/widget/VerticalSeekBarImpl;->getRotationAngle()I

    move-result v3

    const/4 v9, 0x4

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMeasuredWidth()I

    move-result v4

    const/4 v9, 0x7

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMeasuredHeight()I

    move-result v5

    const/4 v9, 0x3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v7

    const/4 v9, 0x2

    add-int/2addr v7, v6

    const/4 v9, 0x6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v6

    const/4 v9, 0x4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v8

    const/4 v9, 0x1

    add-int/2addr v8, v6

    const/4 v9, 0x4

    sub-int/2addr p1, v7

    const/4 v9, 0x1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p1, v5

    const/4 v9, 0x1

    int-to-float p1, p1

    const/4 v9, 0x6

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float p1, p1, v6

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    sub-int/2addr p2, v8

    const/4 v9, 0x5

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v9, 0x4

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v9, 0x1

    const/4 v7, -0x2

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v6}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    const/4 v9, 0x4

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    xor-int/2addr v9, p2

    goto :goto_1

    :cond_1
    const/4 v9, 0x6

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v9, 0x2

    int-to-float p2, p2

    :goto_1
    invoke-virtual {v0, p2}, Landroid/widget/SeekBar;->setPivotX(F)V

    invoke-virtual {v0, v6}, Landroid/widget/SeekBar;->setPivotY(F)V

    const/16 p2, 0x5a

    if-eq v3, p2, :cond_4

    const/16 p2, 0x10e

    if-eq v3, p2, :cond_2

    goto :goto_4

    :cond_2
    const/high16 p2, 0x43870000    # 270.0f

    invoke-virtual {v0, p2}, Landroid/widget/SeekBar;->setRotation(F)V

    if-eqz v1, :cond_3

    const/4 v9, 0x7

    goto :goto_3

    :cond_3
    const/4 v9, 0x3

    int-to-float p2, v5

    add-float/2addr p2, p1

    neg-float p1, p2

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setTranslationX(F)V

    const/4 v9, 0x7

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    const/high16 p2, 0x42b40000    # 90.0f

    invoke-virtual {v0, p2}, Landroid/widget/SeekBar;->setRotation(F)V

    if-eqz v1, :cond_5

    int-to-float p2, v5

    add-float/2addr p2, p1

    const/4 v9, 0x6

    invoke-virtual {v0, p2}, Landroid/widget/SeekBar;->setTranslationX(F)V

    :goto_2
    const/4 v9, 0x5

    invoke-virtual {v0, v6}, Landroid/widget/SeekBar;->setTranslationY(F)V

    goto :goto_4

    :cond_5
    neg-float p1, p1

    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setTranslationX(F)V

    const/4 v9, 0x2

    int-to-float p1, v4

    const/4 v9, 0x7

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setTranslationY(F)V

    :cond_6
    :goto_4
    return-void
.end method

.method public getSeekBar()Landroid/widget/SeekBar;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/widget/VerticalSeekBar;->c:Lcom/mxtech/widget/VerticalSeekBarImpl;

    const/4 v1, 0x1

    return-object v0
.end method

.method public onMeasure(II)V
    .locals 9

    const/4 v8, 0x4

    invoke-direct {p0}, Lcom/mxtech/widget/VerticalSeekBar;->getChildSeekBar()Lcom/mxtech/widget/VerticalSeekBarImpl;

    move-result-object v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/4 v8, 0x5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/4 v8, 0x5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/4 v8, 0x4

    if-eqz v0, :cond_2

    const/4 v8, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v8, 0x1

    if-eq v1, v5, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v5

    const/4 v8, 0x5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v6

    const/4 v8, 0x0

    add-int/2addr v6, v5

    const/4 v8, 0x4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v5

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v5

    sub-int/2addr v3, v6

    const/4 v8, 0x6

    const/4 v5, 0x0

    const/4 v8, 0x3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v8, 0x7

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v8, 0x7

    sub-int/2addr v4, v7

    const/4 v8, 0x2

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v8, 0x6

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v8, 0x1

    invoke-direct {p0}, Lcom/mxtech/widget/VerticalSeekBar;->getChildSeekBar()Lcom/mxtech/widget/VerticalSeekBarImpl;

    move-result-object v3

    const/4 v8, 0x2

    if-eqz v3, :cond_0

    const/4 v8, 0x4

    invoke-virtual {v3}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a()Z

    move-result v3

    const/4 v8, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move v8, v3

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v0, v2, v1}, Landroid/widget/SeekBar;->measure(II)V

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMeasuredHeight()I

    move-result v1

    const/4 v8, 0x3

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMeasuredWidth()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/widget/SeekBar;->measure(II)V

    const/4 v8, 0x6

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMeasuredHeight()I

    move-result v0

    :goto_1
    add-int/2addr v1, v6

    invoke-static {v1, p1, v5}, Landroid/widget/FrameLayout;->resolveSizeAndState(III)I

    move-result p1

    const/4 v8, 0x4

    add-int/2addr v0, v7

    invoke-static {v0, p2, v5}, Landroid/widget/FrameLayout;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    goto :goto_2

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :goto_2
    const/4 v8, 0x4

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const/4 v9, 0x4

    invoke-direct {p0}, Lcom/mxtech/widget/VerticalSeekBar;->getChildSeekBar()Lcom/mxtech/widget/VerticalSeekBarImpl;

    move-result-object v0

    const/4 v9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a()Z

    move-result v0

    const/4 v9, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x7

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v9, 0x3

    const/high16 v3, -0x80000000

    const/4 v9, 0x6

    if-eqz v0, :cond_2

    const/4 v9, 0x3

    invoke-direct {p0}, Lcom/mxtech/widget/VerticalSeekBar;->getChildSeekBar()Lcom/mxtech/widget/VerticalSeekBarImpl;

    move-result-object v0

    const/4 v9, 0x4

    if-eqz v0, :cond_1

    const/4 v9, 0x7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v5

    const/4 v9, 0x4

    add-int/2addr v5, v4

    const/4 v9, 0x6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    const/4 v9, 0x3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v6

    const/4 v9, 0x4

    add-int/2addr v6, v4

    sub-int v4, p2, v6

    const/4 v9, 0x6

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v9, 0x5

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v9, 0x6

    sub-int v4, p1, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v9, 0x6

    invoke-virtual {v0, v2, v1}, Landroid/widget/SeekBar;->measure(II)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/mxtech/widget/VerticalSeekBar;->a(II)V

    const/4 v9, 0x7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    const/4 v9, 0x5

    goto :goto_1

    :cond_2
    const/4 v9, 0x5

    invoke-direct {p0}, Lcom/mxtech/widget/VerticalSeekBar;->getChildSeekBar()Lcom/mxtech/widget/VerticalSeekBarImpl;

    move-result-object v0

    const/4 v9, 0x7

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v4

    const/4 v9, 0x1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v5

    const/4 v9, 0x5

    add-int/2addr v5, v4

    const/4 v9, 0x7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    const/4 v9, 0x1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v6

    const/4 v9, 0x0

    add-int/2addr v6, v4

    const/4 v9, 0x6

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v9, 0x3

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sub-int v6, p2, v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v9, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x5

    invoke-virtual {v0, v1, v1}, Landroid/widget/SeekBar;->measure(II)V

    const/4 v9, 0x0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMeasuredWidth()I

    move-result v7

    const/4 v9, 0x1

    sub-int v5, p1, v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v9, 0x5

    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/4 v9, 0x4

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v9, 0x3

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v9, 0x2

    invoke-virtual {v0, v3, v2}, Landroid/widget/SeekBar;->measure(II)V

    const/4 v9, 0x2

    const/16 v2, 0x33

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v9, 0x0

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v9, 0x7

    invoke-virtual {v0, v4}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const/4 v9, 0x2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    :goto_1
    const/4 v9, 0x5

    return-void
.end method

.method public setMax(I)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/widget/VerticalSeekBar;->c:Lcom/mxtech/widget/VerticalSeekBarImpl;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    const/4 v1, 0x1

    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/widget/VerticalSeekBar;->c:Lcom/mxtech/widget/VerticalSeekBarImpl;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/4 v1, 0x2

    return-void
.end method

.method public setProgress(I)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/widget/VerticalSeekBar;->c:Lcom/mxtech/widget/VerticalSeekBarImpl;

    invoke-virtual {v0, p1}, Lcom/mxtech/widget/VerticalSeekBarImpl;->setProgress(I)V

    const/4 v1, 0x1

    return-void
.end method

.class public Lcom/mxtech/widget/VerticalSeekBarImpl;
.super Landroidx/appcompat/widget/AppCompatSeekBar;


# instance fields
.field public d:Z

.field public e:Ljava/lang/reflect/Method;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x5a

    iput v0, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->f:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x5a

    iput v0, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->f:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x5a

    iput v0, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->f:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private getWrapper()Lcom/mxtech/widget/VerticalSeekBar;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x7

    instance-of v1, v0, Lcom/mxtech/widget/VerticalSeekBar;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/mxtech/widget/VerticalSeekBar;

    return-object v0

    :cond_0
    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(IZ)V
    .locals 8

    const/4 v7, 0x7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->e:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    move v7, v1

    const/4 v2, 0x1

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x5

    if-nez v0, :cond_0

    :try_start_1
    const-class v0, Landroid/widget/ProgressBar;

    const-class v0, Landroid/widget/ProgressBar;

    const-string v4, "rostPessgse"

    const-string v4, "setProgress"

    const/4 v7, 0x0

    new-array v5, v1, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x6

    aput-object v6, v5, v3

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x3

    aput-object v6, v5, v2

    const/4 v7, 0x3

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iput-object v0, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->e:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->e:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    :try_start_3
    const/4 v7, 0x5

    iget-object v0, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->e:Ljava/lang/reflect/Method;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v7, 0x7

    aput-object p1, v1, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 v7, 0x2

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_4
    const/4 v7, 0x3

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    :catch_1
    :goto_0
    const/4 v7, 0x1

    invoke-super {p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result p1

    const/4 v7, 0x7

    invoke-super {p0}, Landroid/widget/SeekBar;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2, v3, v3}, Lcom/mxtech/widget/VerticalSeekBarImpl;->onSizeChanged(IIII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    const/4 v7, 0x1

    return-void

    :catchall_0
    move-exception p1

    const/4 v7, 0x3

    monitor-exit p0

    const/4 v7, 0x1

    throw p1
.end method

.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {p0, v0}, La8;->h(Landroid/view/View;I)V

    if-eqz p2, :cond_3

    const/4 v2, 0x5

    sget-object v1, Lbt0;->VerticalSeekBarImpl:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lbt0;->VerticalSeekBarImpl_seekBarRotation:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    const/4 v2, 0x0

    const/16 p3, 0x5a

    if-eq p2, p3, :cond_0

    const/16 p3, 0x10e

    const/4 v2, 0x2

    if-ne p2, p3, :cond_1

    :cond_0
    const/4 v2, 0x2

    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x5

    if-eqz v0, :cond_2

    iput p2, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->f:I

    :cond_2
    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-super {p0}, Landroid/widget/SeekBar;->getPaddingLeft()I

    move-result v0

    const/4 v6, 0x4

    invoke-super {p0}, Landroid/widget/SeekBar;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getHeight()I

    move-result v2

    const/4 v6, 0x2

    sub-int/2addr v2, v0

    const/4 v6, 0x2

    sub-int v1, v2, v1

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 v6, 0x2

    iget v3, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->f:I

    const/16 v4, 0x5a

    const/4 v5, 0x0

    const/4 v6, 0x7

    if-eq v3, v4, :cond_1

    const/4 v6, 0x7

    const/16 v0, 0x10e

    if-eq v3, v0, :cond_0

    const/4 v6, 0x7

    const/4 p1, 0x0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    sub-int/2addr v2, p1

    const/4 v6, 0x4

    int-to-float p1, v2

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    sub-int/2addr p1, v0

    const/4 v6, 0x2

    int-to-float p1, p1

    :goto_0
    cmpg-float v0, p1, v5

    const/4 v6, 0x2

    if-ltz v0, :cond_4

    if-nez v1, :cond_2

    const/4 v6, 0x4

    goto :goto_1

    :cond_2
    int-to-float v0, v1

    cmpl-float v1, p1, v0

    if-lez v1, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x6

    div-float v5, p1, v0

    :cond_4
    :goto_1
    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    const/4 v6, 0x7

    int-to-float p1, p1

    mul-float v5, v5, p1

    float-to-int p1, v5

    const/4 v0, 0x1

    move v6, v0

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a(IZ)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public a()Z
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/widget/SeekBar;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x7

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getRotationAngle()I
    .locals 2

    iget v0, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->f:I

    return v0
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v3, 0x0

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->f:I

    const/16 v1, 0x5a

    const/4 v2, 0x0

    shr-int/2addr v3, v2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10e

    const/4 v3, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-super {p0}, Landroid/widget/SeekBar;->getHeight()I

    move-result v0

    const/4 v3, 0x3

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    const/4 v3, 0x3

    invoke-super {p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v3, 0x1

    return-void

    :catchall_0
    move-exception p1

    const/4 v3, 0x0

    monitor-exit p0

    const/4 v3, 0x0

    throw p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/widget/SeekBar;->isEnabled()Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    const/4 v0, -0x1

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x7

    packed-switch p1, :pswitch_data_0

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x6

    goto :goto_1

    :pswitch_0
    return v1

    :pswitch_1
    iget v1, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->f:I

    const/16 v3, 0x5a

    if-ne v1, v3, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_2
    iget v1, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->f:I

    const/4 v4, 0x5

    const/16 v3, 0x10e

    const/4 v4, 0x2

    if-ne v1, v3, :cond_0

    :goto_0
    const/4 v4, 0x5

    const/4 v0, 0x1

    :cond_0
    const/4 v4, 0x6

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getKeyProgressIncrement()I

    move-result p1

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p2

    const/4 v4, 0x3

    mul-int v0, v0, p1

    const/4 v4, 0x4

    add-int/2addr v0, p2

    const/4 v4, 0x4

    if-ltz v0, :cond_1

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    const/4 v4, 0x7

    if-gt v0, p1, :cond_1

    invoke-virtual {p0, v0, v2}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a(IZ)V

    :cond_1
    const/4 v4, 0x1

    return v2

    :cond_2
    const/4 v4, 0x1

    invoke-super {p0, p1, p2}, Landroid/widget/SeekBar;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    const/4 v4, 0x2

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized onMeasure(II)V
    .locals 2

    const/4 v1, 0x6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/SeekBar;->onMeasure(II)V

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    invoke-super {p0, p2, p1}, Landroid/widget/SeekBar;->onMeasure(II)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/widget/SeekBar;->isInEditMode()Z

    move-result p2

    const/4 v1, 0x7

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, 0x0

    if-ltz p2, :cond_1

    const/4 v1, 0x5

    invoke-super {p0}, Landroid/widget/SeekBar;->getMeasuredHeight()I

    move-result p2

    const/4 v1, 0x7

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, 0x6

    invoke-virtual {p0, p2, p1}, Landroid/widget/SeekBar;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroid/widget/SeekBar;->getMeasuredHeight()I

    move-result p1

    const/4 v1, 0x1

    invoke-super {p0}, Landroid/widget/SeekBar;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/SeekBar;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v1, 0x7

    monitor-exit p0

    const/4 v1, 0x4

    return-void

    :catchall_0
    move-exception p1

    const/4 v1, 0x0

    monitor-exit p0

    const/4 v1, 0x7

    throw p1
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/SeekBar;->onSizeChanged(IIII)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-super {p0, p2, p1, p4, p3}, Landroid/widget/SeekBar;->onSizeChanged(IIII)V

    :goto_0
    const/4 v1, 0x7

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x3

    const/4 v5, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_2

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_1

    const/4 v5, 0x2

    if-eq p1, v2, :cond_0

    const/4 v5, 0x5

    if-eq p1, v1, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a(Z)V

    :cond_2
    :goto_0
    return v0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/SeekBar;->isEnabled()Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    if-eq v0, v2, :cond_7

    const/4 v4, 0x2

    const/4 v5, 0x5

    if-eq v0, v4, :cond_6

    const/4 v5, 0x3

    if-eq v0, v1, :cond_5

    const/4 v5, 0x5

    goto :goto_3

    :cond_5
    const/4 v5, 0x1

    iget-boolean p1, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->d:Z

    if-eqz p1, :cond_a

    const/4 v5, 0x4

    goto :goto_1

    :cond_6
    const/4 v5, 0x2

    iget-boolean v0, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->d:Z

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a(Landroid/view/MotionEvent;)V

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v5, 0x2

    iget-boolean v0, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->d:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a(Landroid/view/MotionEvent;)V

    :goto_1
    const/4 v5, 0x3

    iput-boolean v3, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->d:Z

    const/4 v5, 0x4

    invoke-virtual {p0, v3}, Landroid/widget/SeekBar;->setPressed(Z)V

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    iput-boolean v2, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->d:Z

    const/4 v5, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a(Landroid/view/MotionEvent;)V

    iput-boolean v3, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->d:Z

    const/4 v5, 0x0

    invoke-virtual {p0, v3}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a(Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v2}, Landroid/widget/SeekBar;->setPressed(Z)V

    const/4 v5, 0x3

    iput-boolean v2, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->d:Z

    invoke-virtual {p0, p1}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v2}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a(Z)V

    :cond_a
    :goto_2
    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/widget/SeekBar;->invalidate()V

    :cond_b
    :goto_3
    const/4 v5, 0x6

    return v2
.end method

.method public declared-synchronized setProgress(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a()Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 v2, 0x6

    invoke-super {p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result p1

    invoke-super {p0}, Landroid/widget/SeekBar;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/mxtech/widget/VerticalSeekBarImpl;->onSizeChanged(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v2, 0x2

    monitor-exit p0

    const/4 v2, 0x4

    return-void

    :catchall_0
    move-exception p1

    const/4 v2, 0x3

    monitor-exit p0

    const/4 v2, 0x6

    throw p1
.end method

.method public setRotationAngle(I)V
    .locals 3

    const/16 v0, 0x5a

    const/4 v2, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10e

    if-ne p1, v0, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x6

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x7

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    iget v0, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->f:I

    if-ne v0, p1, :cond_2

    const/4 v2, 0x7

    return-void

    :cond_2
    const/4 v2, 0x7

    iput p1, p0, Lcom/mxtech/widget/VerticalSeekBarImpl;->f:I

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/mxtech/widget/VerticalSeekBarImpl;->a()Z

    move-result p1

    const/4 v2, 0x5

    if-eqz p1, :cond_3

    const/4 v2, 0x5

    invoke-direct {p0}, Lcom/mxtech/widget/VerticalSeekBarImpl;->getWrapper()Lcom/mxtech/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/mxtech/widget/VerticalSeekBar;->a(II)V

    const/4 v2, 0x7

    goto :goto_2

    :cond_3
    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/widget/SeekBar;->requestLayout()V

    :cond_4
    :goto_2
    return-void

    :cond_5
    const/4 v2, 0x1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x3

    const-string v1, "e:Imiclieva nglp disdenf "

    const-string v1, "Invalid angle specified :"

    const/4 v2, 0x7

    invoke-static {v1, p1}, Lrh;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw v0
.end method

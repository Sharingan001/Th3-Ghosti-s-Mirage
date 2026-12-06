.class public Lcom/mxtech/widget/shimmer/ShimmerLayout;
.super Landroid/widget/FrameLayout;


# instance fields
.field public c:I

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/animation/ValueAnimator;

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Canvas;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:F

.field public q:F

.field public r:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lbt0;->ShimmerLayout:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget p2, Lbt0;->ShimmerLayout_shimmer_angle:I

    const/16 v0, 0x14

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->o:I

    sget p2, Lbt0;->ShimmerLayout_shimmer_animation_duration:I

    const/16 v0, 0x5dc

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->m:I

    sget p2, Lbt0;->ShimmerLayout_shimmer_color:I

    sget v0, Lps0;->mxskin__shimmer_color__light:I

    invoke-static {v0}, Lam0;->a(I)I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->n:I

    sget p2, Lbt0;->ShimmerLayout_shimmer_auto_start:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->l:Z

    sget p2, Lbt0;->ShimmerLayout_shimmer_mask_width:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->p:F

    sget p2, Lbt0;->ShimmerLayout_shimmer_gradient_center_color_width:I

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->q:F

    sget p2, Lbt0;->ShimmerLayout_shimmer_reverse_animation:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->p:F

    invoke-virtual {p0, p1}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->setMaskWidth(F)V

    iget p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->q:F

    invoke-virtual {p0, p1}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->setGradientCenterColorWidth(F)V

    iget p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->o:I

    invoke-virtual {p0, p1}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->setShimmerAngle(I)V

    iget-boolean p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->l:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->c()V

    :cond_1
    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method private getGradientColorDistribution()[F
    .locals 7

    const/4 v6, 0x6

    const/4 v0, 0x4

    new-array v0, v0, [F

    const/4 v6, 0x2

    const/4 v1, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v6, 0x5

    aput v2, v0, v1

    const/4 v6, 0x7

    const/4 v1, 0x3

    const/4 v6, 0x0

    const v2, 0x3f4ccccd    # 0.8f

    aput v2, v0, v1

    const/4 v6, 0x1

    iget v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->q:F

    const/high16 v2, 0x40800000    # 4.0f

    div-float v3, v1, v2

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v6, 0x3

    sub-float v3, v4, v3

    const/4 v6, 0x4

    const/4 v5, 0x1

    aput v3, v0, v5

    div-float/2addr v1, v2

    add-float/2addr v1, v4

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x7

    aput v1, v0, v2

    const/4 v6, 0x4

    return-object v0
.end method

.method private getMaskBitmap()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->h:Landroid/graphics/Bitmap;

    const/4 v3, 0x6

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x2

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x4

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    const/4 v3, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->h:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->h:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method private getShimmerAnimation()Landroid/animation/Animator;
    .locals 10

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->f:Landroid/animation/ValueAnimator;

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->d:Landroid/graphics/Rect;

    const/4 v1, 0x2

    const/4 v9, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v9, 0x7

    new-instance v0, Landroid/graphics/Rect;

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    const/4 v9, 0x3

    div-int/2addr v3, v1

    const/4 v9, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->p:F

    const/4 v9, 0x5

    mul-float v3, v3, v4

    float-to-double v3, v3

    iget v5, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->o:I

    const/4 v9, 0x2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    const/4 v9, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    const/4 v9, 0x2

    div-double/2addr v3, v5

    const/4 v9, 0x6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    const/4 v9, 0x7

    int-to-double v5, v5

    const/4 v9, 0x5

    iget v7, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->o:I

    const/4 v9, 0x5

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/4 v9, 0x7

    int-to-double v7, v7

    const/4 v9, 0x2

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    mul-double v7, v7, v5

    add-double/2addr v7, v3

    const/4 v9, 0x2

    double-to-int v3, v7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    const/4 v9, 0x5

    invoke-direct {v0, v2, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v9, 0x3

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->d:Landroid/graphics/Rect;

    const/4 v9, 0x5

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v9, 0x4

    neg-int v0, v0

    const/4 v9, 0x7

    iput v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->c:I

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    const/4 v9, 0x2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->d:Landroid/graphics/Rect;

    const/4 v9, 0x3

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    const/4 v9, 0x0

    if-le v3, v4, :cond_2

    const/4 v9, 0x4

    neg-int v3, v0

    const/4 v9, 0x4

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->d:Landroid/graphics/Rect;

    const/4 v9, 0x6

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    const/4 v9, 0x3

    neg-int v3, v3

    :goto_0
    const/4 v9, 0x2

    iget-object v4, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->d:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    const/4 v9, 0x7

    sub-int/2addr v0, v3

    iget-boolean v5, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->j:Z

    const/4 v9, 0x1

    const/4 v6, 0x1

    new-array v1, v1, [I

    const/4 v9, 0x5

    if-eqz v5, :cond_3

    const/4 v9, 0x5

    aput v0, v1, v2

    aput v2, v1, v6

    const/4 v9, 0x4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v9, 0x6

    goto :goto_1

    :cond_3
    const/4 v9, 0x6

    aput v2, v1, v2

    const/4 v9, 0x1

    aput v0, v1, v6

    const/4 v9, 0x2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_1
    const/4 v9, 0x1

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->f:Landroid/animation/ValueAnimator;

    const/4 v9, 0x4

    iget v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->m:I

    int-to-long v1, v1

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->f:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    const/4 v9, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->f:Landroid/animation/ValueAnimator;

    new-instance v1, Lqr1;

    invoke-direct {v1, p0, v3, v4}, Lqr1;-><init>(Lcom/mxtech/widget/shimmer/ShimmerLayout;II)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->f:Landroid/animation/ValueAnimator;

    const/4 v9, 0x7

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x5

    iget-boolean v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->b()V

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->c()V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public synthetic a(IILandroid/animation/ValueAnimator;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x4

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v0, 0x7

    add-int/2addr p3, p1

    iput p3, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->c:I

    add-int/2addr p3, p2

    if-ltz p3, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->f:Landroid/animation/ValueAnimator;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->f:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->f:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Paint;

    const/4 v2, 0x2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->k:Z

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->i:Landroid/graphics/Canvas;

    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->h:Landroid/graphics/Bitmap;

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->h:Landroid/graphics/Bitmap;

    :cond_1
    const/4 v2, 0x0

    return-void
.end method

.method public c()V
    .locals 3

    iget-boolean v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->k:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x6

    new-instance v0, Lcom/mxtech/widget/shimmer/ShimmerLayout$a;

    const/4 v2, 0x0

    invoke-direct {v0, p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout$a;-><init>(Lcom/mxtech/widget/shimmer/ShimmerLayout;)V

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->r:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->r:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v2, 0x5

    return-void

    :cond_1
    const/4 v2, 0x1

    invoke-direct {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->getShimmerAnimation()Landroid/animation/Animator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrr1;

    invoke-direct {v1, v0}, Lrr1;-><init>(Landroid/animation/Animator;)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x3

    iput-boolean v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->k:Z

    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->r:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->r:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->b()V

    const/4 v2, 0x7

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    iget-boolean v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->k:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->getMaskBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->g:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->i:Landroid/graphics/Canvas;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->g:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->i:Landroid/graphics/Canvas;

    :cond_2
    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->i:Landroid/graphics/Canvas;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->i:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->i:Landroid/graphics/Canvas;

    iget v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->c:I

    neg-int v1, v1

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->i:Landroid/graphics/Canvas;

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->i:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->n:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    const/4 v4, 0x2

    div-int/2addr v1, v4

    int-to-float v1, v1

    iget v5, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->p:F

    mul-float v1, v1, v5

    iget v5, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->o:I

    if-ltz v5, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    int-to-float v5, v5

    move v8, v5

    move v8, v5

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    :goto_0
    new-instance v5, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    iget v6, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->o:I

    int-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v6, v9

    mul-float v9, v6, v1

    iget v6, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->o:I

    int-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v6, v10

    mul-float v6, v6, v1

    add-float v10, v6, v8

    const/4 v1, 0x4

    new-array v11, v1, [I

    aput v0, v11, v2

    iget v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->n:I

    const/4 v2, 0x1

    aput v1, v11, v2

    aput v1, v11, v4

    const/4 v1, 0x3

    aput v0, v11, v1

    invoke-direct {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->getGradientColorDistribution()[F

    move-result-object v12

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v5

    move-object v6, v5

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->g:Landroid/graphics/Bitmap;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v1, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/ComposeShader;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v5, v0, v4}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->c:I

    int-to-float v0, v0

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->d:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->e:Landroid/graphics/Paint;

    move-object v2, p1

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->g:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_5
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    :goto_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->b()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setAnimationReversed(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->j:Z

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->a()V

    return-void
.end method

.method public setGradientCenterColorWidth(F)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v3, 0x3

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v0, p1

    if-lez v0, :cond_0

    const/4 v3, 0x3

    iput p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->q:F

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->a()V

    const/4 v3, 0x7

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x7

    const/4 v0, 0x2

    const/4 v3, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v1

    const/4 v3, 0x4

    const-string v1, "gradientCenterColorWidth value must be higher than %d and less than %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMaskWidth(F)V
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x4

    cmpg-float v0, p1, v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v0, p1

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    iput p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->p:F

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->a()V

    const/4 v3, 0x5

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v0, v1

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x5

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v1

    const/4 v3, 0x6

    const-string v1, "maskWidth value must be higher than %d and less or equal to %d"

    const/4 v3, 0x3

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    throw p1
.end method

.method public setShimmerAngle(I)V
    .locals 5

    const/4 v4, 0x1

    const/16 v0, 0x2d

    const/16 v1, -0x2d

    const/4 v4, 0x4

    if-lt p1, v1, :cond_0

    if-lt v0, p1, :cond_0

    const/4 v4, 0x2

    iput p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->o:I

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->a()V

    const/4 v4, 0x6

    return-void

    :cond_0
    const/4 v4, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v2, v3

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v4, 0x5

    aput-object v0, v2, v1

    const/4 v4, 0x1

    const-string v0, "shimmerAngle value must be between %d and %d"

    const/4 v4, 0x7

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw p1
.end method

.method public setShimmerAnimationDuration(I)V
    .locals 1

    const/4 v0, 0x5

    iput p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->m:I

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->a()V

    return-void
.end method

.method public setShimmerColor(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->n:I

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->a()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->l:Z

    const/4 v0, 0x3

    if-eqz p1, :cond_1

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->c()V

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->d()V

    :cond_1
    :goto_0
    const/4 v0, 0x3

    return-void
.end method

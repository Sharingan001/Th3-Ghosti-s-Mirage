.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;
    }
.end annotation


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/animation/AnimatorSet;

.field public g:Landroid/graphics/Paint;

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:Z

.field public n:Z

.field public final o:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->o:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->o:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->o:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->b()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;IJFF)Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput p6, v0, v1

    const/4 v2, 0x3

    const/4 p6, 0x1

    aput p7, v0, p6

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, p6}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    const/4 v2, 0x3

    invoke-virtual {p1, p4, p5}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    return-object p1
.end method

.method public final a()V
    .locals 15

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->e:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    move v1, v2

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_1
    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->c:I

    if-ge v11, v3, :cond_1

    new-instance v12, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v12, p0, v3}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setScaleY(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v12, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v12, v11, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d:I

    mul-int v3, v3, v11

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->c:I

    div-int/2addr v3, v4

    int-to-long v13, v3

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const-string v5, "scaleX"

    move-object v3, p0

    move-object v4, v12

    move-object v4, v12

    move v6, v1

    move v6, v1

    move-wide v7, v13

    invoke-virtual/range {v3 .. v10}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->a(Landroid/view/View;Ljava/lang/String;IJFF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "scaleY"

    move-object v3, p0

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->a(Landroid/view/View;Ljava/lang/String;IJFF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const-string v5, "alshp"

    const-string v5, "alpha"

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->a(Landroid/view/View;Ljava/lang/String;IJFF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f:Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f:Landroid/animation/AnimatorSet;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->h:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->c:I

    const/4 v2, 0x7

    const/16 v0, 0xfa0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d:I

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->e:I

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->n:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x4

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x3

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x3

    mul-float v1, v1, v0

    const/4 v2, 0x1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v2, 0x7

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->l:I

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->a()V

    const/4 v2, 0x5

    return-void
.end method

.method public declared-synchronized c()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    const/4 v1, 0x7

    return v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    monitor-exit p0

    const/4 v1, 0x6

    throw v0
.end method

.method public final d()V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->c()Z

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->a()V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->e()V

    :cond_0
    return-void
.end method

.method public declared-synchronized e()V
    .locals 3

    const/4 v2, 0x6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f:Landroid/animation/AnimatorSet;

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f:Landroid/animation/AnimatorSet;

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->o:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f:Landroid/animation/AnimatorSet;

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    const/4 v2, 0x4

    monitor-exit p0

    const/4 v2, 0x7

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x5

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f:Landroid/animation/AnimatorSet;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x4

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v1, 0x6

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x4

    monitor-exit p0

    throw v0
.end method

.method public getCount()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->c:I

    const/4 v1, 0x5

    return v0
.end method

.method public getDuration()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d:I

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p1

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result p2

    const/4 v2, 0x0

    sub-int/2addr p1, p2

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p2

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v0

    const/4 v2, 0x0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v0

    const/4 v2, 0x3

    sub-int/2addr p2, v0

    const/4 v2, 0x0

    int-to-float v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x5

    mul-float v0, v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->j:F

    int-to-float v0, p2

    mul-float v0, v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->k:F

    const/4 v2, 0x5

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v2, 0x5

    int-to-float p1, p1

    mul-float p1, p1, v1

    const/4 v2, 0x2

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->i:F

    const/4 v2, 0x0

    return-void
.end method

.method public setColor(I)V
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->h:I

    if-eq v0, p1, :cond_0

    const/4 v1, 0x6

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->h:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d()V

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public setCount(I)V
    .locals 2

    const/4 v1, 0x1

    if-ltz p1, :cond_1

    const/4 v1, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->c:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->c:I

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d()V

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    const/4 v1, 0x6

    return-void

    :cond_1
    const/4 v1, 0x5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Count cannot be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw p1
.end method

.method public setDuration(I)V
    .locals 2

    if-ltz p1, :cond_1

    const/4 v1, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d:I

    const/4 v1, 0x4

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d()V

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    const/4 v1, 0x1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x4

    const-string v0, "ongmoactan  ttienue Dvnberi"

    const-string v0, "Duration cannot be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    throw p1
.end method

.method public setUseRing(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->n:Z

    if-eq v0, p1, :cond_0

    const/4 v1, 0x4

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->n:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->d()V

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

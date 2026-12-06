.class public abstract Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar$OnSeekBarChangeListener;
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

.field public d:Lwr0;

.field public e:Landroid/view/animation/Animation;

.field public f:I

.field public g:Ljava/lang/Runnable;

.field public h:Ljava/lang/Runnable;

.field public i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;-><init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->g:Ljava/lang/Runnable;

    new-instance p1, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;-><init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->h:Ljava/lang/Runnable;

    new-instance p1, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;-><init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->i:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;-><init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->g:Ljava/lang/Runnable;

    new-instance p1, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;-><init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->h:Ljava/lang/Runnable;

    new-instance p1, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;-><init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->i:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->f:I

    const/4 v2, 0x7

    if-nez v0, :cond_0

    sget-object v0, Lg90;->m:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->g:Ljava/lang/Runnable;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x4

    sget-object v0, Lg90;->m:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->i:Ljava/lang/Runnable;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->getCurrent()I

    move-result v0

    const/4 v1, 0x2

    add-int/2addr v0, p1

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->setValue(I)V

    return-void
.end method

.method public a(Ldt0;I)V
    .locals 3

    and-int/lit8 p2, p2, 0x8

    const/4 v2, 0x6

    if-eqz p2, :cond_2

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v2, 0x1

    instance-of v0, p2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    iget p1, p1, Ldt0;->k:I

    const/4 v2, 0x4

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p2

    const/4 v2, 0x0

    add-int/lit8 p2, p2, -0x1

    :goto_0
    const/4 v2, 0x3

    if-ltz p2, :cond_2

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x6

    iget v1, p1, Ldt0;->k:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    const/4 v2, 0x4

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v2, 0x1

    return-void
.end method

.method public final a(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x3

    const/4 v0, 0x4

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->e:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v1, 0x7

    check-cast p1, Landroid/view/ViewGroup;

    :cond_1
    :goto_0
    const/4 v1, 0x4

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lg90;->m:Landroid/os/Handler;

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->h:Ljava/lang/Runnable;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->f:I

    const/4 v4, 0x5

    if-nez v0, :cond_0

    sget-object v0, Lg90;->m:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lg90;->m:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->g:Ljava/lang/Runnable;

    const/4 v4, 0x6

    const-wide/16 v2, 0x3e8

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v4, 0x5

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_1
    return-void
.end method

.method public abstract b(I)V
.end method

.method public final c()V
    .locals 5

    const/4 v4, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->f:I

    const/4 v4, 0x6

    if-nez v0, :cond_0

    const/4 v4, 0x4

    sget-object v0, Lg90;->m:Landroid/os/Handler;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->g:Ljava/lang/Runnable;

    const/4 v4, 0x7

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Lwr0;

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    invoke-interface {v0}, Lwr0;->g0()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Lwr0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwr0;->a(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v4, 0x4

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->b()V

    const/4 v0, 0x7

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v0, 0x5

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->b()V

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->b()V

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v0, 0x6

    return p1
.end method

.method public getCurrent()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->getProgress()I

    move-result v0

    return v0
.end method

.method public getMax()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    invoke-virtual {v0}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->getMax()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lg90;->m:Landroid/os/Handler;

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->h:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x7

    sget v1, Lss0;->bar:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    iput-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    invoke-virtual {v1, p0}, Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar$OnSeekBarChangeListener;)V

    sget v1, Lls0;->fast_fade_out:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->e:Landroid/view/animation/Animation;

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/4 v2, 0x7

    return-void
.end method

.method public final onProgressChanged(Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;IZ)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    invoke-virtual {p1}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->getProgress()I

    move-result p1

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->b(I)V

    const/4 v0, 0x6

    return-void
.end method

.method public final onStartTrackingTouch(Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;)V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->a()V

    const/4 v0, 0x5

    return-void
.end method

.method public final onStopTrackingTouch(Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;)V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c()V

    return-void
.end method

.method public final setScreen(Lwr0;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Lwr0;

    const/4 v0, 0x4

    return-void
.end method

.method public setValue(I)V
    .locals 3

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x5

    const/4 p1, 0x0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    invoke-virtual {v1}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->getMax()I

    move-result v1

    const/4 v2, 0x4

    if-le p1, v1, :cond_1

    const/4 v2, 0x3

    move p1, v1

    move p1, v1

    :cond_1
    :goto_0
    const/4 v2, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    const/4 v2, 0x7

    invoke-virtual {v1}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->getProgress()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, p1, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->setProgress(I)V

    const/4 v2, 0x7

    const/4 v0, 0x1

    :cond_2
    const/4 v2, 0x7

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->b(I)V

    :cond_3
    return-void
.end method

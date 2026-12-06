.class public Lcom/mxtech/videoplayer/widget/LockableViewPager;
.super Landroidx/viewpager/widget/ViewPager;


# instance fields
.field public h0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/LockableViewPager;->h0:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x7

    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->x:Z

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2, v0, v0}, Landroidx/viewpager/widget/ViewPager;->a(IZZI)V

    const/4 v1, 0x1

    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/LockableViewPager;->h0:Z

    if-nez v0, :cond_0

    const/4 v1, 0x3

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    move-result p1

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x2

    return p1
.end method

.method public getSwipeLocked()Z
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/LockableViewPager;->h0:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/LockableViewPager;->h0:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x6

    const/4 p1, 0x1

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x3

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/LockableViewPager;->h0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setCurrentItem(I)V
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/LockableViewPager;->h0:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    return-void

    :cond_0
    const/4 v1, 0x6

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const/4 v1, 0x2

    return-void
.end method

.method public setSwipeLocked(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/LockableViewPager;->h0:Z

    return-void
.end method

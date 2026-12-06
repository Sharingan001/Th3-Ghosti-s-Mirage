.class public Lcom/mxtech/widget/VpSwipeRefreshLayout;
.super Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# instance fields
.field public Q:F

.field public R:F

.field public S:Z

.field public final T:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/mxtech/widget/VpSwipeRefreshLayout;->T:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/mxtech/widget/VpSwipeRefreshLayout;->T:I

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    const/4 v2, 0x1

    const/4 v5, 0x4

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    move v5, v3

    if-eq v0, v3, :cond_0

    const/4 v5, 0x5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/widget/VpSwipeRefreshLayout;->S:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    const/4 v5, 0x6

    iget v4, p0, Lcom/mxtech/widget/VpSwipeRefreshLayout;->R:F

    sub-float/2addr v3, v4

    const/4 v5, 0x6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v5, 0x2

    iget v4, p0, Lcom/mxtech/widget/VpSwipeRefreshLayout;->Q:F

    const/4 v5, 0x5

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v5, 0x3

    iget v4, p0, Lcom/mxtech/widget/VpSwipeRefreshLayout;->T:I

    const/4 v5, 0x5

    int-to-float v4, v4

    cmpl-float v4, v3, v4

    const/4 v5, 0x7

    if-lez v4, :cond_4

    const/4 v5, 0x7

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    const/4 v5, 0x1

    iput-boolean v2, p0, Lcom/mxtech/widget/VpSwipeRefreshLayout;->S:Z

    return v1

    :cond_2
    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v5, 0x6

    iput v0, p0, Lcom/mxtech/widget/VpSwipeRefreshLayout;->Q:F

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v5, 0x1

    iput v0, p0, Lcom/mxtech/widget/VpSwipeRefreshLayout;->R:F

    :cond_3
    iput-boolean v1, p0, Lcom/mxtech/widget/VpSwipeRefreshLayout;->S:Z

    :cond_4
    :goto_0
    const/4 v5, 0x5

    invoke-super {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

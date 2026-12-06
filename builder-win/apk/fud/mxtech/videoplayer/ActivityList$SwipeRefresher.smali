.class public Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;
.super Lcom/mxtech/widget/VpSwipeRefreshLayout;

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SwipeRefresher"
.end annotation


# instance fields
.field public U:Lcom/mxtech/videoplayer/ActivityList;

.field public V:J

.field public W:Z

.field public a0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/mxtech/widget/VpSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/ActivityList;

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->U:Lcom/mxtech/videoplayer/ActivityList;

    invoke-virtual {p0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/widget/VpSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Landroid/app/Activity;

    invoke-static {p1, p2}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/ActivityList;

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->U:Lcom/mxtech/videoplayer/ActivityList;

    invoke-virtual {p0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    sget v0, Lss0;->fastscroll:I

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    sget v0, Lss0;->fastscroll:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v2, 0x5

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x2

    return v0

    :cond_0
    const/4 v2, 0x4

    sget v0, Lss0;->recycler_view:I

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_1

    const/4 v1, -0x1

    invoke-static {v0, v1}, La8;->a(Landroid/view/View;I)Z

    move-result v0

    const/4 v2, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    return v0
.end method

.method public run()V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->a0:Z

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void
.end method

.method public w()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->U:Lcom/mxtech/videoplayer/ActivityList;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/ActivityList;->w(I)Z

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_0

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

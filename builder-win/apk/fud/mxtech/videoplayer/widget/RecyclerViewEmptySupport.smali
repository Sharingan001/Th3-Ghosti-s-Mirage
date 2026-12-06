.class public Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public L0:Landroid/view/View;

.field public M0:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;-><init>(Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->M0:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;-><init>(Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->M0:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;-><init>(Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->M0:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    xor-int/2addr v4, v1

    const/4 v2, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x3

    const/16 v3, 0x5d

    const/4 v4, 0x7

    if-ne v0, v3, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v2, :cond_1

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x7

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v()I

    move-result p1

    :goto_0
    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v3}, Landroid/view/View;->isFocusable()Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    :goto_1
    const/4 v4, 0x6

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->d(II)V

    const/4 v4, 0x3

    return v2

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v4, 0x7

    const/16 v3, 0x5c

    const/4 v4, 0x1

    if-ne v0, v3, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    const/4 v4, 0x3

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->u()I

    move-result p1

    :goto_2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3}, Landroid/view/View;->isFocusable()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->u()I

    move-result v3

    const/4 v4, 0x7

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p1, v0

    neg-int p1, p1

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v4, 0x1

    return p1
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->M0:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    const/4 v1, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->M0:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->a()V

    const/4 v1, 0x2

    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->L0:Landroid/view/View;

    return-void
.end method

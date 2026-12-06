.class public Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;->a:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;->a:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;->a:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v3, 0x4

    iget-object v1, v1, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->L0:Landroid/view/View;

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x6

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;->a:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    iget-object v0, v0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->L0:Landroid/view/View;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;->a:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v3, 0x2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;->a:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->L0:Landroid/view/View;

    const/4 v3, 0x6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;->a:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    :goto_0
    const/4 v3, 0x0

    return-void
.end method

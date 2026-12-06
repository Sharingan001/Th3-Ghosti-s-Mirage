.class public final Lcom/lsjwzh/widget/recyclerviewpager/a;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$u;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$p<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field private final aqj:Lcom/lsjwzh/widget/recyclerviewpager/RecyclerViewPager;

.field mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$p<",
            "TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lsjwzh/widget/recyclerviewpager/RecyclerViewPager;Landroidx/recyclerview/widget/RecyclerView$p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lsjwzh/widget/recyclerviewpager/RecyclerViewPager;",
            "Landroidx/recyclerview/widget/RecyclerView$p<",
            "TVH;>;)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 19
    iput-object p2, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 20
    iput-object p1, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->aqj:Lcom/lsjwzh/widget/recyclerviewpager/RecyclerViewPager;

    .line 21
    iget-object p1, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$p;->hasStableIds()Z

    move-result p1

    .line 23
    invoke-virtual {p0}, Lcom/lsjwzh/widget/recyclerviewpager/a;->hasStableIds()Z

    move-result p2

    if-eq p1, p2, :cond_0

    .line 25
    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/recyclerviewpager/a;->setHasStableIds(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$p;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 72
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 73
    iget-object v0, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$u;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$p;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$u;I)V

    .line 85
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$u;->itemView:Landroid/view/View;

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v0, -0x1

    if-nez p2, :cond_0

    .line 88
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 91
    iget-object v1, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->aqj:Lcom/lsjwzh/widget/recyclerviewpager/RecyclerViewPager;

    invoke-virtual {v1}, Lcom/lsjwzh/widget/recyclerviewpager/RecyclerViewPager;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->rz()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 92
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    .line 94
    :cond_1
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 97
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$p;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$u;

    move-result-object p1

    return-object p1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 78
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 79
    iget-object v0, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$u;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)Z"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$u;)Z

    move-result p1

    return p1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 60
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$u;)V

    .line 61
    iget-object v0, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$u;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 66
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$u;)V

    .line 67
    iget-object v0, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$u;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 49
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$u;)V

    .line 50
    iget-object v0, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$u;)V

    return-void
.end method

.method public final registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V
    .locals 1

    .line 37
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 38
    iget-object v0, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public final setHasStableIds(Z)V
    .locals 1

    .line 102
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->setHasStableIds(Z)V

    .line 103
    iget-object v0, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->setHasStableIds(Z)V

    return-void
.end method

.method public final unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V
    .locals 1

    .line 43
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 44
    iget-object v0, p0, Lcom/lsjwzh/widget/recyclerviewpager/a;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

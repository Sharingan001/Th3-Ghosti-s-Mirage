.class public Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomGridLayoutManager"
.end annotation


# instance fields
.field public final synthetic O:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;->O:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$v;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x6

    const/16 v0, 0x21

    const/4 v2, 0x5

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;->O:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v2, 0x7

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->m:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->u()I

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_0

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;->O:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x5

    sget v1, Lss0;->grid:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;->O:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v2, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->f(I)V

    :cond_0
    const/4 v2, 0x6

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;->a(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$v;)Landroid/view/View;

    move-result-object p3

    const/4 v2, 0x5

    if-nez p3, :cond_1

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;->O:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v2, 0x0

    instance-of p1, p1, Lnr0;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;->O:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v2, 0x6

    check-cast p1, Lnr0;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lnr0;->v(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    return-object p1

    :cond_1
    instance-of p2, p3, Lcom/mxtech/videoplayer/list/MediaListItemLayout;

    const/4 v2, 0x4

    if-nez p2, :cond_3

    const/4 v2, 0x4

    instance-of p2, p3, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_2

    const/4 v2, 0x7

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    return-object p3

    :cond_3
    :goto_0
    return-object p1
.end method

.method public r()Z
    .locals 2

    const/4 v0, 0x3

    const/4 v0, 0x0

    return v0
.end method

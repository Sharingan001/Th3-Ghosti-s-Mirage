.class public Lcom/mxtech/videoplayer/list/MediaListFragment$e;
.super Landroidx/recyclerview/widget/RecyclerView$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$e;->a:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const/4 p1, 0x2

    if-le p3, p1, :cond_0

    const/4 v0, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$e;->a:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v0, 0x0

    iget p2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->z:I

    const/4 v0, 0x1

    if-gtz p2, :cond_0

    const/4 v0, 0x4

    iput p3, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->z:I

    const/4 v0, 0x7

    iget-object p2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->i:Landroid/view/View;

    const/4 v0, 0x4

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 p1, -0x2

    const/4 v0, 0x1

    if-ge p3, p1, :cond_1

    const/4 v0, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$e;->a:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget p2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->z:I

    if-ltz p2, :cond_1

    const/4 v0, 0x1

    iput p3, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->z:I

    iget-object p2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->i:Landroid/view/View;

    const/4 p3, 0x1

    :goto_0
    const/4 v0, 0x3

    invoke-static {p1, p2, p3}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a(Lcom/mxtech/videoplayer/list/MediaListFragment;Landroid/view/View;Z)V

    :cond_1
    const/4 v0, 0x4

    return-void
.end method

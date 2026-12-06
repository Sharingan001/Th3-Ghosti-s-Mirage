.class public Lcom/mxtech/videoplayer/list/MediaListFragment$k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iput p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->m:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->c:I

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->f()I

    move-result v0

    const/4 v3, 0x4

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->m:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    const/4 v3, 0x2

    iget v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->c:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->d(II)V

    :cond_0
    const/4 v3, 0x6

    return-void
.end method

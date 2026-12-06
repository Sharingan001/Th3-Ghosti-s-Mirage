.class public Lcom/mxtech/videoplayer/list/MediaListFragment$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$h;->c:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$h;->c:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->m:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    const/4 v2, 0x7

    iget v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->s:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

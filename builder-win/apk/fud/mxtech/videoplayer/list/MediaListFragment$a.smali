.class public Lcom/mxtech/videoplayer/list/MediaListFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;->Y()V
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$a;->c:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$a;->c:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v1, 0x0

    move v2, v1

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->G:Z

    const/4 v2, 0x5

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->e:Z

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    sget-boolean v1, Ljd1;->g:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x7

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Z

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->R()V

    :cond_0
    return-void
.end method

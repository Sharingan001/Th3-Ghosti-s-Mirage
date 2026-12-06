.class public Lcom/mxtech/videoplayer/list/MediaListFragment$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$g;->c:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$g;->c:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v1, 0x3

    invoke-virtual {v0}, Lqv0;->f()V

    const/4 v1, 0x1

    return-void
.end method

.class public Lcom/mxtech/videoplayer/list/MediaListFragment$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/mxtech/media/directory/MediaFile;

.field public final c:Lcom/mxtech/media/directory/MediaFile;


# direct methods
.method public constructor <init>(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$n;->a:I

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$n;->b:Lcom/mxtech/media/directory/MediaFile;

    iput-object p3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$n;->c:Lcom/mxtech/media/directory/MediaFile;

    return-void
.end method


# virtual methods
.method public a(Les0;Les0$k;Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$n;->a:I

    const/4 v7, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$n;->b:Lcom/mxtech/media/directory/MediaFile;

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$n;->c:Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    move-object v0, p1

    move-object v4, p2

    move-object v5, p3

    const/4 v7, 0x4

    invoke-virtual/range {v0 .. v6}, Les0;->a(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;Les0$k;Ljava/lang/Object;I)V

    const/4 v7, 0x2

    return-void
.end method

.class public Lcom/mxtech/videoplayer/list/MediaListFragment$o;
.super Lcom/mxtech/videoplayer/list/MediaListFragment$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/list/MediaListFragment$n;-><init>(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;)V

    iput-object p4, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$o;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$o;->e:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public a(Les0;Les0$k;Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$n;->a:I

    const/4 v9, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$n;->b:Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x3

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$n;->c:Lcom/mxtech/media/directory/MediaFile;

    iget-object v4, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$o;->d:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$o;->e:Landroid/graphics/Bitmap;

    const/4 v9, 0x7

    sget v0, Ljd1;->e:I

    const/4 v6, 0x2

    and-int/2addr v9, v6

    if-ne v0, v6, :cond_0

    const/4 v0, 0x1

    const/4 v8, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_0
    move-object v0, p1

    move-object v6, p2

    move-object v6, p2

    move-object v7, p3

    move-object v7, p3

    const/4 v9, 0x5

    invoke-virtual/range {v0 .. v8}, Les0;->a(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;Ljava/lang/String;Landroid/graphics/Bitmap;Les0$k;Ljava/lang/Object;Z)V

    const/4 v9, 0x5

    return-void
.end method

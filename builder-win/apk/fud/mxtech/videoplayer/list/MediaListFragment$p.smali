.class public Lcom/mxtech/videoplayer/list/MediaListFragment$p;
.super Llr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "p"
.end annotation


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lvv0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Llr1;-><init>(Landroid/content/Context;)V

    sget p1, Lzs0;->menu_property:I

    invoke-virtual {p0, p1}, Lh0;->setTitle(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvv0;

    invoke-virtual {v3}, Lvv0;->k()[Landroid/net/Uri;

    move-result-object v4

    array-length v4, v4

    add-int/2addr v2, v4

    invoke-virtual {v3}, Lvv0;->s()J

    move-result-wide v3

    add-long/2addr v0, v3

    goto :goto_0

    :cond_0
    sget p1, Lzs0;->property_item_contains:I

    sget-boolean v3, Ljd1;->R0:Z

    if-eqz v3, :cond_1

    sget v3, Lxs0;->count_media:I

    goto :goto_1

    :cond_1
    sget v3, Lxs0;->count_video:I

    :goto_1
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, p3

    invoke-static {v3, v2, v4}, Lvn0;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Llr1;->a(ILjava/lang/CharSequence;)I

    sget p1, Lzs0;->detail_video_total_size:I

    invoke-static {p2, v0, v1}, Lg80;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llr1;->a(ILjava/lang/CharSequence;)I

    return-void
.end method

.class public Lcom/mxtech/videoplayer/list/MediaListFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;->m(I)V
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$b;->c:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$b;->c:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    invoke-virtual {v0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v10, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$b;->c:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v10, 0x4

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->J()Ljava/util/List;

    move-result-object v1

    :try_start_0
    const/4 v10, 0x1

    invoke-static {}, Ltt0;->o()Ltt0;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v10, 0x5

    invoke-virtual {v2}, Ltt0;->b()V

    new-instance v3, Landroid/content/ContentValues;

    const/4 v4, 0x0

    const/4 v4, 0x3

    const/4 v10, 0x6

    invoke-direct {v3, v4}, Landroid/content/ContentValues;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v10, 0x3

    sget v4, Lts0;->index_mark_last_played:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, "LastWatchTime"

    const/4 v10, 0x0

    if-ne p2, v4, :cond_0

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v10, 0x6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v10, 0x6

    invoke-virtual {v3, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v10, 0x7

    goto :goto_1

    :cond_0
    sget v4, Lts0;->index_mark_new:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v6, "mOseledierFvrieTn"

    const-string v6, "FileTimeOverriden"

    const-string v7, "mFimhniesT"

    const-string v7, "FinishTime"

    const/4 v10, 0x3

    if-ne p2, v4, :cond_1

    :try_start_4
    const/4 v10, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v10, 0x7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v10, 0x7

    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v10, 0x7

    invoke-virtual {v3, v5}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget v4, Lts0;->index_mark_finished:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const/4 v10, 0x3

    if-ne p2, v0, :cond_2

    const/4 v10, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v10, 0x2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v10, 0x3

    invoke-virtual {v3, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    move v10, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v10, 0x3

    invoke-virtual {v3, v5}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x3

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x6

    check-cast v0, Lvv0;

    const/4 v10, 0x4

    iget v1, v0, Lvv0;->c:I

    const/4 v10, 0x3

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lvv0;->k()[Landroid/net/Uri;

    move-result-object v0

    array-length v1, v0

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    shr-int/2addr v10, v5

    :goto_2
    if-ge v5, v1, :cond_3

    aget-object v6, v0, v5

    invoke-static {v6}, Lcom/mxtech/io/Files;->a(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v6

    const/4 v10, 0x5

    if-eqz v6, :cond_4

    const/4 v10, 0x1

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x5

    invoke-virtual {v2, v7}, Ltt0;->c(Ljava/lang/String;)I

    move-result v7

    const/4 v10, 0x5

    invoke-virtual {v2, v7, v6, v3, v4}, Ltt0;->a(ILjava/io/File;Landroid/content/ContentValues;Z)I

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x6

    goto :goto_2

    :cond_5
    iget-object p2, v2, Ltt0;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/4 v10, 0x4

    invoke-virtual {v2}, Ltt0;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Ltt0;->l()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    const/4 v10, 0x4

    goto :goto_5

    :goto_4
    :try_start_7
    invoke-virtual {v2}, Ltt0;->d()V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_8
    invoke-virtual {v2}, Ltt0;->l()V

    const/4 v10, 0x6

    throw p2
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p2

    const/4 v10, 0x6

    const-string v0, "ra..oie/tLaLMdMi/FgsX"

    const-string v0, "MX.List.Media/Frag/ML"

    const/4 v10, 0x4

    const-string v1, ""

    const-string v1, ""

    const/4 v10, 0x5

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    const/4 v10, 0x0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

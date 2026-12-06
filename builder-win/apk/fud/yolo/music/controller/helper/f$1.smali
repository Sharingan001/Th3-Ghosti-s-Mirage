.class public final Lcom/yolo/music/controller/helper/f$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yolo/music/controller/helper/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic auL:Ljava/lang/String;

.field final synthetic auM:Ljava/lang/String;

.field final synthetic auN:Lcom/uc/common/a/j/a$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/uc/common/a/j/a$b;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/yolo/music/controller/helper/f$1;->auL:Ljava/lang/String;

    iput-object p2, p0, Lcom/yolo/music/controller/helper/f$1;->auM:Ljava/lang/String;

    iput-object p3, p0, Lcom/yolo/music/controller/helper/f$1;->auN:Lcom/uc/common/a/j/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 77
    iget-object v0, p0, Lcom/yolo/music/controller/helper/f$1;->auL:Ljava/lang/String;

    iget-object v1, p0, Lcom/yolo/music/controller/helper/f$1;->auM:Ljava/lang/String;

    .line 1094
    invoke-static {}, Lcom/yolo/music/model/local/a/c;->oG()Lcom/yolo/music/model/local/a/c;

    move-result-object v2

    .line 2023
    iget-object v2, v2, Lcom/yolo/music/model/local/a/c;->asl:Lcom/yolo/music/model/local/a/a;

    .line 1094
    instance-of v2, v2, Lcom/yolo/music/model/local/a/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    .line 2104
    new-array v2, v2, [Ljava/lang/String;

    const-string v5, "_id"

    aput-object v5, v2, v4

    const-string v5, "lyric"

    aput-object v5, v2, v3

    const-string v5, "lyric like ? "

    new-array v6, v3, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "%"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v2, v5, v6}, Lcom/yolo/music/d/c;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 2107
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToLast()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v4, "_id"

    .line 2111
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "lyric"

    .line 2112
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 2113
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2115
    :cond_1
    new-instance v7, Lcom/yolo/music/model/player/MusicItem;

    invoke-direct {v7}, Lcom/yolo/music/model/player/MusicItem;-><init>()V

    const/4 v8, -0x1

    if-ne v4, v8, :cond_2

    const-string v9, ""

    goto :goto_0

    .line 2117
    :cond_2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    if-ne v5, v8, :cond_3

    const-string v8, ""

    goto :goto_1

    .line 2118
    :cond_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 2120
    :goto_1
    invoke-virtual {v7, v9}, Lcom/yolo/music/model/player/MusicItem;->cB(Ljava/lang/String;)V

    .line 2122
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 2124
    invoke-virtual {v7, v8}, Lcom/yolo/music/model/player/MusicItem;->cI(Ljava/lang/String;)V

    .line 2126
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2128
    invoke-interface {v2}, Landroid/database/Cursor;->moveToPrevious()Z

    move-result v7

    if-nez v7, :cond_1

    .line 2129
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    .line 2130
    invoke-static {v6}, Lcom/yolo/music/d/c;->y(Ljava/util/List;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-eqz v2, :cond_7

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v4

    .line 3044
    :try_start_1
    invoke-static {v4}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_7

    .line 2136
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0

    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    goto :goto_2

    .line 1096
    :cond_7
    :goto_5
    invoke-static {v0, v1}, Lcom/yolo/music/controller/helper/f;->L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    .line 78
    :goto_6
    iget-object v0, p0, Lcom/yolo/music/controller/helper/f$1;->auN:Lcom/uc/common/a/j/a$b;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/common/a/j/a$b;->f(Ljava/lang/Object;)V

    return-void
.end method

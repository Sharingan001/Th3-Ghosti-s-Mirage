.class final Lcom/yolo/music/service/playback/c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yolo/music/service/playback/c$a;,
        Lcom/yolo/music/service/playback/c$b;,
        Lcom/yolo/music/service/playback/c$c;
    }
.end annotation


# instance fields
.field public amN:Lcom/yolo/music/service/playback/d;

.field amO:Lcom/yolo/music/service/playback/f;

.field private amP:Lcom/yolo/music/service/playback/c$c;

.field private amQ:Lcom/yolo/music/service/playback/c$b;

.field amR:Lcom/yolo/music/service/playback/c$a;

.field amS:I

.field amT:Z

.field amU:Z

.field amV:Lcom/yolo/music/model/player/MusicItem;

.field amW:Ljava/lang/String;

.field amX:J

.field amY:J


# direct methods
.method public constructor <init>(Lcom/yolo/music/service/playback/c$a;)V
    .locals 2

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/yolo/music/service/playback/c;->amW:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 77
    iput-wide v0, p0, Lcom/yolo/music/service/playback/c;->amX:J

    .line 78
    iput-wide v0, p0, Lcom/yolo/music/service/playback/c;->amY:J

    .line 81
    iput-object p1, p0, Lcom/yolo/music/service/playback/c;->amR:Lcom/yolo/music/service/playback/c$a;

    return-void
.end method


# virtual methods
.method final a(Lcom/yolo/music/model/player/MusicItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 303
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v0

    .line 304
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 305
    invoke-static {v0}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 306
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 307
    iget-object p2, p0, Lcom/yolo/music/service/playback/c;->amR:Lcom/yolo/music/service/playback/c$a;

    new-instance v0, Lcom/yolo/music/controller/a/b/c;

    const-string v4, "not_exist"

    iget-boolean v5, p0, Lcom/yolo/music/service/playback/c;->amT:Z

    move-object v2, v0

    move-object v3, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/yolo/music/controller/a/b/c;-><init>(Lcom/yolo/music/model/player/MusicItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/yolo/music/service/playback/c$a;->onPlayerErrorEvent(Lcom/yolo/music/controller/a/b/c;)V

    return-void

    .line 309
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    .line 310
    iget-object p2, p0, Lcom/yolo/music/service/playback/c;->amR:Lcom/yolo/music/service/playback/c$a;

    new-instance v0, Lcom/yolo/music/controller/a/b/c;

    const-string/jumbo v4, "size0"

    iget-boolean v5, p0, Lcom/yolo/music/service/playback/c;->amT:Z

    move-object v2, v0

    move-object v3, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/yolo/music/controller/a/b/c;-><init>(Lcom/yolo/music/model/player/MusicItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/yolo/music/service/playback/c$a;->onPlayerErrorEvent(Lcom/yolo/music/controller/a/b/c;)V

    return-void

    .line 312
    :cond_2
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amR:Lcom/yolo/music/service/playback/c$a;

    new-instance v1, Lcom/yolo/music/controller/a/b/c;

    iget-boolean v5, p0, Lcom/yolo/music/service/playback/c;->amT:Z

    move-object v2, v1

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/yolo/music/controller/a/b/c;-><init>(Lcom/yolo/music/model/player/MusicItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yolo/music/service/playback/c$a;->onPlayerErrorEvent(Lcom/yolo/music/controller/a/b/c;)V

    return-void
.end method

.method final a(Lcom/yolo/music/model/player/MusicItem;Z)V
    .locals 3

    .line 330
    iput-object p1, p0, Lcom/yolo/music/service/playback/c;->amV:Lcom/yolo/music/model/player/MusicItem;

    .line 331
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amV:Lcom/yolo/music/model/player/MusicItem;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amV:Lcom/yolo/music/model/player/MusicItem;

    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 335
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amV:Lcom/yolo/music/model/player/MusicItem;

    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    .line 336
    iput-boolean p2, p0, Lcom/yolo/music/service/playback/c;->amT:Z

    .line 338
    iget p2, p0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 340
    iput-boolean v0, p0, Lcom/yolo/music/service/playback/c;->amU:Z

    return-void

    .line 342
    :cond_1
    iget-object p2, p0, Lcom/yolo/music/service/playback/c;->amR:Lcom/yolo/music/service/playback/c$a;

    iget-object v2, p0, Lcom/yolo/music/service/playback/c;->amV:Lcom/yolo/music/model/player/MusicItem;

    invoke-virtual {v2}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lcom/yolo/music/service/playback/c$a;->onFilepathChangedForUi(Ljava/lang/String;)V

    .line 5380
    invoke-virtual {p0, v1, v0}, Lcom/yolo/music/service/playback/c;->k(IZ)V

    .line 344
    iget-object p2, p0, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    .line 6299
    iget-object p2, p2, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 345
    iget-object p2, p0, Lcom/yolo/music/service/playback/c;->amQ:Lcom/yolo/music/service/playback/c$b;

    .line 6470
    iget-object v0, p2, Lcom/yolo/music/service/playback/c$b;->amL:Lcom/yolo/music/service/playback/c;

    iget-object v0, v0, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    if-eqz v0, :cond_3

    .line 6475
    iput-object p1, p2, Lcom/yolo/music/service/playback/c$b;->amK:Lcom/yolo/music/model/player/MusicItem;

    .line 6476
    iget-object p1, p2, Lcom/yolo/music/service/playback/c$b;->YZ:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_2

    .line 6477
    new-array p1, v1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x15e

    .line 6478
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p2, Lcom/yolo/music/service/playback/c$b;->YZ:Landroid/animation/ValueAnimator;

    .line 6479
    iget-object p1, p2, Lcom/yolo/music/service/playback/c$b;->YZ:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6480
    iget-object p1, p2, Lcom/yolo/music/service/playback/c$b;->YZ:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 6481
    iget-object p1, p2, Lcom/yolo/music/service/playback/c$b;->YZ:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    .line 6483
    :cond_2
    iget-object p1, p2, Lcom/yolo/music/service/playback/c$b;->YZ:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6484
    iget-object p1, p2, Lcom/yolo/music/service/playback/c$b;->YZ:Landroid/animation/ValueAnimator;

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 6486
    :goto_0
    iget-object p1, p2, Lcom/yolo/music/service/playback/c$b;->YZ:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void

    .line 347
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yolo/music/service/playback/c;->d(Lcom/yolo/music/model/player/MusicItem;)V

    return-void

    .line 332
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yolo/music/service/playback/c;->amR:Lcom/yolo/music/service/playback/c$a;

    new-instance p2, Lcom/yolo/music/controller/a/b/c;

    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amV:Lcom/yolo/music/model/player/MusicItem;

    const-string v1, "null"

    iget-boolean v2, p0, Lcom/yolo/music/service/playback/c;->amT:Z

    invoke-direct {p2, v0, v1, v2}, Lcom/yolo/music/controller/a/b/c;-><init>(Lcom/yolo/music/model/player/MusicItem;Ljava/lang/String;Z)V

    invoke-interface {p1, p2}, Lcom/yolo/music/service/playback/c$a;->onPlayerErrorEvent(Lcom/yolo/music/controller/a/b/c;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final as(Z)V
    .locals 7

    .line 147
    iget v0, p0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 148
    iget-wide v0, p0, Lcom/yolo/music/service/playback/c;->amX:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amW:Ljava/lang/String;

    invoke-static {v0}, Lcom/yolo/base/c/c;->bf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/yolo/music/service/playback/c;->amX:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x4e20

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    const-string v0, "play"

    .line 3098
    invoke-static {v0}, Lcom/yolo/base/c/e;->ex(Ljava/lang/String;)V

    .line 153
    :cond_0
    iput-wide v2, p0, Lcom/yolo/music/service/playback/c;->amX:J

    const/4 v0, 0x0

    .line 154
    iput-object v0, p0, Lcom/yolo/music/service/playback/c;->amW:Ljava/lang/String;

    const/4 v1, 0x0

    .line 155
    iput-boolean v1, p0, Lcom/yolo/music/service/playback/c;->amT:Z

    .line 157
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/c;->resetPlayer()V

    if-eqz p1, :cond_1

    .line 160
    iget-object p1, p0, Lcom/yolo/music/service/playback/c;->amV:Lcom/yolo/music/model/player/MusicItem;

    if-eqz p1, :cond_1

    .line 161
    iput-object v0, p0, Lcom/yolo/music/service/playback/c;->amV:Lcom/yolo/music/model/player/MusicItem;

    .line 162
    iget-object p1, p0, Lcom/yolo/music/service/playback/c;->amR:Lcom/yolo/music/service/playback/c$a;

    invoke-interface {p1}, Lcom/yolo/music/service/playback/c$a;->onPlaylistEmpty()V

    :cond_1
    return-void
.end method

.method public final c(Lcom/yolo/music/model/player/MusicItem;)V
    .locals 6

    .line 106
    iget-wide v0, p0, Lcom/yolo/music/service/playback/c;->amX:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amW:Ljava/lang/String;

    invoke-static {v0}, Lcom/yolo/base/c/c;->bf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yolo/music/service/playback/c;->amX:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4e20

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const-string v0, "play"

    .line 1098
    invoke-static {v0}, Lcom/yolo/base/c/e;->ex(Ljava/lang/String;)V

    .line 111
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yolo/music/service/playback/c;->amX:J

    .line 112
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/music/service/playback/c;->amW:Ljava/lang/String;

    .line 113
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amO:Lcom/yolo/music/service/playback/f;

    .line 1383
    iget v1, v0, Lcom/yolo/music/service/playback/f;->mMode:I

    const/16 v2, 0x400

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    iget-boolean v1, v0, Lcom/yolo/music/service/playback/f;->mEnable:Z

    if-nez v1, :cond_1

    goto :goto_0

    .line 1386
    :cond_1
    iget v1, v0, Lcom/yolo/music/service/playback/f;->anF:I

    sub-int/2addr v1, v3

    iput v1, v0, Lcom/yolo/music/service/playback/f;->anF:I

    .line 1387
    iget v1, v0, Lcom/yolo/music/service/playback/f;->anF:I

    if-nez v1, :cond_2

    .line 1389
    new-instance v1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Ljava/util/Random;-><init>(J)V

    sget-object v2, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    .line 1390
    invoke-virtual {v0, v1}, Lcom/yolo/music/service/playback/f;->bp(I)V

    const/4 v1, 0x2

    .line 1391
    iput v1, v0, Lcom/yolo/music/service/playback/f;->anF:I

    .line 114
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v3}, Lcom/yolo/music/service/playback/c;->a(Lcom/yolo/music/model/player/MusicItem;Z)V

    return-void
.end method

.method public final d(Lcom/yolo/music/model/player/MusicItem;)V
    .locals 2

    .line 353
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    .line 7163
    iget-object v0, v0, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 358
    :try_start_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v1

    .line 7275
    iget-object v0, v0, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    invoke-static {v0, v1}, Lcom/yolo/base/b/a;->a(Landroid/media/MediaPlayer;Ljava/lang/String;)V

    .line 359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yolo/music/service/playback/c;->amY:J

    .line 360
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    .line 8258
    iget-object v0, v0, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 364
    :try_start_1
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/c;->resetPlayer()V

    .line 9053
    invoke-static {v0}, Lcom/uc/base/util/a/b;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    .line 366
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 367
    invoke-virtual {p0, p1, v1, v0}, Lcom/yolo/music/service/playback/c;->a(Lcom/yolo/music/model/player/MusicItem;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    .line 369
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/c;->nA()V

    .line 10044
    invoke-static {p1}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getCurrentPosition()I
    .locals 2

    .line 244
    iget v0, p0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 247
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    .line 5217
    iget-object v0, v0, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method final k(IZ)V
    .locals 0

    .line 384
    iput p1, p0, Lcom/yolo/music/service/playback/c;->amS:I

    if-eqz p2, :cond_0

    .line 386
    iget-object p2, p0, Lcom/yolo/music/service/playback/c;->amR:Lcom/yolo/music/service/playback/c$a;

    invoke-interface {p2, p1}, Lcom/yolo/music/service/playback/c$a;->onStatusChanged(I)V

    :cond_0
    return-void
.end method

.method public final nA()V
    .locals 2

    .line 88
    new-instance v0, Lcom/yolo/music/service/playback/d;

    invoke-direct {v0, p0}, Lcom/yolo/music/service/playback/d;-><init>(Lcom/yolo/music/service/playback/c;)V

    iput-object v0, p0, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    .line 89
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    invoke-virtual {v0}, Lcom/yolo/music/service/playback/d;->nz()Lcom/yolo/music/service/playback/f;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/music/service/playback/c;->amO:Lcom/yolo/music/service/playback/f;

    .line 90
    new-instance v0, Lcom/yolo/music/service/playback/c$c;

    invoke-direct {v0, p0}, Lcom/yolo/music/service/playback/c$c;-><init>(Lcom/yolo/music/service/playback/c;)V

    iput-object v0, p0, Lcom/yolo/music/service/playback/c;->amP:Lcom/yolo/music/service/playback/c$c;

    .line 91
    new-instance v0, Lcom/yolo/music/service/playback/c$b;

    invoke-direct {v0, p0}, Lcom/yolo/music/service/playback/c$b;-><init>(Lcom/yolo/music/service/playback/c;)V

    iput-object v0, p0, Lcom/yolo/music/service/playback/c;->amQ:Lcom/yolo/music/service/playback/c$b;

    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lcom/yolo/music/service/playback/c;->amU:Z

    const/4 v1, 0x1

    .line 93
    invoke-virtual {p0, v1, v0}, Lcom/yolo/music/service/playback/c;->k(IZ)V

    return-void
.end method

.method public final nB()V
    .locals 3

    .line 121
    iget v0, p0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 124
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amP:Lcom/yolo/music/service/playback/c$c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yolo/music/service/playback/c$c;->x(II)V

    .line 125
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    .line 2288
    iget-object v0, v0, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    const/4 v0, 0x4

    .line 2380
    invoke-virtual {p0, v0, v2}, Lcom/yolo/music/service/playback/c;->k(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3036
    invoke-static {v0}, Lcom/uc/base/util/a/b;->f(Ljava/lang/Throwable;)V

    .line 129
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/c;->resetPlayer()V

    :cond_1
    return-void
.end method

.method public final pauseMusic()V
    .locals 3

    .line 174
    iget v0, p0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 175
    iput-boolean v0, p0, Lcom/yolo/music/service/playback/c;->amT:Z

    .line 176
    iget-object v1, p0, Lcom/yolo/music/service/playback/c;->amP:Lcom/yolo/music/service/playback/c$c;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yolo/music/service/playback/c$c;->x(II)V

    const/4 v0, 0x5

    .line 3380
    invoke-virtual {p0, v0, v2}, Lcom/yolo/music/service/playback/c;->k(IZ)V

    :cond_0
    return-void
.end method

.method public final playOrPause()V
    .locals 4

    .line 186
    iget v0, p0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 187
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/c;->pauseMusic()V

    return-void

    .line 188
    :cond_0
    iget v0, p0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 189
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amV:Lcom/yolo/music/model/player/MusicItem;

    if-eqz v0, :cond_3

    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yolo/music/service/playback/c;->amX:J

    .line 191
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amV:Lcom/yolo/music/model/player/MusicItem;

    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/music/service/playback/c;->amW:Ljava/lang/String;

    .line 192
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amV:Lcom/yolo/music/model/player/MusicItem;

    invoke-virtual {p0, v0, v1}, Lcom/yolo/music/service/playback/c;->a(Lcom/yolo/music/model/player/MusicItem;Z)V

    return-void

    .line 194
    :cond_1
    iget v0, p0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yolo/music/service/playback/c;->amX:J

    .line 196
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amV:Lcom/yolo/music/model/player/MusicItem;

    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/music/service/playback/c;->amW:Ljava/lang/String;

    .line 197
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/c;->nB()V

    return-void

    .line 198
    :cond_2
    iget v0, p0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 199
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/c;->nB()V

    :cond_3
    return-void
.end method

.method public final resetPlayer()V
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    .line 4163
    iget-object v0, v0, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    const/4 v0, 0x1

    .line 4380
    invoke-virtual {p0, v0, v0}, Lcom/yolo/music/service/playback/c;->k(IZ)V

    return-void
.end method

.method public final setVolume(FF)V
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    invoke-virtual {v0, p1, p2}, Lcom/yolo/music/service/playback/d;->setVolume(FF)V

    return-void
.end method

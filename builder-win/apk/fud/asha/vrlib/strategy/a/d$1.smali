.class final Lcom/asha/vrlib/strategy/a/d$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asha/vrlib/strategy/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cML:Lcom/asha/vrlib/strategy/a/d;


# direct methods
.method constructor <init>(Lcom/asha/vrlib/strategy/a/d;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 176
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget-boolean v0, v0, Lcom/asha/vrlib/strategy/a/d;->bHC:Z

    if-nez v0, :cond_0

    return-void

    .line 179
    :cond_0
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget-object v0, v0, Lcom/asha/vrlib/strategy/a/d;->cMx:Lcom/google/vrtoolkit/cardboard/sensors/internal/b;

    monitor-enter v0

    .line 180
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget-wide v4, v4, Lcom/asha/vrlib/strategy/a/d;->cMz:J

    const/4 v6, 0x0

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-double v1, v1

    const-wide v3, 0x3f91111111111111L    # 0.016666666666666666

    .line 181
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    const/4 v5, 0x0

    add-double/2addr v1, v3

    .line 182
    :try_start_1
    iget-object v3, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget-object v3, v3, Lcom/asha/vrlib/strategy/a/d;->cMx:Lcom/google/vrtoolkit/cardboard/sensors/internal/b;

    .line 1185
    iget-object v4, v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->cLb:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    .line 1186
    iget-object v5, v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->cKS:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    invoke-virtual {v4, v5}, Lcom/google/vrtoolkit/cardboard/sensors/internal/a;->a(Lcom/google/vrtoolkit/cardboard/sensors/internal/a;)V

    neg-double v1, v1

    .line 1187
    invoke-virtual {v4, v1, v2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/a;->i(D)V

    .line 1188
    iget-object v1, v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->cKZ:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 1189
    invoke-static {v4, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/c;->a(Lcom/google/vrtoolkit/cardboard/sensors/internal/a;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    .line 1190
    iget-object v2, v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->cLa:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    .line 1191
    iget-object v4, v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->cKB:Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;

    invoke-static {v1, v4, v2}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->b(Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_2

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    .line 1358
    iget-object v7, v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->cKA:[D

    mul-int/lit8 v8, v6, 0x4

    add-int/2addr v8, v4

    invoke-virtual {v2, v4, v6}, Lcom/google/vrtoolkit/cardboard/sensors/internal/Matrix3x3d;->bc(II)D

    move-result-wide v9

    aput-wide v9, v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1362
    :cond_2
    iget-object v2, v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->cKA:[D

    const-wide/16 v6, 0x0

    aput-wide v6, v2, v5

    .line 1363
    iget-object v2, v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->cKA:[D

    const/4 v4, 0x7

    aput-wide v6, v2, v4

    .line 1364
    iget-object v2, v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->cKA:[D

    const/16 v4, 0xb

    aput-wide v6, v2, v4

    .line 1366
    iget-object v2, v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->cKA:[D

    const/16 v4, 0xc

    aput-wide v6, v2, v4

    .line 1367
    iget-object v2, v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->cKA:[D

    const/16 v4, 0xd

    aput-wide v6, v2, v4

    .line 1368
    iget-object v2, v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->cKA:[D

    const/16 v4, 0xe

    aput-wide v6, v2, v4

    .line 1369
    iget-object v2, v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->cKA:[D

    const/16 v4, 0xf

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    aput-wide v5, v2, v4

    .line 1370
    iget-object v2, v3, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->cKA:[D

    const/4 v3, 0x0

    .line 183
    :goto_2
    array-length v4, v2

    if-ge v3, v4, :cond_3

    .line 184
    iget-object v4, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget-object v4, v4, Lcom/asha/vrlib/strategy/a/d;->cMp:[F

    aget-wide v5, v2, v3

    double-to-float v5, v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 186
    :cond_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget v0, v0, Lcom/asha/vrlib/strategy/a/d;->cMn:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    const/high16 v0, 0x43870000    # 270.0f

    goto :goto_3

    :pswitch_2
    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_3

    :pswitch_3
    const/high16 v0, 0x42b40000    # 90.0f

    .line 204
    :goto_3
    iget-object v3, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget-object v3, v3, Lcom/asha/vrlib/strategy/a/d;->cMv:[F

    neg-float v4, v0

    invoke-static {v3, v1, v2, v2, v4}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 205
    iget-object v3, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget-object v3, v3, Lcom/asha/vrlib/strategy/a/d;->cMw:[F

    const/high16 v4, -0x3d4c0000    # -90.0f

    invoke-static {v3, v1, v4, v2, v0}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 207
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget-object v1, v0, Lcom/asha/vrlib/strategy/a/d;->cMu:[F

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget-object v3, v0, Lcom/asha/vrlib/strategy/a/d;->cMv:[F

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget-object v5, v0, Lcom/asha/vrlib/strategy/a/d;->cMp:[F

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 208
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget-object v1, v0, Lcom/asha/vrlib/strategy/a/d;->cMp:[F

    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget-object v3, v0, Lcom/asha/vrlib/strategy/a/d;->cMu:[F

    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget-object v5, v0, Lcom/asha/vrlib/strategy/a/d;->cMw:[F

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 210
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    invoke-virtual {v0}, Lcom/asha/vrlib/strategy/a/d;->Ql()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/asha/vrlib/d;

    .line 211
    iget-object v2, p0, Lcom/asha/vrlib/strategy/a/d$1;->cML:Lcom/asha/vrlib/strategy/a/d;

    iget-object v2, v2, Lcom/asha/vrlib/strategy/a/d;->cMp:[F

    invoke-virtual {v1, v2}, Lcom/asha/vrlib/d;->h([F)V

    goto :goto_4

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    .line 186
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

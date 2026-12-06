.class public final Lcom/alibaba/mbg/unet/internal/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/alibaba/mbg/unet/c;
.implements Lcom/alibaba/mbg/unet/internal/RequestJni$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/mbg/unet/internal/c$b;,
        Lcom/alibaba/mbg/unet/internal/c$a;,
        Lcom/alibaba/mbg/unet/internal/c$c;,
        Lcom/alibaba/mbg/unet/internal/c$e;,
        Lcom/alibaba/mbg/unet/internal/c$d;
    }
.end annotation


# instance fields
.field My:Ljava/util/concurrent/Executor;

.field public cRD:J

.field private cRE:Z

.field private cRF:Z

.field private cRG:I

.field private cRH:I

.field private cRI:I

.field public cRJ:Z

.field public cRK:Z

.field public final cRL:Ljava/lang/Object;

.field final cRM:Lcom/alibaba/mbg/unet/internal/d;

.field private final cRN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cRO:J

.field public cRP:Lcom/alibaba/mbg/unet/c$a;

.field final cRQ:Ljava/lang/String;

.field cRR:Ljava/lang/String;

.field final cRS:Lcom/alibaba/mbg/unet/internal/c$d;

.field public cRT:Lcom/alibaba/mbg/unet/internal/j;

.field public cRU:Lcom/alibaba/mbg/unet/internal/b;

.field private cRV:Lcom/alibaba/mbg/unet/internal/c$e;

.field private cRW:Z

.field private cRX:Lcom/alibaba/mbg/unet/internal/c$b;

.field public cRY:Z

.field private final cRZ:Ljava/lang/Object;

.field public cSa:Lcom/alibaba/mbg/unet/b;

.field private cSb:Z

.field private cSc:Z

.field cSd:Lcom/alibaba/mbg/unet/internal/RequestJni;

.field mStarted:Z

.field private mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/alibaba/mbg/unet/internal/d;)V
    .locals 3

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/alibaba/mbg/unet/internal/c;->mStarted:Z

    .line 38
    iput-boolean v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRE:Z

    .line 39
    iput-boolean v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRF:Z

    .line 41
    iput v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRG:I

    const/4 v1, -0x1

    .line 43
    iput v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRH:I

    .line 45
    iput v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRI:I

    .line 47
    iput-boolean v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRJ:Z

    .line 49
    iput-boolean v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRK:Z

    .line 55
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRL:Ljava/lang/Object;

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRN:Ljava/util/List;

    const-string v1, "GET"

    .line 71
    iput-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRR:Ljava/lang/String;

    .line 72
    new-instance v1, Lcom/alibaba/mbg/unet/internal/c$d;

    invoke-direct {v1, v0}, Lcom/alibaba/mbg/unet/internal/c$d;-><init>(B)V

    iput-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRS:Lcom/alibaba/mbg/unet/internal/c$d;

    .line 83
    iput-boolean v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRW:Z

    const/4 v1, 0x0

    .line 84
    iput-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRX:Lcom/alibaba/mbg/unet/internal/c$b;

    .line 85
    iput-boolean v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRY:Z

    .line 86
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/alibaba/mbg/unet/internal/c;->cRZ:Ljava/lang/Object;

    .line 87
    iput-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cSa:Lcom/alibaba/mbg/unet/b;

    .line 88
    iput-boolean v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cSb:Z

    .line 89
    iput-boolean v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cSc:Z

    .line 131
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRQ:Ljava/lang/String;

    .line 132
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRN:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    iput-object p2, p0, Lcom/alibaba/mbg/unet/internal/c;->cRM:Lcom/alibaba/mbg/unet/internal/d;

    .line 138
    new-instance p1, Lcom/alibaba/mbg/unet/internal/RequestJni;

    invoke-direct {p1, p0}, Lcom/alibaba/mbg/unet/internal/RequestJni;-><init>(Lcom/alibaba/mbg/unet/internal/RequestJni$a;)V

    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c;->cSd:Lcom/alibaba/mbg/unet/internal/RequestJni;

    return-void
.end method

.method private a(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/alibaba/mbg/unet/internal/j;
    .locals 8

    .line 563
    new-instance v4, Lcom/alibaba/mbg/unet/internal/c$d;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/alibaba/mbg/unet/internal/c$d;-><init>(B)V

    .line 564
    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_0

    .line 565
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    aget-object v2, p3, v0

    add-int/lit8 v3, v0, 0x1

    aget-object v3, p3, v3

    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/alibaba/mbg/unet/internal/c$d;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 568
    :cond_0
    new-instance p3, Lcom/alibaba/mbg/unet/internal/j;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRN:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, p3

    move v2, p1

    move-object v3, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/alibaba/mbg/unet/internal/j;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 6596
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRL:Ljava/lang/Object;

    monitor-enter p1

    .line 6597
    :try_start_0
    invoke-virtual {p0}, Lcom/alibaba/mbg/unet/internal/c;->Rw()Z

    move-result p2

    if-nez p2, :cond_1

    .line 6598
    iget-object p2, p0, Lcom/alibaba/mbg/unet/internal/c;->cSd:Lcom/alibaba/mbg/unet/internal/RequestJni;

    iget-wide p4, p0, Lcom/alibaba/mbg/unet/internal/c;->cRD:J

    invoke-virtual {p2, p4, p5}, Lcom/alibaba/mbg/unet/internal/RequestJni;->nativeGetMetricInfoArray(J)[Ljava/lang/String;

    move-result-object p2

    .line 7260
    iput-object p2, p3, Lcom/alibaba/mbg/unet/internal/j;->cRr:[Ljava/lang/String;

    .line 6600
    :cond_1
    monitor-exit p1

    return-object p3

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method private a(Lcom/alibaba/mbg/unet/b;)V
    .locals 1

    .line 631
    new-instance v0, Lcom/alibaba/mbg/unet/internal/c$4;

    invoke-direct {v0, p0, p1}, Lcom/alibaba/mbg/unet/internal/c$4;-><init>(Lcom/alibaba/mbg/unet/internal/c;Lcom/alibaba/mbg/unet/b;)V

    .line 648
    invoke-direct {p0, v0}, Lcom/alibaba/mbg/unet/internal/c;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method private r(Ljava/lang/Runnable;)V
    .locals 1

    .line 549
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->My:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    .line 555
    invoke-virtual {p0, p1}, Lcom/alibaba/mbg/unet/internal/c;->ct(Z)V

    return-void
.end method


# virtual methods
.method public final Rr()Lcom/alibaba/mbg/unet/c;
    .locals 1

    .line 169
    invoke-virtual {p0}, Lcom/alibaba/mbg/unet/internal/c;->Rx()V

    const/4 v0, 0x1

    .line 170
    iput-boolean v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRE:Z

    return-object p0
.end method

.method public final Rs()Ljava/lang/String;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRR:Ljava/lang/String;

    return-object v0
.end method

.method public final Rt()Lcom/alibaba/mbg/unet/a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/mbg/unet/b;
        }
    .end annotation

    const/4 v0, 0x1

    .line 307
    iput-boolean v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRW:Z

    const/4 v0, 0x0

    .line 308
    iput-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cSa:Lcom/alibaba/mbg/unet/b;

    .line 309
    new-instance v0, Lcom/alibaba/mbg/unet/internal/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/alibaba/mbg/unet/internal/c$b;-><init>(Lcom/alibaba/mbg/unet/internal/c;B)V

    iput-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRX:Lcom/alibaba/mbg/unet/internal/c$b;

    .line 310
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRM:Lcom/alibaba/mbg/unet/internal/d;

    invoke-virtual {v0}, Lcom/alibaba/mbg/unet/internal/d;->Rm()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRX:Lcom/alibaba/mbg/unet/internal/c$b;

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/mbg/unet/internal/c;->a(Ljava/util/concurrent/Executor;Lcom/alibaba/mbg/unet/c$a;)V

    .line 312
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRZ:Ljava/lang/Object;

    monitor-enter v0

    .line 314
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRZ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 318
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cSa:Lcom/alibaba/mbg/unet/b;

    if-nez v0, :cond_0

    .line 326
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRT:Lcom/alibaba/mbg/unet/internal/j;

    return-object v0

    .line 324
    :cond_0
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cSa:Lcom/alibaba/mbg/unet/b;

    throw v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 316
    :try_start_2
    new-instance v2, Lcom/alibaba/mbg/unet/internal/k;

    const-string/jumbo v3, "sync request InterruptedException."

    const/4 v4, -0x5

    invoke-direct {v2, v3, v1, v4}, Lcom/alibaba/mbg/unet/internal/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v2

    .line 318
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final Ru()V
    .locals 4

    .line 422
    iget-boolean v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRE:Z

    if-eqz v0, :cond_0

    .line 423
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cSd:Lcom/alibaba/mbg/unet/internal/RequestJni;

    iget-wide v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRD:J

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/mbg/unet/internal/RequestJni;->nativeDisableCache(J)V

    .line 426
    :cond_0
    iget v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRG:I

    if-eqz v0, :cond_1

    .line 427
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cSd:Lcom/alibaba/mbg/unet/internal/RequestJni;

    iget-wide v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRD:J

    iget v3, p0, Lcom/alibaba/mbg/unet/internal/c;->cRG:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/alibaba/mbg/unet/internal/RequestJni;->nativeSetLoadFlagExt(JI)V

    .line 430
    :cond_1
    iget v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRH:I

    if-lez v0, :cond_2

    .line 431
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cSd:Lcom/alibaba/mbg/unet/internal/RequestJni;

    iget-wide v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRD:J

    iget v3, p0, Lcom/alibaba/mbg/unet/internal/c;->cRH:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/alibaba/mbg/unet/internal/RequestJni;->nativeSetRequestTimeoutMS(JI)V

    .line 434
    :cond_2
    iget v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRI:I

    if-lez v0, :cond_3

    .line 435
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cSd:Lcom/alibaba/mbg/unet/internal/RequestJni;

    iget-wide v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRD:J

    iget v3, p0, Lcom/alibaba/mbg/unet/internal/c;->cRI:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/alibaba/mbg/unet/internal/RequestJni;->nativeSetConnectTimeoutMS(JI)V

    .line 438
    :cond_3
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cSd:Lcom/alibaba/mbg/unet/internal/RequestJni;

    iget-wide v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRD:J

    iget-boolean v3, p0, Lcom/alibaba/mbg/unet/internal/c;->cSc:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/alibaba/mbg/unet/internal/RequestJni;->nativeSetCookieEnable(JZ)V

    .line 440
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->mTag:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->mTag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 441
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cSd:Lcom/alibaba/mbg/unet/internal/RequestJni;

    iget-wide v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRD:J

    iget-object v3, p0, Lcom/alibaba/mbg/unet/internal/c;->mTag:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/alibaba/mbg/unet/internal/RequestJni;->nativeSetLogTag(JLjava/lang/String;)V

    .line 444
    :cond_4
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cSd:Lcom/alibaba/mbg/unet/internal/RequestJni;

    iget-wide v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRD:J

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/mbg/unet/internal/RequestJni;->nativeStart(J)V

    return-void
.end method

.method public final Rv()V
    .locals 2

    .line 449
    new-instance v0, Lcom/alibaba/mbg/unet/internal/c$6;

    invoke-direct {v0, p0}, Lcom/alibaba/mbg/unet/internal/c$6;-><init>(Lcom/alibaba/mbg/unet/internal/c;)V

    .line 456
    invoke-static {}, Lcom/alibaba/mbg/unet/internal/a;->QR()Lcom/alibaba/mbg/unet/UnetManager;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/alibaba/mbg/unet/UnetManager;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Rw()Z
    .locals 5

    .line 533
    iget-boolean v0, p0, Lcom/alibaba/mbg/unet/internal/c;->mStarted:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRD:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final Rx()V
    .locals 3

    .line 575
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRL:Ljava/lang/Object;

    monitor-enter v0

    .line 576
    :try_start_0
    iget-boolean v1, p0, Lcom/alibaba/mbg/unet/internal/c;->mStarted:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/alibaba/mbg/unet/internal/c;->Rw()Z

    move-result v1

    if-nez v1, :cond_0

    .line 579
    monitor-exit v0

    return-void

    .line 577
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Request is already started."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 579
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final Ry()V
    .locals 2

    .line 655
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRZ:Ljava/lang/Object;

    monitor-enter v0

    .line 656
    :try_start_0
    iget-boolean v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cSb:Z

    if-eqz v1, :cond_0

    .line 657
    monitor-exit v0

    return-void

    .line 661
    :cond_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRZ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    const/4 v1, 0x1

    .line 662
    iput-boolean v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cSb:Z

    .line 663
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Ljava/util/concurrent/Executor;Lcom/alibaba/mbg/unet/c$a;)V
    .locals 1

    .line 331
    new-instance v0, Lcom/alibaba/mbg/unet/internal/c$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/mbg/unet/internal/c$5;-><init>(Lcom/alibaba/mbg/unet/internal/c;Ljava/util/concurrent/Executor;Lcom/alibaba/mbg/unet/c$a;)V

    .line 338
    invoke-static {}, Lcom/alibaba/mbg/unet/internal/a;->QR()Lcom/alibaba/mbg/unet/UnetManager;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/alibaba/mbg/unet/UnetManager;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ad([B)Lcom/alibaba/mbg/unet/c;
    .locals 5

    if-nez p1, :cond_0

    return-object p0

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRR:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "POST"

    .line 246
    iput-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRR:Ljava/lang/String;

    .line 248
    :cond_1
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRM:Lcom/alibaba/mbg/unet/internal/d;

    invoke-virtual {v0}, Lcom/alibaba/mbg/unet/internal/d;->Rm()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 249
    new-instance v1, Lcom/alibaba/mbg/unet/internal/b;

    .line 2065
    array-length v2, p1

    .line 3060
    new-instance v3, Lcom/alibaba/mbg/unet/internal/e$c;

    const/4 v4, 0x0

    invoke-static {p1, v4, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {v3, p1, v4}, Lcom/alibaba/mbg/unet/internal/e$c;-><init>(Ljava/nio/ByteBuffer;B)V

    .line 250
    invoke-direct {v1, v3, v0}, Lcom/alibaba/mbg/unet/internal/b;-><init>(Lcom/alibaba/mbg/unet/internal/h;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRU:Lcom/alibaba/mbg/unet/internal/b;

    return-object p0
.end method

.method public final b(ILjava/lang/String;J)V
    .locals 3

    .line 1587
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRT:Lcom/alibaba/mbg/unet/internal/j;

    if-eqz v0, :cond_0

    .line 1588
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRT:Lcom/alibaba/mbg/unet/internal/j;

    iget-wide v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRO:J

    add-long/2addr v1, p3

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/mbg/unet/internal/j;->ac(J)V

    .line 1595
    :cond_0
    new-instance p3, Lcom/alibaba/mbg/unet/internal/k;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4, p1}, Lcom/alibaba/mbg/unet/internal/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 1596
    invoke-direct {p0, p3}, Lcom/alibaba/mbg/unet/internal/c;->a(Lcom/alibaba/mbg/unet/b;)V

    return-void
.end method

.method public final bv(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/mbg/unet/c;
    .locals 2

    .line 154
    invoke-virtual {p0}, Lcom/alibaba/mbg/unet/internal/c;->Rx()V

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    return-object p0

    .line 163
    :cond_1
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRS:Lcom/alibaba/mbg/unet/internal/c$d;

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/alibaba/mbg/unet/internal/c$d;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final c(Ljava/io/InputStream;J)Lcom/alibaba/mbg/unet/c;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    .line 290
    :cond_0
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRR:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "POST"

    .line 291
    iput-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRR:Ljava/lang/String;

    .line 293
    :cond_1
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRM:Lcom/alibaba/mbg/unet/internal/d;

    invoke-virtual {v0}, Lcom/alibaba/mbg/unet/internal/d;->Rm()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 294
    new-instance v1, Lcom/alibaba/mbg/unet/internal/b;

    .line 4075
    new-instance v2, Lcom/alibaba/mbg/unet/internal/e$a;

    invoke-direct {v2, p1, p2, p3}, Lcom/alibaba/mbg/unet/internal/e$a;-><init>(Ljava/io/InputStream;J)V

    .line 294
    invoke-direct {v1, v2, v0}, Lcom/alibaba/mbg/unet/internal/b;-><init>(Lcom/alibaba/mbg/unet/internal/h;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRU:Lcom/alibaba/mbg/unet/internal/b;

    return-object p0
.end method

.method public final cancel()V
    .locals 2

    .line 504
    new-instance v0, Lcom/alibaba/mbg/unet/internal/c$7;

    invoke-direct {v0, p0}, Lcom/alibaba/mbg/unet/internal/c$7;-><init>(Lcom/alibaba/mbg/unet/internal/c;)V

    .line 511
    invoke-static {}, Lcom/alibaba/mbg/unet/internal/a;->QR()Lcom/alibaba/mbg/unet/UnetManager;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/alibaba/mbg/unet/UnetManager;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final cs(Z)V
    .locals 0

    .line 476
    iput-boolean p1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRY:Z

    return-void
.end method

.method public final ct(Z)V
    .locals 7

    .line 583
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRL:Ljava/lang/Object;

    monitor-enter v0

    .line 584
    :try_start_0
    iget-wide v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRD:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    .line 585
    monitor-exit v0

    return-void

    .line 590
    :cond_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cSd:Lcom/alibaba/mbg/unet/internal/RequestJni;

    iget-wide v5, p0, Lcom/alibaba/mbg/unet/internal/c;->cRD:J

    invoke-virtual {v1, v5, v6, p1}, Lcom/alibaba/mbg/unet/internal/RequestJni;->nativeDestroy(JZ)V

    .line 591
    iput-wide v3, p0, Lcom/alibaba/mbg/unet/internal/c;->cRD:J

    .line 592
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final gI(I)Lcom/alibaba/mbg/unet/c;
    .locals 0

    .line 183
    iput p1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRG:I

    return-object p0
.end method

.method public final gJ(I)Lcom/alibaba/mbg/unet/c;
    .locals 0

    .line 227
    iput p1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRH:I

    return-object p0
.end method

.method public final gK(I)Lcom/alibaba/mbg/unet/c;
    .locals 0

    .line 233
    iput p1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRI:I

    return-object p0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 2

    .line 218
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRQ:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 219
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRQ:Ljava/lang/String;

    return-object v0
.end method

.method public final iY(Ljava/lang/String;)Lcom/alibaba/mbg/unet/c;
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/alibaba/mbg/unet/internal/c;->Rx()V

    if-nez p1, :cond_0

    return-object p0

    .line 148
    :cond_0
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRR:Ljava/lang/String;

    return-object p0
.end method

.method public final iZ(Ljava/lang/String;)Lcom/alibaba/mbg/unet/c;
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c;->mTag:Ljava/lang/String;

    return-object p0
.end method

.method public final ja(Ljava/lang/String;)Lcom/alibaba/mbg/unet/c;
    .locals 4

    if-nez p1, :cond_0

    return-object p0

    .line 264
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    return-object p0

    .line 271
    :cond_1
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRR:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, "POST"

    .line 272
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRR:Ljava/lang/String;

    .line 274
    :cond_2
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRM:Lcom/alibaba/mbg/unet/internal/d;

    invoke-virtual {p1}, Lcom/alibaba/mbg/unet/internal/d;->Rm()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 275
    new-instance v1, Lcom/alibaba/mbg/unet/internal/b;

    .line 4023
    new-instance v2, Lcom/alibaba/mbg/unet/internal/e$b;

    new-instance v3, Lcom/alibaba/mbg/unet/internal/e$1;

    invoke-direct {v3, v0}, Lcom/alibaba/mbg/unet/internal/e$1;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0}, Lcom/alibaba/mbg/unet/internal/e$b;-><init>(Lcom/alibaba/mbg/unet/internal/e$d;B)V

    .line 275
    invoke-direct {v1, v2, p1}, Lcom/alibaba/mbg/unet/internal/b;-><init>(Lcom/alibaba/mbg/unet/internal/h;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRU:Lcom/alibaba/mbg/unet/internal/b;

    return-object p0
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 3

    .line 612
    new-instance v0, Lcom/alibaba/mbg/unet/internal/k;

    const-string v1, "Exception received from UrlRequest.Callback"

    const/4 v2, -0x1

    invoke-direct {v0, v1, p1, v2}, Lcom/alibaba/mbg/unet/internal/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 614
    invoke-direct {p0, v0}, Lcom/alibaba/mbg/unet/internal/c;->a(Lcom/alibaba/mbg/unet/b;)V

    return-void
.end method

.method final m(Ljava/lang/Throwable;)V
    .locals 3

    .line 622
    new-instance v0, Lcom/alibaba/mbg/unet/internal/k;

    const-string v1, "Exception received from UploadDataProvider"

    const/4 v2, -0x2

    invoke-direct {v0, v1, p1, v2}, Lcom/alibaba/mbg/unet/internal/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 624
    invoke-direct {p0, v0}, Lcom/alibaba/mbg/unet/internal/c;->a(Lcom/alibaba/mbg/unet/b;)V

    return-void
.end method

.method public final onCanceled()V
    .locals 1

    .line 1604
    new-instance v0, Lcom/alibaba/mbg/unet/internal/c$2;

    invoke-direct {v0, p0}, Lcom/alibaba/mbg/unet/internal/c$2;-><init>(Lcom/alibaba/mbg/unet/internal/c;)V

    .line 1615
    invoke-direct {p0, v0}, Lcom/alibaba/mbg/unet/internal/c;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onReadCompleted(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 3

    .line 1521
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRT:Lcom/alibaba/mbg/unet/internal/j;

    iget-wide v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRO:J

    add-long/2addr v1, p5

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/mbg/unet/internal/j;->ac(J)V

    .line 1522
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p5

    if-ne p5, p3, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p5

    if-eq p5, p4, :cond_0

    goto :goto_0

    .line 1527
    :cond_0
    iget-object p4, p0, Lcom/alibaba/mbg/unet/internal/c;->cRV:Lcom/alibaba/mbg/unet/internal/c$e;

    if-nez p4, :cond_1

    .line 1528
    new-instance p4, Lcom/alibaba/mbg/unet/internal/c$e;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lcom/alibaba/mbg/unet/internal/c$e;-><init>(Lcom/alibaba/mbg/unet/internal/c;B)V

    iput-object p4, p0, Lcom/alibaba/mbg/unet/internal/c;->cRV:Lcom/alibaba/mbg/unet/internal/c$e;

    :cond_1
    add-int/2addr p3, p2

    .line 1533
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1534
    iget-object p2, p0, Lcom/alibaba/mbg/unet/internal/c;->cRV:Lcom/alibaba/mbg/unet/internal/c$e;

    iput-object p1, p2, Lcom/alibaba/mbg/unet/internal/c$e;->cQq:Ljava/nio/ByteBuffer;

    .line 1535
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRV:Lcom/alibaba/mbg/unet/internal/c$e;

    invoke-direct {p0, p1}, Lcom/alibaba/mbg/unet/internal/c;->r(Ljava/lang/Runnable;)V

    return-void

    .line 1523
    :cond_2
    :goto_0
    new-instance p1, Lcom/alibaba/mbg/unet/internal/k;

    const-string p2, "ByteBuffer modified externally during read"

    const/4 p3, 0x0

    const/4 p4, -0x3

    invoke-direct {p1, p2, p3, p4}, Lcom/alibaba/mbg/unet/internal/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {p0, p1}, Lcom/alibaba/mbg/unet/internal/c;->a(Lcom/alibaba/mbg/unet/b;)V

    return-void
.end method

.method public final onRedirectReceived(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 9

    move-object v7, p0

    move-object v8, p1

    move-object v0, p0

    move v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    .line 1424
    invoke-direct/range {v0 .. v6}, Lcom/alibaba/mbg/unet/internal/c;->a(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/alibaba/mbg/unet/internal/j;

    move-result-object v0

    .line 1426
    iget-wide v1, v7, Lcom/alibaba/mbg/unet/internal/c;->cRO:J

    add-long v1, v1, p8

    iput-wide v1, v7, Lcom/alibaba/mbg/unet/internal/c;->cRO:J

    .line 1427
    iget-wide v1, v7, Lcom/alibaba/mbg/unet/internal/c;->cRO:J

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/mbg/unet/internal/j;->ac(J)V

    .line 1432
    iget-object v1, v7, Lcom/alibaba/mbg/unet/internal/c;->cRN:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1434
    new-instance v1, Lcom/alibaba/mbg/unet/internal/c$8;

    invoke-direct {v1, p0, v0, p1}, Lcom/alibaba/mbg/unet/internal/c$8;-><init>(Lcom/alibaba/mbg/unet/internal/c;Lcom/alibaba/mbg/unet/internal/j;Ljava/lang/String;)V

    .line 1451
    invoke-direct {p0, v1}, Lcom/alibaba/mbg/unet/internal/c;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResponseStarted(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1465
    invoke-direct/range {p0 .. p6}, Lcom/alibaba/mbg/unet/internal/c;->a(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/alibaba/mbg/unet/internal/j;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRT:Lcom/alibaba/mbg/unet/internal/j;

    .line 1467
    new-instance p1, Lcom/alibaba/mbg/unet/internal/c$3;

    invoke-direct {p1, p0}, Lcom/alibaba/mbg/unet/internal/c$3;-><init>(Lcom/alibaba/mbg/unet/internal/c;)V

    .line 1497
    invoke-direct {p0, p1}, Lcom/alibaba/mbg/unet/internal/c;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSucceeded(J)V
    .locals 3

    .line 1549
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRT:Lcom/alibaba/mbg/unet/internal/j;

    iget-wide v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRO:J

    add-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/mbg/unet/internal/j;->ac(J)V

    .line 1550
    new-instance p1, Lcom/alibaba/mbg/unet/internal/c$1;

    invoke-direct {p1, p0}, Lcom/alibaba/mbg/unet/internal/c$1;-><init>(Lcom/alibaba/mbg/unet/internal/c;)V

    .line 1572
    invoke-direct {p0, p1}, Lcom/alibaba/mbg/unet/internal/c;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 5016
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6010
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 483
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c;->cRL:Ljava/lang/Object;

    monitor-enter v0

    .line 484
    :try_start_0
    iget-boolean v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRK:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 487
    iput-boolean v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRK:Z

    .line 489
    invoke-virtual {p0}, Lcom/alibaba/mbg/unet/internal/c;->Rw()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 490
    monitor-exit v0

    return-void

    .line 493
    :cond_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->cSd:Lcom/alibaba/mbg/unet/internal/RequestJni;

    iget-wide v2, p0, Lcom/alibaba/mbg/unet/internal/c;->cRD:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/alibaba/mbg/unet/internal/RequestJni;->nativeReadData(JLjava/nio/ByteBuffer;II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 499
    monitor-exit v0

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 496
    iput-boolean p1, p0, Lcom/alibaba/mbg/unet/internal/c;->cRK:Z

    .line 497
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to call native read"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 485
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected read attempt."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 499
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 6011
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteBuffer must be a direct ByteBuffer."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5017
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ByteBuffer is already full."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

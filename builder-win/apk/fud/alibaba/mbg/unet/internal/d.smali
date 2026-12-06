.class public final Lcom/alibaba/mbg/unet/internal/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/alibaba/mbg/unet/UnetManager;
.implements Lcom/alibaba/mbg/unet/internal/UnetManagerJni$a;


# instance fields
.field private My:Ljava/util/concurrent/Executor;

.field public cRA:Ljava/util/concurrent/atomic/AtomicBoolean;

.field cRB:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public cRy:J

.field public cRz:Lcom/alibaba/mbg/unet/internal/SdkNetworkDelegateBridge;

.field private mHandler:Landroid/os/Handler;

.field public final mLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/alibaba/mbg/unet/internal/d;->mLock:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 35
    iput-wide v0, p0, Lcom/alibaba/mbg/unet/internal/d;->cRy:J

    .line 36
    new-instance v0, Lcom/alibaba/mbg/unet/internal/SdkNetworkDelegateBridge;

    invoke-direct {v0}, Lcom/alibaba/mbg/unet/internal/SdkNetworkDelegateBridge;-><init>()V

    iput-object v0, p0, Lcom/alibaba/mbg/unet/internal/d;->cRz:Lcom/alibaba/mbg/unet/internal/SdkNetworkDelegateBridge;

    .line 37
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/mbg/unet/internal/d;->My:Ljava/util/concurrent/Executor;

    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/alibaba/mbg/unet/internal/d;->cRA:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/mbg/unet/internal/d;->cRB:Ljava/util/List;

    .line 41
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/alibaba/mbg/unet/internal/d;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static cA(Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/alibaba/mbg/unet/internal/l;->cA(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final Rm()Ljava/util/concurrent/Executor;
    .locals 2

    .line 102
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/d;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 103
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/d;->My:Ljava/util/concurrent/Executor;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final Rn()J
    .locals 6

    .line 115
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/d;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1307
    :try_start_0
    iget-wide v1, p0, Lcom/alibaba/mbg/unet/internal/d;->cRy:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 117
    iget-wide v1, p0, Lcom/alibaba/mbg/unet/internal/d;->cRy:J

    monitor-exit v0

    return-wide v1

    .line 1302
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Manager is shut down or not init."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 118
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final Ro()Lcom/alibaba/mbg/unet/d;
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/d;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 131
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/d;->cRz:Lcom/alibaba/mbg/unet/internal/SdkNetworkDelegateBridge;

    .line 2019
    iget-object v1, v1, Lcom/alibaba/mbg/unet/internal/SdkNetworkDelegateBridge;->dxA:Lcom/alibaba/mbg/unet/d;

    .line 131
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 132
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final Rp()V
    .locals 1

    .line 192
    new-instance v0, Lcom/alibaba/mbg/unet/internal/d$8;

    invoke-direct {v0, p0}, Lcom/alibaba/mbg/unet/internal/d$8;-><init>(Lcom/alibaba/mbg/unet/internal/d;)V

    .line 199
    invoke-virtual {p0, v0}, Lcom/alibaba/mbg/unet/internal/d;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Rq()V
    .locals 1

    .line 205
    new-instance v0, Lcom/alibaba/mbg/unet/internal/d$5;

    invoke-direct {v0, p0}, Lcom/alibaba/mbg/unet/internal/d$5;-><init>(Lcom/alibaba/mbg/unet/internal/d;)V

    .line 212
    invoke-virtual {p0, v0}, Lcom/alibaba/mbg/unet/internal/d;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/alibaba/mbg/unet/d;)V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/d;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 124
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/d;->cRz:Lcom/alibaba/mbg/unet/internal/SdkNetworkDelegateBridge;

    .line 2015
    iput-object p1, v1, Lcom/alibaba/mbg/unet/internal/SdkNetworkDelegateBridge;->dxA:Lcom/alibaba/mbg/unet/d;

    .line 125
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final br(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 166
    new-instance v0, Lcom/alibaba/mbg/unet/internal/d$6;

    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/mbg/unet/internal/d$6;-><init>(Lcom/alibaba/mbg/unet/internal/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0, v0}, Lcom/alibaba/mbg/unet/internal/d;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bu(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 154
    new-instance v0, Lcom/alibaba/mbg/unet/internal/d$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/mbg/unet/internal/d$4;-><init>(Lcom/alibaba/mbg/unet/internal/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p0, v0}, Lcom/alibaba/mbg/unet/internal/d;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 255
    new-instance v0, Lcom/alibaba/mbg/unet/internal/d$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/alibaba/mbg/unet/internal/d$2;-><init>(Lcom/alibaba/mbg/unet/internal/d;Ljava/lang/String;Ljava/lang/String;I)V

    .line 262
    invoke-virtual {p0, v0}, Lcom/alibaba/mbg/unet/internal/d;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getNativePointer()J
    .locals 2

    .line 267
    iget-wide v0, p0, Lcom/alibaba/mbg/unet/internal/d;->cRy:J

    return-wide v0
.end method

.method public final iW(Ljava/lang/String;)Lcom/alibaba/mbg/unet/c;
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/d;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 110
    :try_start_0
    new-instance v1, Lcom/alibaba/mbg/unet/internal/c;

    invoke-direct {v1, p1, p0}, Lcom/alibaba/mbg/unet/internal/c;-><init>(Ljava/lang/String;Lcom/alibaba/mbg/unet/internal/d;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 111
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final iX(Ljava/lang/String;)V
    .locals 2

    .line 243
    new-instance v0, Lcom/alibaba/mbg/unet/internal/d$3;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, p1, v1}, Lcom/alibaba/mbg/unet/internal/d$3;-><init>(Lcom/alibaba/mbg/unet/internal/d;Ljava/lang/String;I)V

    .line 250
    invoke-virtual {p0, v0}, Lcom/alibaba/mbg/unet/internal/d;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isFeaturesSupported(J)Z
    .locals 3

    const-wide/32 v0, 0x600000

    and-long/2addr v0, p1

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onHttpDnsResultReceived([Ljava/lang/String;)V
    .locals 2

    .line 312
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/d;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/alibaba/mbg/unet/internal/d$1;

    invoke-direct {v1, p0, p1}, Lcom/alibaba/mbg/unet/internal/d$1;-><init>(Lcom/alibaba/mbg/unet/internal/d;[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t(Ljava/lang/Runnable;)V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/d;->cRA:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/d;->cRB:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.class final Lcom/alibaba/mbg/unet/internal/d$7;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/mbg/unet/internal/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cQh:Lcom/alibaba/mbg/unet/internal/d;

.field final synthetic cRC:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/unet/internal/d;Landroid/content/Context;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/d$7;->cQh:Lcom/alibaba/mbg/unet/internal/d;

    iput-object p2, p0, Lcom/alibaba/mbg/unet/internal/d$7;->cRC:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 79
    invoke-static {}, Lcom/alibaba/mbg/unet/internal/l;->Rl()V

    .line 80
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/d$7;->cQh:Lcom/alibaba/mbg/unet/internal/d;

    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/d;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 84
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/d$7;->cQh:Lcom/alibaba/mbg/unet/internal/d;

    .line 85
    iget-wide v1, v1, Lcom/alibaba/mbg/unet/internal/d;->cRy:J

    iget-object v3, p0, Lcom/alibaba/mbg/unet/internal/d$7;->cQh:Lcom/alibaba/mbg/unet/internal/d;

    iget-object v3, v3, Lcom/alibaba/mbg/unet/internal/d;->cRz:Lcom/alibaba/mbg/unet/internal/SdkNetworkDelegateBridge;

    const/4 v4, 0x2

    .line 84
    invoke-static {v1, v2, v3, v4}, Lcom/alibaba/mbg/unet/internal/UnetManagerJni;->nativeInitManagerOnMainThread(JLcom/alibaba/mbg/unet/internal/SdkNetworkDelegateBridge;I)V

    .line 86
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/d$7;->cQh:Lcom/alibaba/mbg/unet/internal/d;

    iget-object v1, v1, Lcom/alibaba/mbg/unet/internal/d;->cRA:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 87
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/d$7;->cQh:Lcom/alibaba/mbg/unet/internal/d;

    .line 1147
    iget-object v1, v1, Lcom/alibaba/mbg/unet/internal/d;->cRB:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 1148
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 88
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

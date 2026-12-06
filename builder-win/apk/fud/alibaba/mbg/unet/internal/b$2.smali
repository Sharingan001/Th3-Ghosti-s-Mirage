.class final Lcom/alibaba/mbg/unet/internal/b$2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/mbg/unet/internal/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cPZ:Lcom/alibaba/mbg/unet/internal/b;


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/unet/internal/b;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/b$2;->cPZ:Lcom/alibaba/mbg/unet/internal/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 26
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/b$2;->cPZ:Lcom/alibaba/mbg/unet/internal/b;

    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/b;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/b$2;->cPZ:Lcom/alibaba/mbg/unet/internal/b;

    iget-wide v1, v1, Lcom/alibaba/mbg/unet/internal/b;->cQr:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    .line 28
    monitor-exit v0

    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/b$2;->cPZ:Lcom/alibaba/mbg/unet/internal/b;

    sget-object v2, Lcom/alibaba/mbg/unet/internal/b$a;->cRg:Lcom/alibaba/mbg/unet/internal/b$a;

    invoke-virtual {v1, v2}, Lcom/alibaba/mbg/unet/internal/b;->a(Lcom/alibaba/mbg/unet/internal/b$a;)V

    .line 31
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/b$2;->cPZ:Lcom/alibaba/mbg/unet/internal/b;

    iget-object v1, v1, Lcom/alibaba/mbg/unet/internal/b;->cQq:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    .line 34
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/b$2;->cPZ:Lcom/alibaba/mbg/unet/internal/b;

    sget-object v2, Lcom/alibaba/mbg/unet/internal/b$a;->cRd:Lcom/alibaba/mbg/unet/internal/b$a;

    iput-object v2, v1, Lcom/alibaba/mbg/unet/internal/b;->cQs:Lcom/alibaba/mbg/unet/internal/b$a;

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :try_start_1
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/b$2;->cPZ:Lcom/alibaba/mbg/unet/internal/b;

    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/b;->cQm:Lcom/alibaba/mbg/unet/internal/h;

    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/b$2;->cPZ:Lcom/alibaba/mbg/unet/internal/b;

    iget-object v2, p0, Lcom/alibaba/mbg/unet/internal/b$2;->cPZ:Lcom/alibaba/mbg/unet/internal/b;

    iget-object v2, v2, Lcom/alibaba/mbg/unet/internal/b;->cQq:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/mbg/unet/internal/h;->a(Lcom/alibaba/mbg/unet/internal/m;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 39
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/b$2;->cPZ:Lcom/alibaba/mbg/unet/internal/b;

    invoke-virtual {v1, v0}, Lcom/alibaba/mbg/unet/internal/b;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 32
    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected readData call. Buffer is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.class final Lcom/alibaba/mbg/unet/internal/c$3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/mbg/unet/internal/c;->onResponseStarted(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cQf:Lcom/alibaba/mbg/unet/internal/c;


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/unet/internal/c;)V
    .locals 0

    .line 1467
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$3;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1470
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$3;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/c;->cRL:Ljava/lang/Object;

    monitor-enter v0

    .line 1475
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c$3;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-virtual {v1}, Lcom/alibaba/mbg/unet/internal/c;->Rw()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1476
    monitor-exit v0

    return-void

    .line 1481
    :cond_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c$3;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/alibaba/mbg/unet/internal/c;->cRK:Z

    .line 1482
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1488
    :try_start_1
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$3;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/c;->cRP:Lcom/alibaba/mbg/unet/c$a;

    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c$3;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object v2, p0, Lcom/alibaba/mbg/unet/internal/c$3;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object v2, v2, Lcom/alibaba/mbg/unet/internal/c;->cRT:Lcom/alibaba/mbg/unet/internal/j;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/mbg/unet/c$a;->a(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1493
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c$3;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-virtual {v1, v0}, Lcom/alibaba/mbg/unet/internal/c;->l(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v1

    .line 1482
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

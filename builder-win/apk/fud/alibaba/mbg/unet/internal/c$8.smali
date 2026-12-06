.class final Lcom/alibaba/mbg/unet/internal/c$8;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/mbg/unet/internal/c;->onRedirectReceived(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cQf:Lcom/alibaba/mbg/unet/internal/c;

.field final synthetic cRw:Lcom/alibaba/mbg/unet/internal/j;

.field final synthetic cRx:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/unet/internal/c;Lcom/alibaba/mbg/unet/internal/j;Ljava/lang/String;)V
    .locals 0

    .line 1434
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$8;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iput-object p2, p0, Lcom/alibaba/mbg/unet/internal/c$8;->cRw:Lcom/alibaba/mbg/unet/internal/j;

    iput-object p3, p0, Lcom/alibaba/mbg/unet/internal/c$8;->cRx:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1437
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$8;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/c;->cRL:Ljava/lang/Object;

    monitor-enter v0

    .line 1438
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c$8;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-virtual {v1}, Lcom/alibaba/mbg/unet/internal/c;->Rw()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1439
    monitor-exit v0

    return-void

    .line 1441
    :cond_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c$8;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/alibaba/mbg/unet/internal/c;->cRJ:Z

    .line 1442
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1445
    :try_start_1
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$8;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/c;->cRP:Lcom/alibaba/mbg/unet/c$a;

    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c$8;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object v2, p0, Lcom/alibaba/mbg/unet/internal/c$8;->cRw:Lcom/alibaba/mbg/unet/internal/j;

    iget-object v3, p0, Lcom/alibaba/mbg/unet/internal/c$8;->cRx:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/alibaba/mbg/unet/c$a;->a(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1447
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c$8;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-virtual {v1, v0}, Lcom/alibaba/mbg/unet/internal/c;->l(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v1

    .line 1442
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

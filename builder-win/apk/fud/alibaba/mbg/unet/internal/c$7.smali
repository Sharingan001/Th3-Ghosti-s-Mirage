.class final Lcom/alibaba/mbg/unet/internal/c$7;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/mbg/unet/internal/c;->cancel()V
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

    .line 504
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$7;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 508
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$7;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    .line 1515
    iget-object v1, v0, Lcom/alibaba/mbg/unet/internal/c;->cRL:Ljava/lang/Object;

    monitor-enter v1

    .line 1516
    :try_start_0
    invoke-virtual {v0}, Lcom/alibaba/mbg/unet/internal/c;->Rw()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/alibaba/mbg/unet/internal/c;->mStarted:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 1521
    invoke-virtual {v0, v2}, Lcom/alibaba/mbg/unet/internal/c;->ct(Z)V

    .line 1522
    monitor-exit v1

    return-void

    .line 1517
    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    .line 1522
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.class final Lcom/alibaba/mbg/unet/internal/a$1$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/mbg/unet/internal/a$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cQM:Lcom/alibaba/mbg/unet/internal/a$1;


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/unet/internal/a$1;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/a$1$1;->cQM:Lcom/alibaba/mbg/unet/internal/a$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 207
    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPY:Lcom/alibaba/mbg/unet/internal/d;

    sget-object v1, Lcom/alibaba/mbg/unet/internal/a;->sContext:Landroid/content/Context;

    if-eqz v1, :cond_2

    .line 1058
    iget-object v2, v0, Lcom/alibaba/mbg/unet/internal/d;->mLock:Ljava/lang/Object;

    monitor-enter v2

    .line 1063
    :try_start_0
    invoke-static {v1}, Lcom/alibaba/mbg/unet/internal/l;->cz(Landroid/content/Context;)V

    .line 1065
    invoke-static {}, Lcom/alibaba/mbg/unet/internal/UnetManagerJni;->nativeCreateSdkManager()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/alibaba/mbg/unet/internal/d;->cRy:J

    .line 1071
    iget-wide v3, v0, Lcom/alibaba/mbg/unet/internal/d;->cRy:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    .line 1076
    new-instance v3, Lcom/alibaba/mbg/unet/internal/d$7;

    invoke-direct {v3, v0, v1}, Lcom/alibaba/mbg/unet/internal/d$7;-><init>(Lcom/alibaba/mbg/unet/internal/d;Landroid/content/Context;)V

    .line 1092
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 1093
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 1095
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1097
    :goto_0
    monitor-exit v2

    return-void

    .line 1072
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Context Adapter creation failed."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 1097
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 1056
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "initSdkManager ctx must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

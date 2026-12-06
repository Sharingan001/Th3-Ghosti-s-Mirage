.class final Lcom/alibaba/mbg/unet/internal/c$9;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/mbg/unet/internal/c;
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

    .line 380
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$9;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 383
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$9;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/c;->cRU:Lcom/alibaba/mbg/unet/internal/b;

    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c$9;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    .line 1295
    iget-object v2, v0, Lcom/alibaba/mbg/unet/internal/b;->mLock:Ljava/lang/Object;

    monitor-enter v2

    .line 1296
    :try_start_0
    iput-object v1, v0, Lcom/alibaba/mbg/unet/internal/b;->cQd:Lcom/alibaba/mbg/unet/internal/c;

    .line 1297
    sget-object v1, Lcom/alibaba/mbg/unet/internal/b$a;->cRf:Lcom/alibaba/mbg/unet/internal/b$a;

    iput-object v1, v0, Lcom/alibaba/mbg/unet/internal/b;->cQs:Lcom/alibaba/mbg/unet/internal/b$a;

    .line 1298
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1300
    :try_start_1
    iget-object v1, v0, Lcom/alibaba/mbg/unet/internal/b;->cQm:Lcom/alibaba/mbg/unet/internal/h;

    invoke-virtual {v1}, Lcom/alibaba/mbg/unet/internal/h;->getLength()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/alibaba/mbg/unet/internal/b;->FM:J

    .line 1301
    iget-wide v1, v0, Lcom/alibaba/mbg/unet/internal/b;->FM:J

    iput-wide v1, v0, Lcom/alibaba/mbg/unet/internal/b;->cQn:J
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 1303
    invoke-virtual {v0, v1}, Lcom/alibaba/mbg/unet/internal/b;->onError(Ljava/lang/Throwable;)V

    .line 1305
    :goto_0
    iget-object v1, v0, Lcom/alibaba/mbg/unet/internal/b;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 1306
    :try_start_2
    sget-object v2, Lcom/alibaba/mbg/unet/internal/b$a;->cRg:Lcom/alibaba/mbg/unet/internal/b$a;

    iput-object v2, v0, Lcom/alibaba/mbg/unet/internal/b;->cQs:Lcom/alibaba/mbg/unet/internal/b$a;

    .line 1307
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 386
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$9;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/c;->cRL:Ljava/lang/Object;

    monitor-enter v0

    .line 387
    :try_start_3
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c$9;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-virtual {v1}, Lcom/alibaba/mbg/unet/internal/c;->Rw()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 388
    monitor-exit v0

    return-void

    .line 390
    :cond_0
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c$9;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object v1, v1, Lcom/alibaba/mbg/unet/internal/c;->cRU:Lcom/alibaba/mbg/unet/internal/b;

    iget-object v2, p0, Lcom/alibaba/mbg/unet/internal/c$9;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-wide v2, v2, Lcom/alibaba/mbg/unet/internal/c;->cRD:J

    .line 1315
    iget-object v4, v1, Lcom/alibaba/mbg/unet/internal/b;->mLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1316
    :try_start_4
    iget-object v5, v1, Lcom/alibaba/mbg/unet/internal/b;->cQo:Lcom/alibaba/mbg/unet/internal/UploadDataStreamJni;

    iget-wide v6, v1, Lcom/alibaba/mbg/unet/internal/b;->FM:J

    invoke-virtual {v5, v2, v3, v6, v7}, Lcom/alibaba/mbg/unet/internal/UploadDataStreamJni;->nativeAttachUploadDataToRequest(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/alibaba/mbg/unet/internal/b;->cQr:J

    .line 1317
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 391
    :try_start_5
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c$9;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-virtual {v1}, Lcom/alibaba/mbg/unet/internal/c;->Ru()V

    .line 392
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-void

    :catchall_0
    move-exception v1

    .line 1317
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v1

    :catchall_1
    move-exception v1

    .line 392
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1

    :catchall_2
    move-exception v0

    .line 1307
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    .line 1298
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0
.end method

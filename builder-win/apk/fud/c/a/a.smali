.class public final Lcom/c/a/a;
.super Ljava/io/BufferedInputStream;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/c/a/a$a;
    }
.end annotation


# instance fields
.field private Lh:F

.field private cdi:J

.field private cii:J

.field public final cij:Lcom/c/a/a$a;

.field private final length:J

.field private final mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JLcom/c/a/a$a;)V
    .locals 2

    .line 32
    invoke-direct {p0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, 0x0

    .line 28
    iput-wide v0, p0, Lcom/c/a/a;->cdi:J

    .line 33
    iput-wide p2, p0, Lcom/c/a/a;->length:J

    .line 34
    iput-object p4, p0, Lcom/c/a/a;->cij:Lcom/c/a/a$a;

    .line 35
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/c/a/a;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final declared-synchronized read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 41
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result p1

    .line 42
    iget-wide p2, p0, Lcom/c/a/a;->length:J

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_1

    iget-object p2, p0, Lcom/c/a/a;->cij:Lcom/c/a/a$a;

    if-eqz p2, :cond_1

    .line 43
    iget-wide p2, p0, Lcom/c/a/a;->cii:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/c/a/a;->cii:J

    .line 44
    iget-wide p2, p0, Lcom/c/a/a;->cii:J

    long-to-float p2, p2

    iget-wide v0, p0, Lcom/c/a/a;->length:J

    long-to-float p3, v0

    div-float/2addr p2, p3

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float p2, p2, p3

    float-to-int p2, p2

    int-to-float v0, p2

    div-float/2addr v0, p3

    .line 47
    iget v1, p0, Lcom/c/a/a;->Lh:F

    mul-float v1, v1, p3

    float-to-int p3, v1

    if-eq p2, p3, :cond_1

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    .line 49
    iget-wide v1, p0, Lcom/c/a/a;->cdi:J

    const/4 v3, 0x0

    sub-long v1, p2, v1

    const-wide/16 v3, 0x3e8

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    .line 50
    :cond_0
    iput-wide p2, p0, Lcom/c/a/a;->cdi:J

    .line 51
    iput v0, p0, Lcom/c/a/a;->Lh:F

    .line 52
    iget-object p2, p0, Lcom/c/a/a;->mHandler:Landroid/os/Handler;

    new-instance p3, Lcom/c/a/a$1;

    invoke-direct {p3, p0, v0}, Lcom/c/a/a$1;-><init>(Lcom/c/a/a;F)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :cond_1
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0

    throw p1
.end method

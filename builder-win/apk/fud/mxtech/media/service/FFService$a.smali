.class public Lcom/mxtech/media/service/FFService$a;
.super Lve0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/service/FFService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/media/service/FFService;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/service/FFService;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    invoke-direct {p0}, Lve0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JI)I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x3

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    const/4 v1, 0x6

    const-string p1, "Service is being destroyed. tid:"

    const/4 v1, 0x4

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x2

    const-string p2, "eXscSrFviMe."

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/mxtech/media/MediaReader;->getStreamChannelCount(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x2

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x6

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x0

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x1

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x7

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x6

    throw p1
.end method

.method public a(Ljava/lang/String;Z)J
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    if-gez v0, :cond_0

    const/4 v5, 0x2

    const-string p1, "e imtodeceegeSdidsbnrs y ti r:v."

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v5, 0x6

    const-string p2, ".ercoFXeiSFv"

    const-string p2, "MX.FFService"

    const/4 v5, 0x1

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    :try_start_0
    const/4 v5, 0x1

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->native_create(Ljava/lang/String;Z)J

    move-result-wide p1

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v5, 0x3

    iget-object v3, v3, Lcom/mxtech/media/service/FFService;->d:Ljava/util/Set;

    const/4 v5, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v5, 0x3

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_2
    const/4 v5, 0x5

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v5, 0x5

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    const/4 v5, 0x2

    goto :goto_0

    :catch_0
    :try_start_4
    const-string p1, "MX.FFService"

    const/4 v5, 0x7

    const-string p2, "MediaReader creation failed."

    const/4 v5, 0x0

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p1, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v5, 0x1

    iget-object p1, p1, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v5, 0x0

    return-wide v1

    :goto_0
    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v5, 0x4

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public a(JIIIZ)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-gez v0, :cond_0

    const-string p1, "Syectbdsne  siedt boi:griire dev"

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x1

    const-string p2, "MX.FFService"

    const/4 v1, 0x5

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p6}, Lcom/mxtech/media/MediaReader;->extractThumb(JIIIZ)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x6

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x5

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x2

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x6

    throw p1
.end method

.method public a(JIILjava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x5

    if-gez v0, :cond_0

    const-string p1, "orsdtsb S :cdenrvdig b etei.eiei"

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x7

    const-string p2, "MX.FFService"

    const/4 v1, 0x6

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/mxtech/media/MediaReader;->getStreamMetadata(JIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x7

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x7

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x7

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public a(JILjava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x5

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x2

    if-gez v0, :cond_0

    const/4 v1, 0x5

    const-string p1, "vot edttsdS ybeeer i eig:sni.cdi"

    const-string p1, "Service is being destroyed. tid:"

    const/4 v1, 0x0

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x5

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x3

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lcom/mxtech/media/MediaReader;->getMetadata(JILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x5

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public b(JI)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x6

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x4

    if-gez v0, :cond_0

    const/4 v1, 0x6

    const-string p1, "iyiro . peecsegdderSt enbsii:dvt"

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x5

    const-string p2, "XceFrM.FStie"

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, p2, p3, v0}, Lcom/mxtech/media/MediaReader;->getStreamCodec(JIZ)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x2

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x6

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public b(J)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v3, 0x4

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v3, 0x6

    if-gez v0, :cond_0

    const/4 v3, 0x4

    const-string p1, ".isoSiyeevncd  edetrsitg r:d bis"

    const-string p1, "Service is being destroyed. tid:"

    const/4 v3, 0x5

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v3, 0x1

    const-string p2, "ScMm.XrFveiF"

    const-string p2, "MX.FFService"

    const/4 v3, 0x6

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v3, 0x5

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v3, 0x7

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v1, v1, Lcom/mxtech/media/service/FFService;->d:Ljava/util/Set;

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x5

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v3, 0x3

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->native_release(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v3, 0x3

    iget-object p1, p1, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    const/4 v3, 0x7

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v3, 0x5

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    const/4 v3, 0x2

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v3, 0x4

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x4

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public c(J)I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x5

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x3

    if-gez v0, :cond_0

    const-string p1, "ySrno: osie bedtgi eee .dvtcsiri"

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "SevMibFeX.Fc"

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :cond_0
    :try_start_0
    const/4 v1, 0x7

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->isInterlaced(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x6

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x0

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x4

    throw p1
.end method

.method public c(JI)I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x4

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x3

    if-gez v0, :cond_0

    const/4 v1, 0x3

    const-string p1, "ietSyobn  i db gtiirsdes:.erevdc"

    const-string p1, "Service is being destroyed. tid:"

    const/4 v1, 0x7

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "MX.FFService"

    const/4 v1, 0x2

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    move v1, p1

    return p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/mxtech/media/MediaReader;->getStreamType(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x4

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x6

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public d(JI)I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x6

    if-gez v0, :cond_0

    const/4 v1, 0x1

    const-string p1, " ec vett  Serbseys.ddiiotndie:rg"

    const-string p1, "Service is being destroyed. tid:"

    const/4 v1, 0x0

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x0

    const-string p2, "icrXeMFep.vF"

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x7

    return p1

    :cond_0
    :try_start_0
    const/4 v1, 0x7

    invoke-static {p1, p2, p3}, Lcom/mxtech/media/MediaReader;->getStreamDisplayWidth(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x3

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x0

    throw p1
.end method

.method public d(J)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x4

    if-gez v0, :cond_0

    const-string p1, "oe: .td vteebrsci ineyd rdtgisSi"

    const-string p1, "Service is being destroyed. tid:"

    const/4 v1, 0x0

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x0

    const-string p2, "XrsF.vSMceie"

    const-string p2, "MX.FFService"

    const/4 v1, 0x0

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x7

    return-void

    :cond_0
    :try_start_0
    const/4 v1, 0x4

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->cancel(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p1, p1, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x2

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x7

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x6

    throw p1
.end method

.method public e(J)I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x5

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x3

    if-gez v0, :cond_0

    const/4 v1, 0x3

    const-string p1, " cdmrytien:tssegdde Se  e.iobiri"

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x7

    const-string p2, "v.eroFeiScFM"

    const-string p2, "MX.FFService"

    const/4 v1, 0x5

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->height(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x7

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x6

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public e(JI)I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-gez v0, :cond_0

    const-string p1, " ntctbbovyS de i:eresrgs.eidieid"

    const-string p1, "Service is being destroyed. tid:"

    const/4 v1, 0x1

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".rSFeMbivceX"

    const-string p2, "MX.FFService"

    const/4 v1, 0x3

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x7

    return p1

    :cond_0
    :try_start_0
    const/4 v1, 0x7

    invoke-static {p1, p2, p3}, Lcom/mxtech/media/MediaReader;->getStreamBitRate(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x7

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x4

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x6

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public f(J)I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x6

    if-gez v0, :cond_0

    const-string p1, "Service is being destroyed. tid:"

    const/4 v1, 0x1

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x7

    const-string p2, "eevFMF.ticXS"

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x0

    return p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->displayHeight(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x2

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x6

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x4

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x6

    throw p1
.end method

.method public f(JI)I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x2

    if-gez v0, :cond_0

    const/4 v1, 0x2

    const-string p1, "vddieeSyptdeis  :s tregrcnb. oii"

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x5

    const-string p2, "ereSFXv.Ftci"

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    const/4 v1, 0x4

    invoke-static {p1, p2, p3}, Lcom/mxtech/media/MediaReader;->getStreamHeight(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x3

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x2

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x4

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public g(J)I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const-string p1, " rsSves.eceiyr:e od tgneiiddistb"

    const-string p1, "Service is being destroyed. tid:"

    const/4 v1, 0x1

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x3

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    const/4 v1, 0x1

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->rotation(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x2

    throw p1
.end method

.method public g(JI)I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    const/4 v1, 0x7

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    return p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/mxtech/media/MediaReader;->getStreamSampleRate(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x2

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x7

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x1

    throw p1
.end method

.method public h(J)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const-string p1, " remrbiSoveiddsg:yne seiciet. dt"

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x3

    const-string p2, "MX.FFService"

    const/4 v1, 0x2

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    const/4 v1, 0x7

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->getStreamCount(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x7

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x4

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x7

    throw p1
.end method

.method public h(JI)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x3

    if-gez v0, :cond_0

    const-string p1, "iivtodg:seoSir.nys e  dcitderee "

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x1

    const-string p2, "MX.FFService"

    const/4 v1, 0x2

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    const/4 v1, 0x0

    invoke-static {p1, p2, p3}, Lcom/mxtech/media/MediaReader;->getStreamDisposition(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x0

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public i(J)I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x6

    if-gez v0, :cond_0

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x7

    const-string p2, "cvMS.briXFee"

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    const/4 v1, 0x5

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->width(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x2

    throw p1
.end method

.method public i(JI)I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x5

    if-gez v0, :cond_0

    const/4 v1, 0x1

    const-string p1, "t.ei vbier srd: byeddnetsiSo gce"

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "i.eFvrStceMF"

    const-string p2, "MX.FFService"

    const/4 v1, 0x7

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/mxtech/media/MediaReader;->getStreamFrameTime(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x1

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x6

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x0

    throw p1
.end method

.method public j(JI)I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x6

    const-string p1, ". ytdsitp:dr  ecSid roeegvibnese"

    const-string p1, "Service is being destroyed. tid:"

    const/4 v1, 0x6

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x1

    const-string p2, "SieXMF.Fvtcr"

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    xor-int/2addr v1, p1

    return p1

    :cond_0
    :try_start_0
    const/4 v1, 0x2

    invoke-static {p1, p2, p3}, Lcom/mxtech/media/MediaReader;->getStreamWidth(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x2

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public k(J)I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const-string p1, "cdsi egeb yeiierS.ntvos rd:tide "

    const-string p1, "Service is being destroyed. tid:"

    const/4 v1, 0x2

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    const/4 v1, 0x7

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->displayWidth(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x4

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x2

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public k(JI)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x4

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x3

    if-gez v0, :cond_0

    const/4 v1, 0x1

    const-string p1, "eiym  ds :S ocddbsgttiere.vneire"

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "cFX.ovMiFreS"

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/mxtech/media/MediaReader;->getStreamProfile(JI)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x6

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x2

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x5

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x4

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x0

    throw p1
.end method

.method public l(J)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x5

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    const-string p1, "isetdbyrScvsrede.on  i  eide:igb"

    const-string p1, "Service is being destroyed. tid:"

    const/4 v1, 0x1

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x4

    const-string p2, "Fr.ceXbeFviM"

    const-string p2, "MX.FFService"

    const/4 v1, 0x7

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    move v1, p1

    return p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->duration(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x7

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public l(JI)I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-gez v0, :cond_0

    const-string p1, "g yrev te ebeetocnsiddi:Srid.it "

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x1

    const-string p2, "MFS.eceipvrF"

    const-string p2, "MX.FFService"

    const/4 v1, 0x2

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    const/4 v1, 0x7

    invoke-static {p1, p2, p3}, Lcom/mxtech/media/MediaReader;->getStreamDisplayHeight(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x2

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public m(J)I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    const/4 v1, 0x1

    const-string p1, " snegit rtd:deeciydtoSr. eis bei"

    const-string p1, "Service is being destroyed. tid:"

    const/4 v1, 0x1

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x2

    const-string p2, "vSscXi.eFFeM"

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 p1, 0x0

    const/4 v1, 0x6

    return p1

    :cond_0
    :try_start_0
    const/4 v1, 0x7

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->frameTime(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x2

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x6

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x6

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x6

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public m(JI)I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x7

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const-string p1, "Service is being destroyed. tid:"

    const/4 v1, 0x2

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x3

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x5

    return p1

    :cond_0
    :try_start_0
    const/4 v1, 0x5

    invoke-static {p1, p2, p3}, Lcom/mxtech/media/MediaReader;->getStreamCodecId(JI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x1

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x0

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x2

    throw p1
.end method

.method public n(JI)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    const-string p1, "s nmtryoiiec:egi.t esrd evSbid d"

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x3

    const-string p2, "ecrvoeXF.SFM"

    const-string p2, "MX.FFService"

    const/4 v1, 0x6

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/mxtech/media/MediaReader;->getFormat(JI)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x4

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x7

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x7

    throw p1
.end method

.method public n(J)[I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x3

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x2

    if-gez v0, :cond_0

    const-string p1, "yrtesbvditesei:co.rSed ng iedb i"

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x1

    const-string p2, "FFMcvebXSier"

    const-string p2, "MX.FFService"

    const/4 v1, 0x3

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x7

    return-object p1

    :cond_0
    :try_start_0
    const/4 v1, 0x7

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->getStreamTypes(J)[I

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x6

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x6

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x7

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x4

    throw p1
.end method

.method public o(JI)J
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x2

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-gez v0, :cond_0

    const-string p1, "Service is being destroyed. tid:"

    const/4 v1, 0x5

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x7

    const-string p2, "MXcr.eitFSeF"

    const-string p2, "MX.FFService"

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    const/4 v1, 0x1

    return-wide p1

    :cond_0
    :try_start_0
    const/4 v1, 0x7

    invoke-static {p1, p2, p3}, Lcom/mxtech/media/MediaReader;->getStreamChannelLayout(JI)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p3, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p3, p3, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-wide p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x3

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v1, 0x1

    throw p1
.end method

.method public o(J)Z
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x6

    if-gez v0, :cond_0

    const-string p1, "Service is being destroyed. tid:"

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x6

    const-string p2, ".cFrviFXpSeM"

    const-string p2, "MX.FFService"

    const/4 v1, 0x4

    invoke-static {p1, p2}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->hasEmbeddedSubtitle(J)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x6

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x3

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x7

    iget-object p2, p0, Lcom/mxtech/media/service/FFService$a;->c:Lcom/mxtech/media/service/FFService;

    const/4 v1, 0x3

    iget-object p2, p2, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

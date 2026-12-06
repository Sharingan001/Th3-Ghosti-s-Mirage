.class public Lcom/yolo/a/a/a;
.super Lcom/uc/base/f/f/b;
.source "ProGuard"


# static fields
.field private static final akR:[Ljava/lang/String;

.field private static final akS:[Ljava/lang/String;

.field private static final akT:[I

.field public static final akU:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field

.field public static akV:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    .line 85
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "http://gj.applog.uc.cn:80/collect?uc_param_str="

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "http://gj.applog.uc.cn:9081/collect?uc_param_str="

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sput-object v1, Lcom/yolo/a/a/a;->akR:[Ljava/lang/String;

    .line 88
    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "http://100.84.44.65:9081/collect?uc_param_str="

    aput-object v2, v1, v3

    sput-object v1, Lcom/yolo/a/a/a;->akS:[Ljava/lang/String;

    .line 95
    sget-object v1, Lcom/uc/base/util/b/c;->Ed:[I

    sput-object v1, Lcom/yolo/a/a/a;->akT:[I

    const-wide/16 v1, 0x0

    .line 98
    sput-wide v1, Lcom/yolo/a/a/a;->akV:J

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    sput-object v1, Lcom/yolo/a/a/a;->akU:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 104
    sget-object v0, Lcom/yolo/a/a/a;->akU:Ljava/util/ArrayList;

    sget-object v1, Lcom/yolo/a/a/a;->akT:[I

    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Lcom/uc/base/f/f/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final A([B)[B
    .locals 0

    .line 478
    :try_start_0
    invoke-static {p1}, Lcom/uc/security/a;->E([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3044
    invoke-static {p1}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final e(Ljava/lang/String;[B)Lcom/uc/base/f/f/b$b;
    .locals 6

    .line 529
    new-instance v0, Lcom/uc/base/f/f/b$b;

    invoke-direct {v0}, Lcom/uc/base/f/f/b$b;-><init>()V

    const/4 v1, 0x0

    .line 535
    :try_start_0
    new-instance v2, Lorg/apache/http/params/BasicHttpParams;

    invoke-direct {v2}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    const/16 v3, 0x1388

    .line 536
    invoke-static {v2, v3}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 537
    invoke-static {v2, v3}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 538
    new-instance v3, Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-direct {v3, v2}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/params/HttpParams;)V

    .line 539
    new-instance v2, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v2}, Lorg/apache/http/client/methods/HttpPost;-><init>()V

    .line 540
    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lorg/apache/http/client/methods/HttpPost;->setURI(Ljava/net/URI;)V

    .line 541
    new-instance p1, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {p1, p2}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    .line 542
    invoke-virtual {v2, p1}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 544
    invoke-interface {v3, v2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v1

    .line 550
    :cond_0
    array-length p2, p2

    iput p2, v0, Lcom/uc/base/f/f/b$b;->deN:I

    .line 551
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p2

    invoke-interface {p2}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p2

    .line 552
    iput p2, v0, Lcom/uc/base/f/f/b$b;->statusCode:I

    const/16 v2, 0xc8

    if-ne p2, v2, :cond_2

    .line 556
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 557
    :try_start_1
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p1

    .line 558
    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v1, 0x400

    .line 559
    :try_start_2
    new-array v1, v1, [B

    .line 561
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v3, 0x0

    .line 562
    invoke-virtual {p2, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 564
    :cond_1
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, v0, Lcom/uc/base/f/f/b$b;->deM:[B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    move-object v5, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v5

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v1

    :goto_1
    move-object v1, p2

    goto :goto_5

    :catch_1
    move-exception p1

    move-object v5, v1

    move-object v1, p2

    move-object p2, v5

    goto :goto_3

    :cond_2
    move-object p1, v1

    move-object p2, p1

    :goto_2
    if-eqz p2, :cond_3

    .line 573
    :try_start_3
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_3
    if-eqz p1, :cond_5

    .line 580
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p1, v1

    goto :goto_5

    :catch_3
    move-exception p1

    move-object p2, v1

    .line 568
    :goto_3
    :try_start_5
    iput-object p1, v0, Lcom/uc/base/f/f/b$b;->exception:Ljava/lang/Exception;

    .line 5044
    invoke-static {p1}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v1, :cond_4

    .line 573
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_4
    if-eqz p2, :cond_5

    .line 580
    :try_start_7
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    :cond_5
    :goto_4
    return-object v0

    :catchall_3
    move-exception v0

    move-object p1, p2

    :goto_5
    if-eqz v1, :cond_6

    .line 573
    :try_start_8
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    :cond_6
    if-eqz p1, :cond_7

    .line 580
    :try_start_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 583
    :catch_7
    :cond_7
    throw v0
.end method

.method public final getUUID()Ljava/lang/String;
    .locals 1

    const-string v0, "f0451956b9a89f3a3be79eab63dfcac3"

    .line 4057
    invoke-static {v0}, Lcom/yolo/base/b;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isMobileNetwork()Z
    .locals 1

    .line 504
    invoke-static {}, Lcom/yolo/base/platform/e;->isMobileNetwork()Z

    move-result v0

    return v0
.end method

.method public final isWifiNetwork()Z
    .locals 1

    .line 498
    invoke-static {}, Lcom/yolo/base/platform/e;->isWifiNetwork()Z

    move-result v0

    return v0
.end method

.method public final mQ()V
    .locals 5

    .line 126
    invoke-static {}, Lcom/yolo/a/b/a;->nb()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "4e33ceb3c035"

    .line 127
    invoke-static {v0}, Lcom/uc/base/f/b;->init(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "0585f5d439ad"

    .line 129
    invoke-static {v0}, Lcom/uc/base/f/b;->init(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x3

    .line 137
    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "ver"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "bver"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "sver"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 141
    new-array v1, v4, [Ljava/lang/String;

    const-string/jumbo v4, "tm"

    aput-object v4, v1, v2

    const-string/jumbo v2, "wsn"

    aput-object v2, v1, v3

    .line 145
    sget v2, Lcom/uc/base/f/b$a;->dhh:I

    invoke-static {v0, v1, v2}, Lcom/uc/base/f/b;->b([Ljava/lang/String;[Ljava/lang/String;I)V

    .line 148
    new-instance v0, Lcom/yolo/a/a/a$1;

    invoke-direct {v0, p0}, Lcom/yolo/a/a/a$1;-><init>(Lcom/yolo/a/a/a;)V

    invoke-static {v0}, Lcom/uc/base/f/b;->a(Lcom/uc/base/f/b$b;)V

    .line 1335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/uc/base/f/e/a;->Ut()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/uc/base/f/a/a;->ad(J)V

    .line 1340
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/data/WaTest.ini"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1342
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1343
    new-instance v0, Lcom/yolo/a/a/a$2;

    invoke-direct {v0, p0}, Lcom/yolo/a/a/a$2;-><init>(Lcom/yolo/a/a/a;)V

    invoke-static {v0}, Lcom/uc/base/f/b;->a(Lcom/uc/base/f/b$d;)V

    :cond_1
    return-void
.end method

.method public final mR()Ljava/lang/String;
    .locals 1

    const-string v0, "m9"

    return-object v0
.end method

.method public final mS()V
    .locals 0

    return-void
.end method

.method public final mT()Ljava/lang/String;
    .locals 1

    .line 510
    sget-object v0, Lcom/yolo/base/a;->gDataDir:Ljava/lang/String;

    return-object v0
.end method

.method public final mU()[Ljava/lang/String;
    .locals 1

    .line 522
    sget-object v0, Lcom/yolo/a/a/a;->akS:[Ljava/lang/String;

    return-object v0
.end method

.method public final mV()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final mW()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 597
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ch"

    .line 600
    invoke-static {}, Lcom/yolo/music/d;->rA()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ml"

    .line 601
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2}, Lcom/uc/common/a/m/a;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bd"

    .line 602
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v2}, Lcom/uc/common/a/m/a;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "rom"

    .line 603
    invoke-static {}, Lcom/yolo/base/platform/d;->sO()Lcom/yolo/base/platform/d;

    invoke-static {}, Lcom/yolo/base/platform/d;->getRomInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cpu"

    .line 604
    invoke-static {}, Lcom/yolo/base/platform/b;->getCpuArch()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "wh"

    .line 605
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yolo/base/c/h;->getScreenWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yolo/base/c/h;->getScreenHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tmem"

    .line 606
    invoke-static {}, Lcom/yolo/base/platform/b;->hv()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "asdk"

    .line 607
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final z(Ljava/io/File;)[B
    .locals 4

    const/4 v0, 0x0

    .line 449
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v1, v1

    new-array v1, v1, [B

    .line 450
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 451
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 453
    sget-object p1, Lcom/yolo/a/a/a;->akU:Ljava/util/ArrayList;

    const/4 v3, 0x1

    .line 454
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    .line 453
    invoke-static {v1, p1}, Lcom/uc/base/util/b/c;->c([B[I)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 463
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, v0

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v2, v0

    .line 2044
    :goto_0
    :try_start_3
    invoke-static {p1}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_0

    .line 463
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_0
    move-object p1, v0

    :catch_3
    :goto_1
    return-object p1

    :catchall_1
    move-exception p1

    :goto_2
    if-eqz v2, :cond_1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 468
    :catch_4
    :cond_1
    throw p1
.end method

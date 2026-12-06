.class public Lcom/alibaba/mbg/unet/internal/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static cPL:Ljava/lang/String;

.field private static cPM:Z

.field private static cPN:Z

.field private static cPO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static cPP:Ljava/lang/String;

.field private static cPQ:Z

.field private static final cPR:Ljava/lang/String;

.field private static cPS:Ljava/lang/String;

.field private static cPT:Ljava/lang/String;

.field private static cPU:J

.field private static cPV:Ljava/lang/String;

.field private static cPW:Ljava/lang/String;

.field private static cPX:Z

.field public static cPY:Lcom/alibaba/mbg/unet/internal/d;

.field public static sContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPO:Ljava/util/ArrayList;

    .line 45
    sget-object v0, Lunet/org/chromium/base/library_loader/NativeLibraries;->sVersionNumber:Ljava/lang/String;

    sput-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPP:Ljava/lang/String;

    const/4 v0, 0x0

    .line 48
    sput-boolean v0, Lcom/alibaba/mbg/unet/internal/a;->cPQ:Z

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/unetnative/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/alibaba/mbg/unet/internal/a;->cPP:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPR:Ljava/lang/String;

    const/4 v0, 0x1

    .line 62
    sput-boolean v0, Lcom/alibaba/mbg/unet/internal/a;->cPX:Z

    const/4 v0, 0x0

    .line 75
    sput-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPY:Lcom/alibaba/mbg/unet/internal/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 457
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unzipFromApkOnce:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entry:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " dest:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 463
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 464
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    .line 475
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 477
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz p2, :cond_2

    .line 479
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 484
    :catch_0
    :cond_2
    :try_start_2
    new-instance p2, Ljava/util/zip/ZipFile;

    invoke-direct {p2, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 485
    :try_start_3
    invoke-virtual {p2, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez p1, :cond_3

    .line 513
    invoke-static {p0}, Lcom/alibaba/mbg/unet/internal/a;->b(Ljava/io/Closeable;)V

    .line 514
    invoke-static {p0}, Lcom/alibaba/mbg/unet/internal/a;->b(Ljava/io/Closeable;)V

    .line 523
    invoke-static {p0}, Lcom/alibaba/mbg/unet/internal/a;->b(Ljava/io/Closeable;)V

    .line 527
    :try_start_4
    invoke-virtual {p2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return v1

    .line 490
    :cond_3
    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 491
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    .line 492
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 494
    :cond_4
    invoke-virtual {p2, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 495
    :try_start_6
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 497
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 498
    :try_start_8
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v4
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/16 p0, 0x2000

    .line 499
    :try_start_9
    new-array p0, p0, [B

    .line 501
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    .line 502
    invoke-virtual {v0, p0, v1, v5}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 505
    :cond_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 507
    sget-object p0, Lcom/alibaba/mbg/unet/internal/a;->cPW:Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/alibaba/mbg/unet/internal/i;->g(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    .line 508
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "unzip finished, checkBuildId:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " sBuildID:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/alibaba/mbg/unet/internal/a;->cPW:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 513
    invoke-static {p1}, Lcom/alibaba/mbg/unet/internal/a;->b(Ljava/io/Closeable;)V

    .line 514
    invoke-static {v0}, Lcom/alibaba/mbg/unet/internal/a;->b(Ljava/io/Closeable;)V

    if-eqz v4, :cond_6

    .line 517
    :try_start_a
    invoke-virtual {v4}, Ljava/nio/channels/FileLock;->release()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 523
    :catch_2
    :cond_6
    invoke-static {v3}, Lcom/alibaba/mbg/unet/internal/a;->b(Ljava/io/Closeable;)V

    .line 527
    :try_start_b
    invoke-virtual {p2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    return p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception v1

    move-object v4, p0

    goto :goto_1

    :catch_4
    move-object v4, p0

    goto :goto_2

    :catchall_2
    move-exception v1

    move-object v3, p0

    move-object v4, v3

    :goto_1
    move-object p0, v1

    goto :goto_4

    :catch_5
    move-object v3, p0

    move-object v4, v3

    :catch_6
    :goto_2
    move-object p0, v0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v3, p0

    move-object v4, v3

    move-object p0, v0

    move-object v0, v4

    goto :goto_4

    :catch_7
    move-object v3, p0

    goto :goto_5

    :catchall_4
    move-exception p1

    move-object v0, p0

    goto :goto_3

    :catch_8
    move-object p1, p0

    move-object v3, p1

    goto :goto_5

    :catchall_5
    move-exception p1

    move-object p2, p0

    move-object v0, p2

    :goto_3
    move-object v3, v0

    move-object v4, v3

    move-object p0, p1

    move-object p1, v4

    .line 513
    :goto_4
    invoke-static {p1}, Lcom/alibaba/mbg/unet/internal/a;->b(Ljava/io/Closeable;)V

    .line 514
    invoke-static {v0}, Lcom/alibaba/mbg/unet/internal/a;->b(Ljava/io/Closeable;)V

    if-eqz v4, :cond_7

    .line 517
    :try_start_c
    invoke-virtual {v4}, Ljava/nio/channels/FileLock;->release()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    .line 523
    :catch_9
    :cond_7
    invoke-static {v3}, Lcom/alibaba/mbg/unet/internal/a;->b(Ljava/io/Closeable;)V

    if-eqz p2, :cond_8

    .line 527
    :try_start_d
    invoke-virtual {p2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    .line 532
    :catch_a
    :cond_8
    throw p0

    :catch_b
    move-object p1, p0

    move-object p2, p1

    move-object v3, p2

    :goto_5
    move-object v4, v3

    .line 513
    :goto_6
    invoke-static {p1}, Lcom/alibaba/mbg/unet/internal/a;->b(Ljava/io/Closeable;)V

    .line 514
    invoke-static {p0}, Lcom/alibaba/mbg/unet/internal/a;->b(Ljava/io/Closeable;)V

    if-eqz v4, :cond_9

    .line 517
    :try_start_e
    invoke-virtual {v4}, Ljava/nio/channels/FileLock;->release()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    .line 523
    :catch_c
    :cond_9
    invoke-static {v3}, Lcom/alibaba/mbg/unet/internal/a;->b(Ljava/io/Closeable;)V

    if-eqz p2, :cond_a

    .line 527
    :try_start_f
    invoke-virtual {p2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    :catch_d
    :cond_a
    return v1
.end method

.method public static QQ()V
    .locals 1

    const/4 v0, 0x1

    .line 119
    sput-boolean v0, Lcom/alibaba/mbg/unet/internal/a;->cPN:Z

    return-void
.end method

.method public static QR()Lcom/alibaba/mbg/unet/UnetManager;
    .locals 4

    .line 176
    const-class v0, Lcom/alibaba/mbg/unet/internal/a;

    monitor-enter v0

    .line 178
    :try_start_0
    sget-object v1, Lcom/alibaba/mbg/unet/internal/a;->cPY:Lcom/alibaba/mbg/unet/internal/d;

    if-eqz v1, :cond_0

    .line 179
    sget-object v1, Lcom/alibaba/mbg/unet/internal/a;->cPY:Lcom/alibaba/mbg/unet/internal/d;

    monitor-exit v0

    return-object v1

    .line 182
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ConnectionManager getClientNetManager mUnetManagerAdapter:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/alibaba/mbg/unet/internal/a;->cPY:Lcom/alibaba/mbg/unet/internal/d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " sContext:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/alibaba/mbg/unet/internal/a;->sContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mIsUNetDexHasInited:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/alibaba/mbg/unet/internal/a;->cPQ:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    sget-object v1, Lcom/alibaba/mbg/unet/internal/a;->sContext:Landroid/content/Context;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 187
    invoke-static {v1}, Lcom/alibaba/mbg/unet/internal/a;->cy(Landroid/content/Context;)V

    .line 190
    :cond_1
    sget-boolean v1, Lcom/alibaba/mbg/unet/internal/a;->cPQ:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    .line 195
    sput-boolean v1, Lcom/alibaba/mbg/unet/internal/a;->cPQ:Z

    .line 197
    new-instance v1, Lcom/alibaba/mbg/unet/internal/d;

    invoke-direct {v1}, Lcom/alibaba/mbg/unet/internal/d;-><init>()V

    sput-object v1, Lcom/alibaba/mbg/unet/internal/a;->cPY:Lcom/alibaba/mbg/unet/internal/d;

    .line 198
    sget-boolean v1, Lcom/alibaba/mbg/unet/internal/a;->cPX:Z

    new-instance v2, Lcom/alibaba/mbg/unet/internal/a$1;

    invoke-direct {v2}, Lcom/alibaba/mbg/unet/internal/a$1;-><init>()V

    .line 2159
    new-instance v3, Lcom/alibaba/mbg/unet/internal/a$2;

    invoke-direct {v3, v2}, Lcom/alibaba/mbg/unet/internal/a$2;-><init>(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_2

    .line 2169
    new-instance v1, Ljava/lang/Thread;

    const-string v2, "UnetInitThread"

    invoke-direct {v1, v3, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 2171
    :cond_2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 221
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getClientNetManager getClientNetManager mUnetManagerAdapter:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/alibaba/mbg/unet/internal/a;->cPY:Lcom/alibaba/mbg/unet/internal/d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    sget-object v1, Lcom/alibaba/mbg/unet/internal/a;->cPY:Lcom/alibaba/mbg/unet/internal/d;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 224
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static QS()V
    .locals 6

    .line 246
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/alibaba/mbg/unet/internal/a;->sContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/unetnative/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 247
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 249
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 250
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/alibaba/mbg/unet/internal/a;->cPP:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 254
    :try_start_0
    invoke-static {v3}, Lcom/alibaba/mbg/unet/internal/a;->deleteDir(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static QT()V
    .locals 11

    .line 2312
    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2313
    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPL:Ljava/lang/String;

    goto/16 :goto_8

    :cond_0
    const/4 v0, 0x2

    .line 2363
    new-array v2, v0, [Ljava/lang/String;

    sget-object v3, Lcom/alibaba/mbg/unet/internal/a;->cPR:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "/lib/"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 2366
    aget-object v6, v2, v3

    .line 2367
    sget-object v7, Lcom/alibaba/mbg/unet/internal/a;->cPO:Ljava/util/ArrayList;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/alibaba/mbg/unet/internal/a;->sContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2372
    :cond_1
    :try_start_0
    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->sContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2373
    sget-object v2, Lcom/alibaba/mbg/unet/internal/a;->sContext:Landroid/content/Context;

    .line 2374
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x400

    .line 2373
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 2375
    sget-object v2, Lcom/alibaba/mbg/unet/internal/a;->cPO:Ljava/util/ArrayList;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2380
    :catch_0
    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPO:Ljava/util/ArrayList;

    const-string v2, "/system/app/UCBrowser/lib/arm/"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2382
    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPO:Ljava/util/ArrayList;

    const-string v2, "/system/preload-app/UCBrowser/lib/arm/"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "java.library.path"

    .line 2384
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2386
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, ":"

    invoke-direct {v2, v0, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2387
    :goto_1
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2388
    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPO:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2323
    :cond_2
    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2324
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2325
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2331
    new-instance v2, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "libunet.so"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2332
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_8

    sget-wide v6, Lcom/alibaba/mbg/unet/internal/a;->cPU:J

    .line 3347
    sget-boolean v8, Lcom/alibaba/mbg/unet/internal/a;->cPM:Z

    if-eqz v8, :cond_5

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v10, v8, v6

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_6

    .line 3348
    sget-boolean v7, Lcom/alibaba/mbg/unet/internal/a;->cPN:Z

    if-eqz v7, :cond_6

    .line 3349
    sget-object v6, Lcom/alibaba/mbg/unet/internal/a;->cPW:Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/alibaba/mbg/unet/internal/i;->g(Ljava/io/File;Ljava/lang/String;)Z

    move-result v6

    .line 3350
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "checkElfFileBuildID return: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " sBuildID:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/alibaba/mbg/unet/internal/a;->cPW:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3352
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "isLibraryValid return: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " checkBuildID:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v7, Lcom/alibaba/mbg/unet/internal/a;->cPN:Z

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " CheckSoSize:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v7, Lcom/alibaba/mbg/unet/internal/a;->cPM:Z

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_3

    .line 2337
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v1

    .line 2342
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "findValidLibraryPath return: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_a

    const-string v3, "null"

    goto :goto_7

    :cond_a
    move-object v3, v0

    :goto_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ensureLibraryLoaded tmpPath:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ver:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/alibaba/mbg/unet/internal/a;->cPP:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "libunet.so"

    .line 275
    invoke-static {v0, v2}, Lcom/alibaba/mbg/unet/internal/a;->bs(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "/unetnative/"

    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 278
    invoke-static {}, Lcom/alibaba/mbg/unet/internal/a;->QS()V

    :cond_b
    return-void

    .line 273
    :cond_c
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "lib path not found, try unzip"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    if-eqz v0, :cond_e

    .line 281
    sget-object v3, Lcom/alibaba/mbg/unet/internal/a;->cPL:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_9

    .line 283
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "load unet deploy so failed"

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 286
    :cond_e
    :goto_9
    invoke-static {}, Lcom/alibaba/mbg/unet/internal/a;->QV()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "libunet.so"

    .line 289
    invoke-static {v1, v0}, Lcom/alibaba/mbg/unet/internal/a;->bs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method private static QU()Landroid/content/Context;
    .locals 4

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    .line 297
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "currentApplication"

    const/4 v2, 0x0

    .line 298
    new-array v3, v2, [Ljava/lang/Class;

    .line 299
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v1, 0x0

    .line 301
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NetManagerHelper getDefaultContext ctx:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object v0

    :catch_0
    move-exception v0

    .line 303
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "LibraryLoader not initialized. Call LibraryLoader.initialize() before using library classes."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static QV()Z
    .locals 9

    const-string v0, "libunet.so"

    .line 542
    sget-object v1, Lcom/alibaba/mbg/unet/internal/a;->sContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 543
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "lib/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    sget-object v3, Lcom/alibaba/mbg/unet/internal/a;->cPT:Ljava/lang/String;

    .line 545
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    .line 546
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 549
    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v4, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/alibaba/mbg/unet/internal/a;->cPR:Ljava/lang/String;

    .line 550
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 554
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/alibaba/mbg/unet/internal/a;->cPR:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 556
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 557
    iget-object v5, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 559
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-lt v5, v6, :cond_0

    .line 560
    iget-object v5, v1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v5, :cond_0

    .line 561
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    :cond_1
    :goto_1
    const/4 v7, 0x3

    if-ge v5, v7, :cond_4

    if-nez v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    .line 567
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 568
    invoke-static {v6, v2, v0}, Lcom/alibaba/mbg/unet/internal/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_3
    if-eqz v6, :cond_1

    :try_start_0
    const-string v7, "libunet.so"

    .line 578
    invoke-static {v3, v7}, Lcom/alibaba/mbg/unet/internal/a;->bs(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    .line 580
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "unzipLibraryFromApkAndLoadLib failed:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " t:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    return v6
.end method

.method private static b(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 592
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_0
    return-void
.end method

.method private static bs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 399
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 400
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v1, p0

    goto :goto_1

    .line 403
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 406
    :goto_1
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_2

    .line 408
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 412
    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 414
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "load unet failed from:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " load so size:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " apk so size:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/alibaba/mbg/unet/internal/a;->cPU:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const/4 p0, 0x3

    .line 420
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, ".so"

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static cp(Z)V
    .locals 0

    const/4 p0, 0x0

    .line 112
    sput-boolean p0, Lcom/alibaba/mbg/unet/internal/a;->cPX:Z

    return-void
.end method

.method public static cq(Z)V
    .locals 1

    const/4 p0, 0x1

    .line 145
    sput-boolean p0, Lcom/alibaba/mbg/unet/internal/a;->cPM:Z

    .line 146
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setCheckSoSize:true"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static cy(Landroid/content/Context;)V
    .locals 3

    .line 86
    sput-object p0, Lcom/alibaba/mbg/unet/internal/a;->sContext:Landroid/content/Context;

    if-nez p0, :cond_0

    .line 88
    invoke-static {}, Lcom/alibaba/mbg/unet/internal/a;->QU()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/alibaba/mbg/unet/internal/a;->sContext:Landroid/content/Context;

    :cond_0
    const/4 v0, 0x0

    .line 1445
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_1

    .line 1446
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    const-string v0, "primaryCpuAbi"

    invoke-static {p0, v0}, Lcom/alibaba/mbg/unet/internal/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    .line 1449
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1450
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 93
    :cond_2
    sput-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPT:Ljava/lang/String;

    const-string p0, "arm64-v8a"

    .line 2103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "x86_64"

    .line 2104
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "x86"

    .line 2105
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo p0, "unet"

    goto :goto_1

    .line 2106
    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unet_"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 93
    :goto_1
    sput-object p0, Lcom/alibaba/mbg/unet/internal/a;->cPS:Ljava/lang/String;

    .line 94
    sget-object p0, Lunet/org/chromium/base/library_loader/NativeLibraries;->LIBRARIES_SIZE:Ljava/util/HashMap;

    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPS:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    sput-wide v0, Lcom/alibaba/mbg/unet/internal/a;->cPU:J

    .line 95
    sget-object p0, Lunet/org/chromium/base/library_loader/NativeLibraries;->dwi:Ljava/util/HashMap;

    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPS:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sput-object p0, Lcom/alibaba/mbg/unet/internal/a;->cPV:Ljava/lang/String;

    .line 96
    sget-object p0, Lunet/org/chromium/base/library_loader/NativeLibraries;->dwj:Ljava/util/HashMap;

    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPS:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sput-object p0, Lcom/alibaba/mbg/unet/internal/a;->cPW:Ljava/lang/String;

    .line 97
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "initializeContextManager sContext:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->sContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " libkey:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPS:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unetsize:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/alibaba/mbg/unet/internal/a;->cPU:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " md5:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPV:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " buildId:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPW:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static deleteDir(Ljava/io/File;)V
    .locals 4

    .line 236
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 238
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 239
    invoke-static {v3}, Lcom/alibaba/mbg/unet/internal/a;->deleteDir(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 242
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private static e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 429
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 431
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    :goto_0
    const/4 p1, 0x1

    .line 434
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 435
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static iU(Ljava/lang/String;)V
    .locals 0

    .line 135
    sput-object p0, Lcom/alibaba/mbg/unet/internal/a;->cPL:Ljava/lang/String;

    return-void
.end method

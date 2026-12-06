.class public final Lcom/yolo/base/platform/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static KA:Z = false

.field public static KB:Ljava/lang/String; = ""

.field private static KE:Z = false

.field private static KF:Ljava/lang/String; = ""

.field private static KT:Z = false

.field private static KU:I = 0x1

.field private static KV:Z = false

.field private static KW:I = 0x0

.field private static KY:Z = false

.field private static KZ:Ljava/lang/String; = ""

.field private static Kx:Z = false

.field private static Ky:J = 0x0L

.field private static Kz:Z = false

.field private static La:Ljava/lang/String; = ""

.field private static Lb:Ljava/lang/String; = ""

.field private static aLW:Z = false

.field private static aLX:Ljava/lang/String; = ""

.field private static aLY:Z = false

.field private static aLZ:D = 0.0

.field private static sAndroidId:Ljava/lang/String; = ""

.field private static sContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static eP(Ljava/lang/String;)V
    .locals 3

    .line 367
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    sget-object v0, Lcom/uc/base/util/b/c;->Ec:[I

    invoke-static {p0, v0}, Lcom/uc/base/util/b/c;->d([B[I)[B

    move-result-object p0

    const/4 v0, 0x4

    .line 368
    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lcom/yolo/base/a;->gDataDir:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "userdata"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/yolo/base/c/c;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "8B277D535A8C846BDDD370A589B9D93C3B2B6247"

    array-length v2, p0

    invoke-static {v0, v1, p0, v2}, Lcom/yolo/base/c/n;->a(Ljava/lang/String;Ljava/lang/String;[BI)Z

    return-void
.end method

.method public static getCpuArch()Ljava/lang/String;
    .locals 4

    .line 595
    sget-boolean v0, Lcom/yolo/base/platform/b;->aLW:Z

    if-eqz v0, :cond_0

    .line 596
    sget-object v0, Lcom/yolo/base/platform/b;->aLX:Ljava/lang/String;

    return-object v0

    .line 604
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-le v0, v1, :cond_4

    :cond_1
    const/4 v0, 0x0

    .line 607
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    const-string v2, "getprop ro.product.cpu.abi"

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1

    .line 608
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 609
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "x86"

    .line 611
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "x86"

    .line 612
    sput-object v0, Lcom/yolo/base/platform/b;->aLX:Ljava/lang/String;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    const-string v1, "armeabi-v7a"

    .line 613
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "armv7"

    .line 614
    sput-object v0, Lcom/yolo/base/platform/b;->aLX:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    .line 2036
    :goto_0
    :try_start_2
    invoke-static {v0}, Lcom/uc/base/util/a/b;->f(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 619
    :cond_3
    :goto_1
    invoke-static {v2}, Lcom/yolo/base/c/v;->safeClose(Ljava/io/Closeable;)V

    .line 623
    :cond_4
    sget-object v0, Lcom/yolo/base/platform/b;->aLX:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_3
    const-string v0, "os.arch"

    .line 626
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 627
    sput-object v0, Lcom/yolo/base/platform/b;->aLX:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yolo/base/platform/b;->aLX:Ljava/lang/String;

    const-string v1, "i686"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "x86"

    .line 628
    sput-object v0, Lcom/yolo/base/platform/b;->aLX:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 3036
    invoke-static {v0}, Lcom/uc/base/util/a/b;->f(Ljava/lang/Throwable;)V

    .line 635
    :cond_5
    :goto_2
    sget-object v0, Lcom/yolo/base/platform/b;->aLX:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    .line 636
    sput-object v0, Lcom/yolo/base/platform/b;->aLX:Ljava/lang/String;

    :cond_6
    const/4 v0, 0x1

    .line 638
    sput-boolean v0, Lcom/yolo/base/platform/b;->aLW:Z

    .line 641
    sget-object v0, Lcom/yolo/base/platform/b;->aLX:Ljava/lang/String;

    return-object v0

    :catchall_1
    move-exception v0

    .line 619
    :goto_3
    invoke-static {v2}, Lcom/yolo/base/c/v;->safeClose(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static getImsi()Ljava/lang/String;
    .locals 3

    .line 399
    sget-object v0, Lcom/yolo/base/platform/b;->sContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    const-string v0, "null"

    .line 404
    sget-object v1, Lcom/yolo/base/platform/b;->sContext:Landroid/content/Context;

    if-eqz v1, :cond_1

    .line 405
    invoke-static {}, Lcom/ucmusic/a/a;->cxP()Z

    :cond_1
    const/4 v1, 0x0

    .line 416
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public static getMacAddress()Ljava/lang/String;
    .locals 11

    .line 186
    invoke-static {}, Lcom/yolo/base/platform/b;->sG()V

    .line 187
    sget-boolean v0, Lcom/yolo/base/platform/b;->KE:Z

    if-nez v0, :cond_9

    sget-object v0, Lcom/yolo/base/platform/b;->sContext:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 191
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-lt v0, v1, :cond_5

    .line 193
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    const-string/jumbo v1, "wifi.interface"

    const-string/jumbo v3, "wlan0"

    .line 195
    invoke-static {v1, v3}, Lcom/uc/common/a/g/e;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 196
    :cond_2
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 197
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/NetworkInterface;

    .line 198
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v4

    if-eqz v4, :cond_2

    .line 199
    array-length v5, v4

    if-eqz v5, :cond_2

    .line 202
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    .line 203
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    array-length v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_3

    aget-byte v8, v4, v7

    const-string v9, "%02X:"

    .line 208
    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    aput-object v8, v10, v6

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 210
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_4

    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 213
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 219
    invoke-static {v3}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 220
    sput-object v3, Lcom/yolo/base/platform/b;->KF:Ljava/lang/String;

    .line 221
    sput-boolean v2, Lcom/yolo/base/platform/b;->KE:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 1028
    invoke-static {v0}, Lcom/uc/base/util/a/b;->e(Ljava/lang/Throwable;)V

    .line 230
    :cond_5
    :goto_1
    sget-object v0, Lcom/yolo/base/platform/b;->KF:Ljava/lang/String;

    invoke-static {v0}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 232
    :try_start_1
    sget-object v0, Lcom/yolo/base/platform/b;->sContext:Landroid/content/Context;

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 233
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yolo/base/platform/b;->KF:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 1044
    invoke-static {v0}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    .line 240
    :cond_6
    :goto_2
    sget-object v0, Lcom/yolo/base/platform/b;->KF:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    .line 241
    sput-object v0, Lcom/yolo/base/platform/b;->KF:Ljava/lang/String;

    goto :goto_3

    .line 242
    :cond_7
    sget-object v0, Lcom/yolo/base/platform/b;->KF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 243
    sput-boolean v2, Lcom/yolo/base/platform/b;->KE:Z

    .line 248
    :cond_8
    :goto_3
    sget-object v0, Lcom/yolo/base/platform/b;->KF:Ljava/lang/String;

    return-object v0

    .line 188
    :cond_9
    :goto_4
    sget-object v0, Lcom/yolo/base/platform/b;->KF:Ljava/lang/String;

    return-object v0
.end method

.method public static hv()J
    .locals 6

    .line 648
    sget-boolean v0, Lcom/yolo/base/platform/b;->Kx:Z

    if-eqz v0, :cond_0

    .line 649
    sget-wide v0, Lcom/yolo/base/platform/b;->Ky:J

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    .line 654
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    const-string v2, "/proc/meminfo"

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 655
    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 656
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "\\s+"

    .line 658
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 659
    array-length v4, v3

    if-le v4, v0, :cond_1

    aget-object v4, v3, v0

    if-eqz v4, :cond_1

    .line 660
    aget-object v3, v3, v0

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sput-wide v3, Lcom/yolo/base/platform/b;->Ky:J

    .line 663
    :cond_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 664
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3044
    invoke-static {v1}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    .line 669
    :goto_0
    sget-wide v1, Lcom/yolo/base/platform/b;->Ky:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    .line 670
    sput-wide v3, Lcom/yolo/base/platform/b;->Ky:J

    .line 672
    :cond_2
    sput-boolean v0, Lcom/yolo/base/platform/b;->Kx:Z

    .line 675
    sget-wide v0, Lcom/yolo/base/platform/b;->Ky:J

    return-wide v0
.end method

.method public static hw()I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 685
    :try_start_0
    new-instance v2, Ljava/io/File;

    const-string v3, "/proc/meminfo"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 686
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    return v0

    :cond_0
    const/16 v3, 0x400

    .line 691
    new-array v4, v3, [B

    .line 692
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 693
    :try_start_1
    invoke-virtual {v5, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    if-lt v1, v3, :cond_1

    const/16 v1, 0x400

    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 695
    aput-byte v0, v4, v1

    .line 696
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    const-string v2, "MemFree:"

    .line 697
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2

    add-int/lit8 v2, v2, 0x8

    const-string v3, "kB"

    .line 700
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_2

    .line 702
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 703
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    :try_start_2
    const-string v3, "Cached:"

    .line 707
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3

    add-int/lit8 v3, v3, 0x7

    const-string v4, "kB"

    .line 710
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    if-ltz v4, :cond_3

    .line 712
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 713
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/2addr v2, v1

    .line 721
    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v5, v1

    goto :goto_5

    :catch_2
    move-exception v2

    move-object v5, v1

    move-object v1, v2

    :goto_2
    const/4 v2, 0x0

    .line 4044
    :goto_3
    :try_start_4
    invoke-static {v1}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v5, :cond_4

    goto :goto_1

    :catch_3
    :cond_4
    :goto_4
    if-gez v2, :cond_5

    return v0

    :cond_5
    return v2

    :catchall_1
    move-exception v0

    :goto_5
    if-eqz v5, :cond_6

    .line 721
    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_4

    .line 724
    :catch_4
    :cond_6
    throw v0
.end method

.method public static hz()Ljava/lang/String;
    .locals 4

    .line 315
    invoke-static {}, Lcom/yolo/base/platform/b;->sG()V

    .line 316
    sget-boolean v0, Lcom/yolo/base/platform/b;->KA:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/yolo/base/platform/b;->sContext:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_3

    .line 320
    :cond_0
    sget-object v0, Lcom/yolo/base/platform/b;->sContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yolo/base/c/y;->bN(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 321
    invoke-static {}, Lcom/yolo/base/platform/b;->sI()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yolo/base/platform/b;->KB:Ljava/lang/String;

    goto :goto_0

    .line 323
    :cond_1
    invoke-static {}, Lcom/yolo/base/platform/b;->sH()Ljava/lang/String;

    move-result-object v0

    .line 324
    sput-object v0, Lcom/yolo/base/platform/b;->KB:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 325
    invoke-static {}, Lcom/yolo/base/platform/b;->sI()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yolo/base/platform/b;->KB:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 330
    :goto_1
    sget-object v3, Lcom/yolo/base/platform/b;->KB:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "null"

    .line 331
    sput-object v0, Lcom/yolo/base/platform/b;->KB:Ljava/lang/String;

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    .line 333
    new-instance v0, Lcom/yolo/base/platform/b$1;

    invoke-direct {v0}, Lcom/yolo/base/platform/b$1;-><init>()V

    invoke-static {v1, v0}, Lcom/uc/common/a/j/a;->b(ILjava/lang/Runnable;)V

    .line 342
    :cond_4
    :goto_2
    sput-boolean v2, Lcom/yolo/base/platform/b;->KA:Z

    .line 345
    sget-object v0, Lcom/yolo/base/platform/b;->KB:Ljava/lang/String;

    return-object v0

    .line 317
    :cond_5
    :goto_3
    sget-object v0, Lcom/yolo/base/platform/b;->KB:Ljava/lang/String;

    return-object v0
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/yolo/base/platform/b;->sContext:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method private static sG()V
    .locals 2

    .line 151
    sget-object v0, Lcom/yolo/base/platform/b;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-void

    .line 152
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "context has not been initialized! You MUST call this only after initialize() is invoked."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static sH()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    .line 349
    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lcom/yolo/base/a;->gDataDir:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "userdata"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "8B277D535A8C846BDDD370A589B9D93C3B2B6247"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/yolo/base/c/c;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 354
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    :try_start_1
    invoke-static {v2}, Lcom/uc/base/util/b/c;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 360
    invoke-static {v2}, Lcom/yolo/base/c/v;->safeClose(Ljava/io/Closeable;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v1

    .line 2028
    :goto_0
    :try_start_2
    invoke-static {v0}, Lcom/uc/base/util/a/b;->e(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_0

    .line 360
    invoke-static {v2}, Lcom/yolo/base/c/v;->safeClose(Ljava/io/Closeable;)V

    :cond_0
    move-object v0, v1

    :goto_1
    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yolo/base/c/v;->safeClose(Ljava/io/Closeable;)V

    :cond_1
    throw v0
.end method

.method private static sI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    .line 380
    invoke-static {}, Lcom/ucmusic/a/a;->cxP()Z

    return-object v0
.end method

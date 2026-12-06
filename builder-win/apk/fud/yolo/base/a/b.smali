.class public final Lcom/yolo/base/a/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field static final aJQ:[Ljava/lang/String;

.field private static aJR:Z

.field public static context:Landroid/content/Context;

.field private static mProxyPort:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    .line 385
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\"CMCC\""

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "\"CMCC-EDU\""

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "\"ChinaUnicom\""

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "\"ChinaNet\""

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const-string v1, "\"CMCC-Starbucks\""

    const/4 v3, 0x4

    aput-object v1, v0, v3

    sput-object v0, Lcom/yolo/base/a/b;->aJQ:[Ljava/lang/String;

    const/4 v0, -0x1

    .line 396
    sput v0, Lcom/yolo/base/a/b;->mProxyPort:I

    .line 397
    sput-boolean v2, Lcom/yolo/base/a/b;->aJR:Z

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 27
    sput-object p0, Lcom/yolo/base/a/b;->context:Landroid/content/Context;

    return-void
.end method

.method public static rY()Z
    .locals 5

    .line 1350
    sget-object v0, Lcom/yolo/base/a/b;->context:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1354
    :cond_0
    sget-object v0, Lcom/yolo/base/a/b;->context:Landroid/content/Context;

    const-string v3, "connectivity"

    .line 1355
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_1

    goto :goto_1

    .line 1361
    :cond_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1362
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-nez v3, :cond_4

    .line 1364
    :cond_2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworkInfo()[Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    .line 1368
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_4

    .line 1369
    aget-object v4, v0, v3

    if-eqz v4, :cond_3

    .line 1371
    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1372
    aget-object v0, v0, v3

    move-object v2, v0

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    return v1
.end method

.class public final Lcom/yolo/base/c/m;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yolo/base/c/m$a;
    }
.end annotation


# static fields
.field private static aKo:Lcom/yolo/base/c/m$a;

.field private static aKp:Lcom/yolo/base/c/m;

.field private static aKq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final aKr:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 31
    new-instance v0, Lcom/yolo/base/c/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yolo/base/c/m$a;-><init>(B)V

    sput-object v0, Lcom/yolo/base/c/m;->aKo:Lcom/yolo/base/c/m$a;

    .line 34
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yolo/base/c/m;->aKr:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static by(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 5

    .line 104
    sget-object v0, Lcom/yolo/base/c/m;->aKq:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 106
    :cond_0
    sget-object v0, Lcom/yolo/base/c/m;->aKr:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x0

    .line 107
    :goto_0
    :try_start_0
    sget-object v3, Lcom/yolo/base/c/m;->aKq:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 108
    sget-object v3, Lcom/yolo/base/c/m;->aKq:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 109
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 113
    monitor-exit v0

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 116
    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static dL(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 2

    .line 3130
    :try_start_0
    sget-object v0, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    .line 129
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x8

    .line 130
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4044
    invoke-static {p0}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized sc()Lcom/yolo/base/c/m;
    .locals 5

    const-class v0, Lcom/yolo/base/c/m;

    monitor-enter v0

    .line 56
    :try_start_0
    sget-object v1, Lcom/yolo/base/c/m;->aKp:Lcom/yolo/base/c/m;

    if-nez v1, :cond_1

    .line 57
    new-instance v1, Lcom/yolo/base/c/m;

    invoke-direct {v1}, Lcom/yolo/base/c/m;-><init>()V

    sput-object v1, Lcom/yolo/base/c/m;->aKp:Lcom/yolo/base/c/m;

    .line 59
    invoke-static {}, Lcom/yolo/base/c/m;->sd()V

    .line 1130
    sget-object v1, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    .line 60
    sget-object v2, Lcom/yolo/base/c/m;->aKo:Lcom/yolo/base/c/m$a;

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    .line 2069
    :cond_0
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.intent.action.PACKAGE_ADDED"

    .line 2070
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.PACKAGE_REMOVED"

    .line 2071
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "package"

    .line 2072
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 2074
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 63
    :cond_1
    :goto_0
    sget-object v1, Lcom/yolo/base/c/m;->aKp:Lcom/yolo/base/c/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 55
    monitor-exit v0

    throw v1
.end method

.method public static sd()V
    .locals 3

    .line 2130
    sget-object v0, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 85
    sget-object v1, Lcom/yolo/base/c/m;->aKr:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    .line 87
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yolo/base/c/m;->aKq:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 3044
    :try_start_1
    invoke-static {v0}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    .line 91
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

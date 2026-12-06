.class public final Lcom/yolo/base/c/j;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static mAppContext:Landroid/content/Context;

.field public static mContext:Landroid/content/Context;


# direct methods
.method public static getVersionCode()I
    .locals 3

    .line 147
    sget-object v0, Lcom/yolo/base/c/j;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1107
    :try_start_0
    sget-object v0, Lcom/yolo/base/c/j;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 1113
    sget-object v2, Lcom/yolo/base/c/j;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 149
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2044
    invoke-static {v0}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    :cond_0
    return v1
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 1

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    sput-object v0, Lcom/yolo/base/a;->gDataDir:Ljava/lang/String;

    .line 39
    sput-object p0, Lcom/yolo/base/c/j;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    return-void
.end method

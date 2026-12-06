.class public Lcom/yolo/music/YoloInitManager;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yolo/music/YoloInitManager$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "YoloInitManager"

.field public static isRunIndependent:Z = false


# instance fields
.field private isInited:Z

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/yolo/music/YoloInitManager;->isInited:Z

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/yolo/music/YoloInitManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getInstance()Lcom/yolo/music/YoloInitManager;
    .locals 1

    .line 46
    sget-object v0, Lcom/yolo/music/YoloInitManager$a;->amo:Lcom/yolo/music/YoloInitManager;

    return-object v0
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/yolo/music/YoloInitManager;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public onApplicationCreate(Landroid/app/Application;)V
    .locals 6

    .line 54
    iget-boolean v0, p0, Lcom/yolo/music/YoloInitManager;->isInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/yolo/music/YoloInitManager;->isInited:Z

    .line 59
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 63
    invoke-static {}, Lcom/yolo/a/a/c;->mY()V

    .line 65
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/yolo/music/YoloInitManager;->mContext:Landroid/content/Context;

    .line 1049
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/UCMobile/Music/flags/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yolo/base/c;->aKa:Ljava/lang/String;

    .line 1050
    invoke-static {}, Lcom/yolo/base/c;->rZ()Z

    .line 68
    invoke-static {v1}, Lcom/yolo/base/c/j;->initialize(Landroid/content/Context;)V

    .line 2039
    sget-object v2, Lcom/yolo/framework/a/a;->aFR:Lcom/yolo/framework/a/a;

    if-nez v2, :cond_1

    .line 2040
    new-instance v2, Lcom/yolo/framework/a/a;

    invoke-direct {v2, v1}, Lcom/yolo/framework/a/a;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/yolo/framework/a/a;->aFR:Lcom/yolo/framework/a/a;

    .line 3035
    :cond_1
    invoke-static {v1}, Lcom/yolo/base/c/y;->bO(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3036
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "shared_prefs/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3038
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "music_flags_counter"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3040
    invoke-static {v3}, Lcom/yolo/base/c/n;->bH(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 3041
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "flags_counter"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3043
    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/yolo/base/c/n;->copy(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 4044
    invoke-static {v3}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    .line 3049
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "8F5E17E912BA15E45E52198228D11053"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3050
    invoke-static {v3}, Lcom/yolo/base/c/n;->bH(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 3051
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "9664302A405DA1820E68DD54BE1E9868"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3053
    :try_start_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/yolo/base/c/n;->copy(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 5044
    invoke-static {v2}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    .line 71
    :cond_3
    :goto_1
    invoke-static {}, Lcom/yolo/music/d/b;->rv()Lcom/yolo/music/d/b;

    .line 72
    invoke-static {}, Lcom/tool/ui/flux/FluxManager;->getInstance()Lcom/tool/ui/flux/FluxManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/tool/ui/flux/FluxManager;->init(Landroid/app/Application;)V

    .line 7012
    sput-object v1, Lcom/tool/b/c/d;->sAppContext:Landroid/content/Context;

    .line 7019
    invoke-static {}, Lcom/tool/b/c/d;->sV()V

    .line 7020
    sget-object p1, Lcom/tool/a/a$a;->aMU:Lcom/tool/a/a;

    .line 6015
    invoke-virtual {p1}, Lcom/tool/a/a;->load()V

    .line 8019
    invoke-static {}, Lcom/tool/b/c/d;->sV()V

    .line 8020
    sget-object p1, Lcom/tool/a/a$a;->aMU:Lcom/tool/a/a;

    .line 74
    invoke-virtual {p1}, Lcom/tool/a/a;->load()V

    .line 8030
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    sput-object p1, Lcom/yolo/framework/a/b;->aFT:Landroid/content/res/AssetManager;

    .line 76
    invoke-static {v1}, Lcom/yolo/base/platform/b;->initialize(Landroid/content/Context;)V

    .line 77
    invoke-static {v1}, Lcom/yolo/base/a/b;->init(Landroid/content/Context;)V

    .line 78
    invoke-static {v1}, Lcom/yolo/base/b;->init(Landroid/content/Context;)V

    .line 79
    invoke-static {v1}, Lcom/yolo/base/platform/f;->bP(Landroid/content/Context;)Lcom/yolo/base/platform/f;

    .line 80
    invoke-static {}, Lcom/yolo/music/model/local/a/c;->oG()Lcom/yolo/music/model/local/a/c;

    move-result-object p1

    .line 10049
    sget-object v2, Lcom/yolo/base/c/j;->mContext:Landroid/content/Context;

    const-string v3, "media_store_importer"

    const/4 v4, 0x0

    .line 9055
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "media_store_state"

    .line 9056
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v0, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    :goto_2
    if-nez v2, :cond_6

    .line 11049
    sget-object v2, Lcom/yolo/base/c/j;->mContext:Landroid/content/Context;

    .line 9028
    invoke-static {v2}, Lcom/ucmusic/a/a;->kF(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    .line 9032
    :cond_5
    new-instance v2, Lcom/yolo/music/model/local/a/d;

    invoke-direct {v2}, Lcom/yolo/music/model/local/a/d;-><init>()V

    goto :goto_4

    .line 9030
    :cond_6
    :goto_3
    new-instance v2, Lcom/yolo/music/model/local/a/b;

    invoke-direct {v2}, Lcom/yolo/music/model/local/a/b;-><init>()V

    .line 9035
    :goto_4
    invoke-virtual {p1, v2}, Lcom/yolo/music/model/local/a/c;->a(Lcom/yolo/music/model/local/a/a;)V

    .line 12049
    invoke-static {v1}, Lcom/yolo/base/c/y;->bO(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "5319C07F92E72832DCD5E179B216A5BF"

    .line 12050
    invoke-static {p1, v4}, Lcom/yolo/base/b;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_9

    const/4 p1, 0x4

    .line 12053
    new-array p1, p1, [Ljava/lang/String;

    invoke-static {}, Lcom/yolo/base/platform/f;->sN()Lcom/yolo/base/platform/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yolo/base/platform/f;->getSDCardPath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    aput-object v1, p1, v0

    const/4 v1, 0x2

    sget-object v2, Lcom/yolo/base/platform/f;->aMa:Ljava/lang/String;

    aput-object v2, p1, v1

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/yolo/base/c/c;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12054
    invoke-static {}, Lcom/yolo/base/platform/f;->sN()Lcom/yolo/base/platform/f;

    invoke-static {}, Lcom/yolo/base/platform/f;->sJ()V

    .line 12056
    invoke-static {}, Lcom/yolo/base/platform/f;->sN()Lcom/yolo/base/platform/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yolo/base/platform/f;->fi()Ljava/lang/String;

    move-result-object v1

    .line 12057
    invoke-static {v1}, Lcom/yolo/base/c/n;->dR(Ljava/lang/String;)B

    .line 12058
    invoke-static {}, Lcom/yolo/base/c/m;->sc()Lcom/yolo/base/c/m;

    const-string v3, "com.yolo.music"

    .line 12100
    invoke-static {v3}, Lcom/yolo/base/c/m;->by(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_8

    .line 12062
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12063
    invoke-static {v0, v1}, Lcom/yolo/base/c/n;->c(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 12065
    new-instance v0, Lcom/yolo/music/controller/helper/f$2;

    invoke-direct {v0}, Lcom/yolo/music/controller/helper/f$2;-><init>()V

    .line 12074
    new-instance v3, Lcom/yolo/music/controller/helper/f$1;

    invoke-direct {v3, p1, v1, v0}, Lcom/yolo/music/controller/helper/f$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/uc/common/a/j/a$b;)V

    invoke-static {v2, v3, v0}, Lcom/uc/common/a/j/a;->a(ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_8
    const-string p1, "5319C07F92E72832DCD5E179B216A5BF"

    .line 12088
    invoke-static {p1}, Lcom/yolo/base/b;->dE(Ljava/lang/String;)V

    .line 82
    :cond_9
    invoke-static {}, Lcom/yolo/music/model/local/a;->oA()Lcom/yolo/music/model/local/a;

    .line 83
    invoke-static {}, Lcom/yolo/a/a/c;->mY()V

    return-void
.end method

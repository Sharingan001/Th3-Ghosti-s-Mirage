.class public final Lcom/yolo/base/c/y;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static aKY:I = 0x0

.field public static aKZ:I = 0x0

.field private static aLa:I = -0x186a0


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static bM(Landroid/content/Context;)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-static {}, Lcom/yolo/base/c/j;->getVersionCode()I

    move-result v0

    const-string v1, "2.2.1.0"

    const-string v2, "music_install_info_preference"

    const/4 v3, 0x0

    .line 56
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "is_new_install"

    const/4 v4, 0x1

    .line 57
    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_1

    .line 58
    sput v4, Lcom/yolo/base/c/y;->aKY:I

    .line 59
    sput v5, Lcom/yolo/base/c/y;->aKZ:I

    .line 61
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "is_new_install"

    .line 62
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v1, "version_code"

    .line 63
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "build_seq"

    const-string v1, "201509281928"

    .line 64
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 68
    :cond_1
    sput v5, Lcom/yolo/base/c/y;->aKY:I

    const-string/jumbo v2, "version_code"

    .line 70
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v6, "version_name"

    const-string v7, ""

    .line 71
    invoke-interface {p0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "build_seq"

    const-string v8, ""

    .line 72
    invoke-interface {p0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eq v0, v2, :cond_2

    if-lez v0, :cond_2

    const/4 v3, 0x1

    .line 75
    :cond_2
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v4

    const-string v9, "201509281928"

    .line 76
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v4

    if-nez v3, :cond_4

    if-nez v8, :cond_4

    if-eqz v7, :cond_3

    goto :goto_0

    .line 98
    :cond_3
    sput v5, Lcom/yolo/base/c/y;->aKZ:I

    return-void

    .line 79
    :cond_4
    :goto_0
    sput v4, Lcom/yolo/base/c/y;->aKZ:I

    .line 80
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz v3, :cond_5

    const-string/jumbo v3, "version_code"

    .line 83
    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "last_version_code"

    .line 84
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_5
    if-eqz v8, :cond_6

    const-string/jumbo v0, "version_name"

    .line 88
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "last_version_name"

    .line 89
    invoke-interface {p0, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    if-eqz v7, :cond_7

    const-string v0, "build_seq"

    const-string v1, "201509281928"

    .line 93
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    :cond_7
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static bN(Landroid/content/Context;)Z
    .locals 1

    .line 110
    sget v0, Lcom/yolo/base/c/y;->aKY:I

    if-nez v0, :cond_0

    .line 111
    invoke-static {p0}, Lcom/yolo/base/c/y;->bM(Landroid/content/Context;)V

    .line 113
    :cond_0
    sget p0, Lcom/yolo/base/c/y;->aKY:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static bO(Landroid/content/Context;)Z
    .locals 1

    .line 123
    sget v0, Lcom/yolo/base/c/y;->aKZ:I

    if-nez v0, :cond_0

    .line 124
    invoke-static {p0}, Lcom/yolo/base/c/y;->bM(Landroid/content/Context;)V

    .line 127
    :cond_0
    sget p0, Lcom/yolo/base/c/y;->aKZ:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static su()V
    .locals 1

    const/4 v0, 0x0

    .line 159
    sput v0, Lcom/yolo/base/c/y;->aKY:I

    .line 160
    sput v0, Lcom/yolo/base/c/y;->aKZ:I

    return-void
.end method

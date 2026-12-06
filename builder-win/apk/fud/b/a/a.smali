.class public Lcom/b/a/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/b/a/a$a;
    }
.end annotation


# static fields
.field private static volatile ceC:Lcom/b/a/a;


# instance fields
.field public final ceD:Lcom/b/a/b/e;

.field private final ceE:Lcom/uc/sdk/ulog/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/sdk/ulog/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/b/a/b/b;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/uc/sdk/ulog/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/b/a/b/b;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v13, Lcom/b/a/b/e;

    move-object v1, v13

    move-object v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v1 .. v12}, Lcom/b/a/b/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/b/a/b/b;)V

    iput-object v13, v0, Lcom/b/a/a;->ceD:Lcom/b/a/b/e;

    move-object/from16 v1, p2

    .line 37
    iput-object v1, v0, Lcom/b/a/a;->ceE:Lcom/uc/sdk/ulog/b;

    return-void
.end method

.method public static Ib()Lcom/b/a/a;
    .locals 2

    .line 56
    sget-object v0, Lcom/b/a/a;->ceC:Lcom/b/a/a;

    if-eqz v0, :cond_0

    .line 59
    sget-object v0, Lcom/b/a/a;->ceC:Lcom/b/a/a;

    return-object v0

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "you must init ULogUpload sdk first"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static Ic()Z
    .locals 1

    .line 63
    sget-object v0, Lcom/b/a/a;->ceC:Lcom/b/a/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Lcom/b/a/a;)Lcom/b/a/a;
    .locals 13

    .line 44
    const-class v0, Lcom/b/a/a;

    monitor-enter v0

    .line 45
    :try_start_0
    sget-object v1, Lcom/b/a/a;->ceC:Lcom/b/a/a;

    if-nez v1, :cond_6

    .line 46
    iget-object v1, p0, Lcom/b/a/a;->ceE:Lcom/uc/sdk/ulog/b;

    .line 1181
    iget-object v2, v1, Lcom/uc/sdk/ulog/b;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "ulog_flags"

    .line 2031
    invoke-static {v2, v3}, Lcom/alibaba/android/a/b;->K(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    sput-object v2, Lcom/b/a/d/d;->cfo:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "ulog_push_level"

    .line 2061
    sget-object v3, Lcom/b/a/d/d;->cfo:Landroid/content/SharedPreferences;

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 2064
    :cond_0
    sget-object v3, Lcom/b/a/d/d;->cfo:Landroid/content/SharedPreferences;

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, -0x1

    :goto_1
    const-string/jumbo v3, "ulog_push_level_tsp"

    .line 1114
    invoke-static {v3}, Lcom/b/a/d/d;->gr(Ljava/lang/String;)J

    move-result-wide v5

    const-string/jumbo v3, "ulog_push_level_age"

    .line 1117
    invoke-static {v3}, Lcom/b/a/d/d;->gr(Ljava/lang/String;)J

    move-result-wide v7

    .line 1118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    const/4 v3, 0x0

    sub-long/2addr v9, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v9, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v3, :cond_2

    cmp-long v3, v9, v7

    if-gtz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 1121
    :goto_2
    invoke-static {}, Lcom/uc/sdk/ulog/b;->VK()Z

    move-result v7

    if-nez v7, :cond_4

    if-eq v2, v4, :cond_3

    if-eqz v3, :cond_3

    .line 1123
    invoke-static {v2}, Lcom/uc/sdk/ulog/b;->setLogLevel(I)V

    .line 1125
    :cond_3
    invoke-static {v1}, Lcom/uc/sdk/ulog/b;->b(Lcom/uc/sdk/ulog/b;)Lcom/uc/sdk/ulog/b;

    goto :goto_3

    :cond_4
    if-eq v2, v4, :cond_5

    if-eqz v3, :cond_5

    .line 1127
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v6

    .line 1128
    invoke-static {}, Lcom/uc/sdk/ulog/b;->VJ()Lcom/uc/sdk/ulog/b;

    invoke-static {v2}, Lcom/uc/sdk/ulog/b;->setLogLevel(I)V

    .line 47
    :cond_5
    :goto_3
    sput-object p0, Lcom/b/a/a;->ceC:Lcom/b/a/a;

    .line 51
    :cond_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    sget-object p0, Lcom/b/a/a;->ceC:Lcom/b/a/a;

    return-object p0

    :catchall_0
    move-exception p0

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static aK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2296
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2297
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ULogUploadSetup build error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " should not be empty! "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Date;IILjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/b/a/a;->ceD:Lcom/b/a/b/e;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/b/a/b/e;->a(Ljava/lang/String;Ljava/util/Date;Lcom/b/a/a/a;IILjava/util/Map;)V

    return-void
.end method

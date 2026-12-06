.class public final Lcom/yolo/a/a/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yolo/framework/d;


# static fields
.field private static alf:J = 0x0L

.field private static alg:Z = false

.field private static alh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 79
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yolo/a/a/c;->alh:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "7AE59E1E00449862DBC019767BA09C93"

    .line 1186
    invoke-static {v0}, Lcom/yolo/base/c;->dG(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "859EE2DA18576ACA48CD8638BC27F8E4"

    .line 1195
    invoke-static {v0}, Lcom/yolo/base/c;->dG(Ljava/lang/String;)Z

    move-result v0

    .line 1196
    invoke-static {v1, v0}, Lcom/yolo/base/c/e;->e(ZZ)V

    const-string v0, "859EE2DA18576ACA48CD8638BC27F8E4"

    const/4 v4, 0x0

    .line 1198
    invoke-static {v0, v4}, Lcom/yolo/base/c;->j(Ljava/lang/String;Z)Z

    const-string v0, "bbcef55a26aa84538b337f4fd628cbb9"

    .line 1228
    invoke-static {v0, v2, v3}, Lcom/yolo/base/b;->setLongValue(Ljava/lang/String;J)V

    :cond_0
    const-string v0, "239ff0ed5053da1278403b3bb354f7cd"

    .line 2202
    invoke-static {v0}, Lcom/yolo/base/b;->getLongValue(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    .line 3049
    sget-object v0, Lcom/yolo/base/c/j;->mContext:Landroid/content/Context;

    const-string v6, "audio"

    .line 2232
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 2233
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    .line 2204
    invoke-static {v1, v4, v5, v0}, Lcom/yolo/base/c/e;->a(ZJZ)V

    :cond_1
    const-string v0, "239ff0ed5053da1278403b3bb354f7cd"

    .line 2207
    invoke-static {v0, v2, v3}, Lcom/yolo/base/b;->setLongValue(Ljava/lang/String;J)V

    return-void
.end method

.method public static mY()V
    .locals 0

    return-void
.end method

.method public static mZ()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 133
    sput-wide v0, Lcom/yolo/a/a/c;->alf:J

    const/4 v0, 0x0

    .line 134
    sput-boolean v0, Lcom/yolo/a/a/c;->alg:Z

    .line 135
    sget-object v0, Lcom/yolo/a/a/c;->alh:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method


# virtual methods
.method public final k(Landroid/os/Bundle;)V
    .locals 6

    .line 3217
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-string p1, "c94d40a0b6a38cc54c3e545ed2ad92e3"

    .line 3218
    invoke-static {p1}, Lcom/yolo/base/b;->getLongValue(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    sub-long/2addr v0, v2

    const-string p1, "239ff0ed5053da1278403b3bb354f7cd"

    .line 3221
    invoke-static {p1}, Lcom/yolo/base/b;->getLongValue(Ljava/lang/String;)J

    move-result-wide v2

    const-string p1, "239ff0ed5053da1278403b3bb354f7cd"

    add-long/2addr v2, v0

    .line 3222
    invoke-static {p1, v2, v3}, Lcom/yolo/base/b;->setLongValue(Ljava/lang/String;J)V

    :cond_0
    const-string p1, "7AE59E1E00449862DBC019767BA09C93"

    const/4 v0, 0x0

    .line 171
    invoke-static {p1, v0}, Lcom/yolo/base/c;->j(Ljava/lang/String;Z)Z

    return-void
.end method

.method public final na()V
    .locals 3

    .line 3211
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-string v2, "c94d40a0b6a38cc54c3e545ed2ad92e3"

    .line 3212
    invoke-static {v2, v0, v1}, Lcom/yolo/base/b;->setLongValue(Ljava/lang/String;J)V

    return-void
.end method

.method public final onActivityDestroy()V
    .locals 0

    return-void
.end method

.method public final onActivityResume()V
    .locals 3

    .line 151
    sget-boolean v0, Lcom/yolo/a/a/c;->alg:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "app_create"

    .line 152
    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    const-string v0, "app_resume"

    .line 155
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 158
    sput-boolean v0, Lcom/yolo/a/a/c;->alg:Z

    const-string v1, "7AE59E1E00449862DBC019767BA09C93"

    .line 161
    invoke-static {v1, v0}, Lcom/yolo/base/c;->j(Ljava/lang/String;Z)Z

    return-void
.end method

.method public final onActivityStop()V
    .locals 0

    return-void
.end method

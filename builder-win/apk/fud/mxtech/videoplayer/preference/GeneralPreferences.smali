.class public final Lcom/mxtech/videoplayer/preference/GeneralPreferences;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;,
        Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;,
        Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;,
        Lcom/mxtech/videoplayer/preference/GeneralPreferences$Fragment;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Z
    .locals 4

    :try_start_0
    invoke-static {}, Ltt0;->o()Ltt0;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ltt0;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    :try_start_2
    const/4 v3, 0x4

    invoke-virtual {v0}, Ltt0;->l()V

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x3

    invoke-virtual {v0}, Ltt0;->l()V

    throw v1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    const-string v1, "MX.GeneralPreferences"

    const-string v2, ""

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x1

    const/4 v1, 0x0

    :goto_0
    return v1
.end method

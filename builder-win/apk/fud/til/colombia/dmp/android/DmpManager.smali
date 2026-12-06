.class public final Lcom/til/colombia/dmp/android/DmpManager;
.super Lcom/til/colombia/dmp/android/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/til/colombia/dmp/android/DmpManager$a;
    }
.end annotation


# static fields
.field public static final INSTALLED:Ljava/lang/String; = "installed"

.field public static final UNINSTALLED:Ljava/lang/String; = "unInstalled"

.field public static final UPDATED:Ljava/lang/String; = "updated"

.field public static dmpManager:Lcom/til/colombia/dmp/android/DmpManager;


# instance fields
.field public mPackageManager:Landroid/content/pm/PackageManager;

.field public mPersonaEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/til/colombia/dmp/android/c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/til/colombia/dmp/android/DmpManager;->mPackageManager:Landroid/content/pm/PackageManager;

    return-void
.end method

.method public static synthetic access$000(Lcom/til/colombia/dmp/android/DmpManager;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1}, Lcom/til/colombia/dmp/android/DmpManager;->getFeedContent(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x4

    return-object p0
.end method

.method public static synthetic access$100(Lcom/til/colombia/dmp/android/DmpManager;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1}, Lcom/til/colombia/dmp/android/DmpManager;->addAndSendPEvents(Lorg/json/JSONObject;)V

    return-void
.end method

.method private addAndSendPEvents(Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const-string v2, "nesLoRsrpTa"

    const-string v2, "personaLRTs"

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const-string v4, "pFdmeedm"

    const-string v4, "dmpFeeds"

    const-string v5, "asesonTro"

    const-string v5, "personaTs"

    invoke-static {v3, v4, v5}, Lcom/til/colombia/dmp/android/Utils;->getLongPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    const-wide/32 v11, 0x15180

    const-wide/32 v11, 0x15180

    sub-long/2addr v7, v11

    cmp-long v3, v5, v7

    if-lez v3, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcom/til/colombia/dmp/android/DmpManager;->mPersonaEvents:Ljava/util/List;

    new-instance v3, Lcom/til/colombia/dmp/android/g;

    invoke-direct {v3, v0}, Lcom/til/colombia/dmp/android/g;-><init>(Lorg/json/JSONObject;)V

    iget-object v0, v1, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/til/colombia/dmp/android/Utils;->getDeviceApps(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v3, Lcom/til/colombia/dmp/android/g;->a:Ljava/util/ArrayList;

    if-eqz v6, :cond_8

    iget-object v6, v3, Lcom/til/colombia/dmp/android/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v3, Lcom/til/colombia/dmp/android/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v3, Lcom/til/colombia/dmp/android/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/til/colombia/dmp/android/g$a;

    iget-object v7, v7, Lcom/til/colombia/dmp/android/g$a;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iput-object v3, v1, Lcom/til/colombia/dmp/android/DmpManager;->mPackageManager:Landroid/content/pm/PackageManager;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    const/4 v6, 0x0

    iget-object v8, v1, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-static {v8, v4, v2}, Lcom/til/colombia/dmp/android/Utils;->getLongPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    div-long/2addr v13, v9

    const-wide/32 v15, 0x93a80

    const-wide/32 v15, 0x93a80

    sub-long/2addr v13, v15

    cmp-long v8, v11, v13

    if-lez v8, :cond_3

    iget-object v2, v1, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/til/colombia/dmp/android/Utils;->getPersonaAppList(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v6

    goto :goto_1

    :cond_3
    iget-object v8, v1, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    div-long/2addr v11, v9

    invoke-static {v8, v4, v2, v11, v12}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/16 v2, 0x80

    const-string v4, "installed"

    if-eqz v6, :cond_7

    :try_start_1
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v8

    if-lez v8, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v8, v1, Lcom/til/colombia/dmp/android/DmpManager;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v8, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget v9, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v8, v9, :cond_4

    const-string v8, "atddubp"

    const-string v8, "updated"

    invoke-direct {v1, v3, v8}, Lcom/til/colombia/dmp/android/DmpManager;->addPEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-direct {v1, v3, v4}, Lcom/til/colombia/dmp/android/DmpManager;->addPEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_6
    :try_start_3
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "unInstalled"

    invoke-direct {v1, v2, v3}, Lcom/til/colombia/dmp/android/DmpManager;->addPEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_1
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lcom/til/colombia/dmp/android/DmpManager;->addPEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v6, v1, Lcom/til/colombia/dmp/android/DmpManager;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v6, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :cond_8
    :try_start_5
    iget-object v0, v1, Lcom/til/colombia/dmp/android/DmpManager;->mPersonaEvents:Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/til/colombia/dmp/android/DmpManager;->mPersonaEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-direct {v1, v5}, Lcom/til/colombia/dmp/android/DmpManager;->sendPersonaEvents(Ljava/util/HashMap;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_9
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private addPEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x6

    const/4 v0, -0x1

    :try_start_0
    const/4 v5, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v5, 0x0

    const v2, -0xdf91f45

    const/4 v5, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x1

    or-int/2addr v5, v4

    if-eq v1, v2, :cond_2

    const v2, 0x1bb377a

    if-eq v1, v2, :cond_1

    const/4 v5, 0x1

    const v2, 0x7d41a4e1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "unInstalled"

    const/4 v5, 0x0

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    const-string v1, "leidtsbln"

    const-string v1, "installed"

    const/4 v5, 0x4

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v5, 0x4

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    const/4 v5, 0x5

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    const-string v1, "tteaddu"

    const-string v1, "updated"

    const/4 v5, 0x2

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_3

    const/4 v5, 0x2

    const/4 v0, 0x2

    :cond_3
    :goto_0
    const-string p2, ":Ver-"

    const/16 v1, 0x80

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    const/4 v5, 0x4

    if-eq v0, v3, :cond_4

    const/4 v5, 0x5

    goto :goto_2

    :cond_4
    :try_start_1
    const/4 v5, 0x4

    iget-object v0, p0, Lcom/til/colombia/dmp/android/DmpManager;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v5, 0x4

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updated:app.android."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    iget-object p2, p0, Lcom/til/colombia/dmp/android/DmpManager;->mPersonaEvents:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v5, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "uninstalled:app.android."

    const/4 v5, 0x4

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 v5, 0x0

    iget-object p2, p0, Lcom/til/colombia/dmp/android/DmpManager;->mPersonaEvents:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x1

    iget-object v0, p0, Lcom/til/colombia/dmp/android/DmpManager;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    const/4 v5, 0x2

    if-eqz p1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "irdanipsp:d.dlnoe.latp"

    const-string v1, "installed:app.android."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x2

    goto :goto_1

    :catchall_0
    :cond_7
    :goto_2
    const/4 v5, 0x2

    return-void
.end method

.method private createPersonaJson()Lorg/json/JSONObject;
    .locals 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "idc"

    const-string v1, "cid"

    const/4 v4, 0x2

    iget-object v2, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v2}, Lcom/til/colombia/dmp/android/Utils;->getApplicationInfo(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    const/4 v4, 0x4

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uuid"

    iget-object v2, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/til/colombia/dmp/android/Utils;->getAAID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    const/4 v4, 0x4

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    iget-object v3, p0, Lcom/til/colombia/dmp/android/DmpManager;->mPersonaEvents:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/til/colombia/dmp/android/DmpManager;->mPersonaEvents:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v4, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const-string v2, "val_101"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "1_tvl0a"

    const-string v1, "val_120"

    const/4 v4, 0x4

    const-string v2, "2"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "teli"

    const-string v1, "lite"

    const/4 v4, 0x1

    invoke-static {}, Lcom/til/colombia/dmp/android/Utils;->getLite()Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "mesaseg"

    const-string v2, "message"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v4, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x0

    return-object v0
.end method

.method public static disableDMP(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x3

    invoke-static {p0}, Lcom/til/colombia/dmp/android/c;->disableDMP(Landroid/content/Context;)Z

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/til/colombia/dmp/android/DmpManager;->disablePersona(Landroid/content/Context;)Z

    const/4 v0, 0x0

    const/4 p0, 0x1

    const/4 v0, 0x5

    return p0
.end method

.method public static disablePersona(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x4

    const/4 v0, 0x1

    const-string v1, "imPmoflrPaeDMob"

    const-string v1, "ColombiaDMPPref"

    const/4 v3, 0x7

    const-string v2, "peraosnsi"

    const-string v2, "ispersona"

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, v0}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x3

    return v0
.end method

.method public static enableDMP(Landroid/content/Context;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x6

    invoke-static {p0}, Lcom/til/colombia/dmp/android/c;->enableDMP(Landroid/content/Context;)Z

    const/4 v1, 0x5

    invoke-static {p0}, Lcom/til/colombia/dmp/android/DmpManager;->enablePersona(Landroid/content/Context;)Z

    invoke-static {}, Lcom/til/colombia/dmp/android/DmpManager;->getInstance()Lcom/til/colombia/dmp/android/DmpManager;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x7

    invoke-static {p0}, Lcom/til/colombia/dmp/android/DmpManager;->initialize(Landroid/content/Context;)V

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    invoke-static {}, Lcom/til/colombia/dmp/android/DmpManager;->getInstance()Lcom/til/colombia/dmp/android/DmpManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/til/colombia/dmp/android/c;->sendEvents()V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static enablePersona(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x3

    const-string v0, "ColombiaDMPPref"

    const/4 v3, 0x5

    const-string v1, "isdmp"

    invoke-static {p0, v0, v1}, Lcom/til/colombia/dmp/android/Utils;->getBooleanPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    return v2

    :cond_0
    const-string v1, "srseabnip"

    const-string v1, "ispersona"

    const/4 v3, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x6

    const/4 p0, 0x0

    const/4 v3, 0x3

    return p0
.end method

.method private getFeedContent(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 12

    const/4 v11, 0x6

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const-string v1, "depFTmbde"

    const-string v1, "dmpFeedTs"

    const-string v2, "dmpFeeds"

    const/4 v11, 0x7

    invoke-static {v0, v2, v1}, Lcom/til/colombia/dmp/android/Utils;->getLongPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    const/4 v11, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    const-wide/16 v7, 0x3e8

    const/4 v11, 0x5

    div-long/2addr v5, v7

    const-wide/32 v9, 0x15180

    sub-long/2addr v5, v9

    const-string v0, "dmpFeedJson"

    const/4 v9, 0x0

    const/4 v11, 0x0

    cmp-long v10, v3, v5

    if-gez v10, :cond_0

    iget-object v3, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-static {v3, v2, v0}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x6

    goto :goto_0

    :cond_0
    move-object v3, v9

    move-object v3, v9

    :goto_0
    const/4 v11, 0x1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    :try_start_0
    const/4 v11, 0x3

    new-instance v4, Lorg/json/JSONObject;

    const/4 v11, 0x6

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception v3

    const/4 v11, 0x7

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :try_start_1
    const/4 v11, 0x3

    new-instance v3, Ljava/net/URL;

    const/4 v11, 0x4

    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const/4 v11, 0x0

    check-cast p1, Ljava/net/HttpURLConnection;

    const/4 v11, 0x1

    const/16 v3, 0x2710

    const/4 v11, 0x1

    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v11, 0x6

    const-string v3, "User-Agent"

    const/4 v11, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "http.agent"

    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "dmp-aos-dmp:2.1.0"

    const/4 v11, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x2

    invoke-virtual {p1, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    move v11, v3

    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    const/4 v11, 0x1

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const/4 v11, 0x3

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v11, 0x4

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    const/4 v11, 0x7

    const-string v5, "UTF-8"

    const/4 v11, 0x3

    invoke-direct {v4, p1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v11, 0x3

    const/16 v5, 0x8

    invoke-direct {v3, v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    const/4 v11, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x4

    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v11, 0x3

    if-eqz p1, :cond_3

    return-object v9

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    iget-object p1, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x5

    invoke-static {p1, v2, v0, v4}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v11, 0x4

    iget-object p1, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v11, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long/2addr v4, v7

    invoke-static {p1, v2, v1, v4, v5}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v3

    :catch_1
    move-exception p1

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v9
.end method

.method public static getInstance()Lcom/til/colombia/dmp/android/DmpManager;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, Lcom/til/colombia/dmp/android/DmpManager;->dmpManager:Lcom/til/colombia/dmp/android/DmpManager;

    const/4 v1, 0x2

    return-object v0
.end method

.method public static declared-synchronized initialize(Landroid/content/Context;)V
    .locals 5

    const-class v0, Lcom/til/colombia/dmp/android/DmpManager;

    const-class v0, Lcom/til/colombia/dmp/android/DmpManager;

    const/4 v4, 0x7

    monitor-enter v0

    if-nez p0, :cond_0

    :try_start_0
    const/4 v4, 0x4

    const-string p0, "dmp-aos-dmp:2.1.0"

    const/4 v4, 0x5

    const-string v1, "Initilaize fail : Context can not be null."

    const/4 v4, 0x2

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/til/colombia/dmp/android/DmpManager;->dmpManager:Lcom/til/colombia/dmp/android/DmpManager;

    const/4 v4, 0x2

    if-nez v1, :cond_1

    new-instance v1, Lcom/til/colombia/dmp/android/DmpManager;

    const/4 v4, 0x4

    invoke-direct {v1, p0}, Lcom/til/colombia/dmp/android/DmpManager;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x7

    sput-object v1, Lcom/til/colombia/dmp/android/DmpManager;->dmpManager:Lcom/til/colombia/dmp/android/DmpManager;

    invoke-virtual {v1}, Lcom/til/colombia/dmp/android/c;->requestRootConfig()V

    const/4 v4, 0x2

    const-string v1, "ColombiaDMPPref"

    const-string v2, "mdtsp"

    const-string v2, "isdmp"

    invoke-static {p0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->getBooleanPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v4, 0x6

    sget-object v1, Lcom/til/colombia/dmp/android/DmpManager;->dmpManager:Lcom/til/colombia/dmp/android/DmpManager;

    invoke-virtual {v1}, Lcom/til/colombia/dmp/android/c;->processOnInit()V

    const-string v1, "flriDmPopoCeaMb"

    const-string v1, "ColombiaDMPPref"

    const/4 v4, 0x1

    const-string v2, "troseinsa"

    const-string v2, "ispersona"

    invoke-static {p0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->getBooleanPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/til/colombia/dmp/android/DmpManager;->dmpManager:Lcom/til/colombia/dmp/android/DmpManager;

    const/4 v4, 0x6

    invoke-virtual {v1, p0}, Lcom/til/colombia/dmp/android/DmpManager;->process(Landroid/content/Context;)V

    :cond_1
    const-string v1, "ColombiaDMPPref"

    const/4 v4, 0x6

    const-string v2, "fIsnt"

    const-string v2, "fInit"

    const/4 v4, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-static {p0, v1, v2, v3}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x2

    monitor-exit v0

    const/4 v4, 0x5

    return-void

    :catchall_0
    move-exception p0

    const/4 v4, 0x0

    monitor-exit v0

    const/4 v4, 0x4

    throw p0
.end method

.method public static declared-synchronized initialize(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const-class p1, Lcom/til/colombia/dmp/android/DmpManager;

    const/4 v0, 0x7

    monitor-enter p1

    :try_start_0
    const/4 v0, 0x6

    invoke-static {p0}, Lcom/til/colombia/dmp/android/DmpManager;->initialize(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x6

    monitor-exit p1

    const/4 v0, 0x6

    return-void

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    monitor-exit p1

    throw p0
.end method

.method private sendPersonaEvents(Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x4

    const-string v1, "ColombiaDMPPref"

    const-string v2, "ispersona"

    invoke-static {v0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->getBooleanPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x7

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/til/colombia/dmp/android/DmpManager;->createPersonaJson()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v8, 0x2

    invoke-virtual {p0, v0}, Lcom/til/colombia/dmp/android/c;->postEventsToServer(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_2

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x2

    const-string v2, "eedmpdsm"

    const-string v2, "dmpFeeds"

    const-string v3, "arenopsTo"

    const-string v3, "personaTs"

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v8, 0x4

    const-wide/16 v6, 0x3e8

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    const/4 v8, 0x1

    invoke-static {v0, v2, v3, v4, v5}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz p1, :cond_1

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v8, 0x5

    if-lez v0, :cond_1

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/til/colombia/dmp/android/Utils;->storePersonaAppList(Landroid/content/Context;Ljava/util/HashMap;)V

    :cond_1
    iget-object p1, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x5

    const-string v0, "alu"

    invoke-static {p1, v1, v0}, Lcom/til/colombia/dmp/android/Utils;->getLongPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    const/4 v8, 0x4

    iget-object p1, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const-string v0, "art"

    const/4 v8, 0x4

    invoke-static {p1, v1, v0}, Lcom/til/colombia/dmp/android/Utils;->getLongPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v2, v0

    const/4 v8, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v8, 0x0

    div-long/2addr v0, v6

    const/4 v8, 0x6

    cmp-long p1, v2, v0

    const/4 v8, 0x6

    if-gtz p1, :cond_2

    const/4 v8, 0x4

    invoke-virtual {p0}, Lcom/til/colombia/dmp/android/DmpManager;->updateAuds()V

    :cond_2
    iget-object p1, p0, Lcom/til/colombia/dmp/android/DmpManager;->mPersonaEvents:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x6

    return-void
.end method


# virtual methods
.method public final bridge synthetic addEvents(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0, p1, p2}, Lcom/til/colombia/dmp/android/c;->addEvents(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    return-void
.end method

.method public final bridge synthetic addMetaTags(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1}, Lcom/til/colombia/dmp/android/c;->addMetaTags(Ljava/lang/String;)V

    const/4 v0, 0x6

    return-void
.end method

.method public final bridge synthetic addMultipleEvents(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1, p2}, Lcom/til/colombia/dmp/android/c;->addMultipleEvents(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    return-void
.end method

.method public final bridge synthetic addReferer(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1}, Lcom/til/colombia/dmp/android/c;->addReferer(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic completeSession()V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0}, Lcom/til/colombia/dmp/android/c;->completeSession()V

    return-void
.end method

.method public final bridge synthetic getAuds()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Lcom/til/colombia/dmp/android/c;->getAuds()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final bridge synthetic getAudsArray()[Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, Lcom/til/colombia/dmp/android/c;->getAudsArray()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final bridge synthetic notifToken(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/til/colombia/dmp/android/c;->notifToken(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized process(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x6

    new-instance v0, Lcom/til/colombia/dmp/android/DmpManager$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1}, Lcom/til/colombia/dmp/android/DmpManager$a;-><init>(Lcom/til/colombia/dmp/android/DmpManager;Landroid/content/Context;)V

    const/4 p1, 0x0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    const/4 v1, 0x6

    throw p1
.end method

.method public final bridge synthetic setFPCId(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1}, Lcom/til/colombia/dmp/android/c;->setFPCId(Ljava/lang/String;)V

    const/4 v0, 0x5

    return-void
.end method

.method public final bridge synthetic syncSSO(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-super {p0, p1}, Lcom/til/colombia/dmp/android/c;->syncSSO(Ljava/lang/String;)V

    const/4 v0, 0x2

    return-void
.end method

.method public final bridge synthetic updateAuds()V
    .locals 1

    invoke-super {p0}, Lcom/til/colombia/dmp/android/c;->updateAuds()V

    return-void
.end method

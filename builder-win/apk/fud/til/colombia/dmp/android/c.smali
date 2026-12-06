.class public Lcom/til/colombia/dmp/android/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/til/colombia/dmp/android/c$a;
    }
.end annotation


# instance fields
.field public dmpAuds:Lcom/til/colombia/dmp/android/a;

.field public eventCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/til/colombia/dmp/android/c;->dmpAuds:Lcom/til/colombia/dmp/android/a;

    iput-object p1, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/til/colombia/dmp/android/c;->eventCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/til/colombia/dmp/android/a;

    invoke-direct {v0, p1}, Lcom/til/colombia/dmp/android/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/til/colombia/dmp/android/c;->dmpAuds:Lcom/til/colombia/dmp/android/a;

    return-void
.end method

.method public static synthetic access$000(Lcom/til/colombia/dmp/android/c;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/til/colombia/dmp/android/c;->getDmpSsoData()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    return-object p0
.end method

.method public static synthetic access$100(Lcom/til/colombia/dmp/android/c;Ljava/util/List;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/til/colombia/dmp/android/c;->createInterestJson(Ljava/util/List;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private createInterestJson(Ljava/util/List;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    const/4 v8, 0x4

    const-string v0, "ePsbPfrmiaMoCDo"

    const-string v0, "ColombiaDMPPref"

    :try_start_0
    const/4 v8, 0x0

    new-instance v1, Lorg/json/JSONObject;

    const/4 v8, 0x3

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "idc"

    const-string v2, "cid"

    const/4 v8, 0x6

    iget-object v3, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x2

    invoke-static {v3}, Lcom/til/colombia/dmp/android/Utils;->getApplicationInfo(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    const/4 v8, 0x3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x0

    const-string v2, "udui"

    const-string v2, "uuid"

    const/4 v8, 0x2

    iget-object v3, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/til/colombia/dmp/android/Utils;->getAAID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x6

    new-instance v2, Lorg/json/JSONArray;

    const/4 v8, 0x5

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x0

    xor-int/2addr v8, v4

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x2

    if-ge v4, v5, :cond_1

    const/4 v8, 0x5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x6

    check-cast v5, Ljava/lang/String;

    const-string v6, "cm_ref"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x6

    if-eqz v6, :cond_0

    const/16 v6, 0x3a

    const/4 v8, 0x7

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x5

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v8, 0x3

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_0
    :try_start_2
    const/4 v8, 0x3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :catch_0
    :goto_1
    const/4 v8, 0x3

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    const/4 v8, 0x4

    iget-object p1, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const-string v4, "peomCkfi"

    const-string v4, "fpCookie"

    const/4 v8, 0x2

    invoke-static {p1, v0, v4}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v8, 0x0

    if-nez v4, :cond_2

    const-string v4, "al2vo1_"

    const-string v4, "val_122"

    const/4 v8, 0x1

    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const/4 v8, 0x0

    const-string p1, "val_101"

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x7

    const-string p1, "va021b_"

    const-string p1, "val_120"

    const/4 v8, 0x6

    const-string v2, "1"

    const-string v2, "1"

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "val_124"

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x5

    const-string p1, "val_126"

    const/4 v8, 0x7

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const-string p2, "metaTags"

    invoke-static {p1, v0, p2}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v8, 0x7

    if-nez p2, :cond_3

    const/4 v8, 0x7

    const-string p2, "_2a13vb"

    const-string p2, "val_123"

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string p1, "lite"

    const/4 v8, 0x1

    invoke-static {}, Lcom/til/colombia/dmp/android/Utils;->getLite()Ljava/lang/Integer;

    move-result-object p2

    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x5

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x3

    new-instance p1, Lorg/json/JSONObject;

    const/4 v8, 0x7

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "message"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v8, 0x6

    return-object p1

    :catch_1
    move-exception p1

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x2

    const/4 p1, 0x0

    const/4 v8, 0x1

    return-object p1
.end method

.method public static disableDMP(Landroid/content/Context;)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    const-string v1, "ColombiaDMPPref"

    const/4 v3, 0x0

    const-string v2, "dstmp"

    const-string v2, "isdmp"

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v0}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0}, Lcom/til/colombia/dmp/android/c;->disableTPPixel(Landroid/content/Context;)Z

    const/4 v3, 0x3

    return v0
.end method

.method public static disableTPPixel(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x1

    const-string v1, "ColombiaDMPPref"

    const/4 v3, 0x5

    const-string v2, "scpi"

    const-string v2, "iscp"

    invoke-static {p0, v1, v2, v0}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x3

    return v0
.end method

.method public static enableDMP(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x6

    const-string v0, "ColombiaDMPPref"

    const-string v1, "dippm"

    const-string v1, "isdmp"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x6

    invoke-static {p0}, Lcom/til/colombia/dmp/android/c;->enableTPPixel(Landroid/content/Context;)Z

    const/4 v3, 0x2

    const/4 p0, 0x0

    const/4 v3, 0x0

    return p0
.end method

.method public static enableTPPixel(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x0

    const-string v0, "bMfolarDPtmoPeC"

    const-string v0, "ColombiaDMPPref"

    const-string v1, "mdsip"

    const-string v1, "isdmp"

    invoke-static {p0, v0, v1}, Lcom/til/colombia/dmp/android/Utils;->getBooleanPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    return v2

    :cond_0
    const-string v1, "csip"

    const-string v1, "iscp"

    const/4 v3, 0x5

    invoke-static {p0, v0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x6

    const/4 p0, 0x0

    const/4 v3, 0x0

    return p0
.end method

.method private getDmpSsoData()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x5

    const-string v1, "ColombiaDMPPref"

    const-string v2, "ssTmo"

    const-string v2, "ssoTs"

    invoke-static {v0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->getLongPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    const/4 v8, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v8, 0x1

    const-wide/16 v4, 0x3e8

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const/4 v8, 0x6

    const-wide/32 v4, 0x15180

    const-wide/32 v4, 0x15180

    sub-long/2addr v2, v4

    const/4 v4, 0x0

    move v8, v4

    cmp-long v5, v0, v2

    if-lez v5, :cond_0

    const/4 v8, 0x4

    return-object v4

    :cond_0
    :try_start_0
    new-instance v0, Lcom/til/colombia/dmp/android/DmpSsoHelper;

    const/4 v8, 0x1

    invoke-direct {v0}, Lcom/til/colombia/dmp/android/DmpSsoHelper;-><init>()V

    const/4 v8, 0x6

    iget-object v1, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/til/colombia/dmp/android/DmpSsoHelper;->getSsoData(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x3

    if-eqz v0, :cond_3

    check-cast v0, Lorg/json/JSONArray;

    const/4 v8, 0x0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v8, 0x1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x7

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v8, 0x0

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v8, 0x5

    const-string v5, "gkacopa"

    const-string v5, "package"

    const/4 v8, 0x3

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    const-string v6, "lgoalb"

    const-string v6, "global"

    const/4 v8, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    const-string v7, "ticket"

    const/4 v8, 0x5

    if-eqz v6, :cond_1

    :try_start_1
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/4 v8, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x3

    if-eqz v5, :cond_2

    const/4 v8, 0x3

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    goto :goto_0

    :catchall_0
    :cond_3
    move-object v0, v4

    move-object v0, v4

    :goto_1
    const/4 v8, 0x4

    return-object v0
.end method

.method public static isOptedOut(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x6

    const-string v0, "MibflrbDPemaPCo"

    const-string v0, "ColombiaDMPPref"

    const-string v1, "istdp"

    const-string v1, "isdmp"

    const/4 v2, 0x7

    invoke-static {p0, v0, v1}, Lcom/til/colombia/dmp/android/Utils;->getBooleanPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x5

    const/4 p0, 0x1

    const/4 v2, 0x1

    return p0
.end method

.method public static optOut(Landroid/content/Context;Z)V
    .locals 1

    const/4 p1, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    invoke-static {p0}, Lcom/til/colombia/dmp/android/DmpManager;->disableDMP(Landroid/content/Context;)Z

    const/4 v0, 0x6

    return-void

    :cond_0
    const/4 v0, 0x7

    invoke-static {p0}, Lcom/til/colombia/dmp/android/DmpManager;->enableDMP(Landroid/content/Context;)Z

    const/4 v0, 0x7

    return-void
.end method


# virtual methods
.method public addEvents(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0}, Lcom/til/colombia/dmp/android/c;->isOptedOut(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v1, "-1.0ddospmpp.2m-:"

    const-string v1, "dmp-aos-dmp:2.1.0"

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    const-string p1, "tytEepk m"

    const-string p1, "Empty key"

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const-string v0, " "

    const-string v0, " "

    const-string v2, ","

    const-string v2, ","

    const/4 v4, 0x3

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, "Empty value"

    :goto_0
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string v0, ":"

    const-string v0, ":"

    invoke-static {p1, v0, p2}, Lrh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const-string v0, "interests"

    const/4 v4, 0x2

    const-string v1, "ColombiaDMPPref"

    invoke-static {p2, v1, v0}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v4, 0x6

    goto :goto_1

    :cond_3
    const/4 v4, 0x6

    iget-object p2, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {p1, v2}, Lrh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v4, 0x0

    iget-object v2, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p2, v1, v0, p1}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/til/colombia/dmp/android/c;->eventCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lcom/til/colombia/dmp/android/c;->eventCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v4, 0x1

    const/16 p2, 0xa

    if-lt p1, p2, :cond_4

    const/4 v4, 0x0

    const/4 p1, 0x0

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Lcom/til/colombia/dmp/android/c;->sendInterestEvents(Z)V

    :cond_4
    return-void
.end method

.method public addMetaTags(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/til/colombia/dmp/android/c;->isOptedOut(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x7

    const-string p1, "dmp-aos-dmp:2.1.0"

    const-string v0, "mpsEg eaa tymt"

    const-string v0, "Empty meta tag"

    const/4 v4, 0x4

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x2

    return-void

    :cond_1
    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const-string v1, "metaTags"

    const/4 v4, 0x6

    const-string v2, "rMDmbflCioPaPoe"

    const-string v2, "ColombiaDMPPref"

    const/4 v4, 0x6

    invoke-static {v0, v2, v1}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v4, 0x3

    invoke-static {v0, v2, v1, p1}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_2
    const/4 v4, 0x6

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v4, 0x7

    const-string v3, ","

    const/4 v4, 0x0

    invoke-static {p1, v3}, Lrh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v3, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-static {v3, v2, v1}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, v1, p1}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v4, 0x7

    return-void
.end method

.method public addMultipleEvents(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/til/colombia/dmp/android/c;->isOptedOut(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x3

    const-string v1, "dmp-aos-dmp:2.1.0"

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const-string p1, "kpy otmyE"

    const-string p1, "Empty key"

    :goto_0
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x5

    return-void

    :cond_1
    const/4 v3, 0x4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_2

    const/4 v3, 0x5

    const-string p1, "pmeuEbytav "

    const-string p1, "Empty value"

    const/4 v3, 0x3

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x4

    array-length v0, p2

    const/4 v3, 0x6

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    const/4 v3, 0x7

    aget-object v2, p2, v1

    const/4 v3, 0x6

    invoke-virtual {p0, p1, v2}, Lcom/til/colombia/dmp/android/c;->addEvents(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public addReferer(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x6

    const-string v0, "bemrc_"

    const-string v0, "cm_ref"

    const/4 v1, 0x6

    invoke-virtual {p0, v0, p1}, Lcom/til/colombia/dmp/android/c;->addEvents(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public completeSession()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, Lcom/til/colombia/dmp/android/c;->sendInterestEvents(Z)V

    const/4 v1, 0x4

    return-void
.end method

.method public getAuds()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->dmpAuds:Lcom/til/colombia/dmp/android/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/til/colombia/dmp/android/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAudsArray()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->dmpAuds:Lcom/til/colombia/dmp/android/a;

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/til/colombia/dmp/android/a;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    if-nez v2, :cond_0

    const/4 v3, 0x4

    new-array v0, v1, [Ljava/lang/String;

    const/4 v3, 0x4

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/til/colombia/dmp/android/a;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    return-object v0

    :cond_1
    const/4 v3, 0x5

    new-array v0, v1, [Ljava/lang/String;

    const/4 v3, 0x3

    return-object v0
.end method

.method public getDeviceIdentity()V
    .locals 3

    const/4 v2, 0x6

    invoke-static {}, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->getInstance()Lcom/til/colombia/dmp/android/IdentifyDeviceTask;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->process(Landroid/content/Context;)V

    return-void
.end method

.method public notifToken(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    if-eqz p1, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    new-instance v0, Lcom/til/colombia/dmp/android/k;

    iget-object v1, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1}, Lcom/til/colombia/dmp/android/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    move v2, v1

    new-array v1, v1, [Ljava/lang/Void;

    const/4 v2, 0x4

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    return-void
.end method

.method public postEventsToServer(Lorg/json/JSONObject;)Z
    .locals 8

    const/4 v7, 0x0

    const-string v0, "op2d..st-p10dm-am"

    const-string v0, "dmp-aos-dmp:2.1.0"

    iget-object v1, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/til/colombia/dmp/android/Utils;->checkNetworkAvailibility(Landroid/content/Context;)Z

    move-result v1

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v7, 0x7

    return v2

    :cond_0
    const/4 v1, 0x7

    const/4 v1, 0x0

    :try_start_0
    const/4 v7, 0x3

    new-instance v3, Ljava/net/URL;

    const/4 v7, 0x2

    invoke-static {}, Lcom/til/colombia/dmp/android/Utils;->getDmpUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const/4 v7, 0x4

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x2710

    :try_start_1
    const/4 v7, 0x5

    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/4 v7, 0x1

    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v7, 0x1

    const/4 v1, 0x1

    const/4 v7, 0x7

    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const/4 v7, 0x2

    const-string v4, "Unrtg-eApe"

    const-string v4, "User-Agent"

    const/4 v7, 0x7

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hgntepat.t"

    const-string v6, "http.agent"

    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    const-string v4, "Content-Type"

    const-string v5, "application/json; charset=UTF-8"

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    const-string v4, "SPOT"

    const-string v4, "POST"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    const/4 v7, 0x0

    new-instance v5, Ljava/io/OutputStreamWriter;

    const/4 v7, 0x0

    invoke-direct {v5, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->flush()V

    const/4 v7, 0x2

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_1
    if-eqz v4, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    :cond_2
    div-int/lit8 p1, p1, 0xa

    const/4 v7, 0x0

    const/16 v4, 0x14

    if-ne p1, v4, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "DMP EVENTS PUBLISHED."

    const/4 v7, 0x2

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/4 v7, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v7, 0x0

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    :cond_3
    const/4 v7, 0x2

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v7, 0x7

    if-eqz p1, :cond_4

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v7, 0x0

    return v1

    :cond_5
    :try_start_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    const/4 v7, 0x1

    if-eqz p1, :cond_6

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    :cond_6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_7
    const/4 v7, 0x5

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v7, 0x5

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto :goto_0

    :catch_2
    move-object v1, v3

    move-object v1, v3

    const/4 v7, 0x7

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_0
    const/4 v7, 0x7

    if-eqz v1, :cond_a

    :try_start_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_8
    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const/4 v7, 0x4

    if-eqz v0, :cond_9

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_9
    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    throw p1

    :catch_4
    nop

    :goto_1
    const/4 v7, 0x7

    if-eqz v1, :cond_d

    :try_start_5
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    :cond_b
    const/4 v7, 0x5

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v7, 0x0

    if-eqz p1, :cond_c

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_c
    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d
    :goto_2
    const/4 v7, 0x1

    return v2
.end method

.method public processOnInit()V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/til/colombia/dmp/android/c;->sendEventsOnInit()V

    invoke-virtual {p0}, Lcom/til/colombia/dmp/android/c;->getDeviceIdentity()V

    return-void
.end method

.method public requestRootConfig()V
    .locals 4

    new-instance v0, Lcom/til/colombia/dmp/android/h;

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lcom/til/colombia/dmp/android/h;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x5

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public sendEvents()V
    .locals 4

    :try_start_0
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v3, 0x4

    const-string v1, "PCseoPaoDlbifrM"

    const-string v1, "ColombiaDMPPref"

    const/4 v3, 0x3

    const-string v2, "tinmerest"

    const-string v2, "interests"

    const/4 v3, 0x1

    invoke-static {v0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/til/colombia/dmp/android/c;->eventCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    const-string v2, ","

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    array-length v0, v0

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0}, Lcom/til/colombia/dmp/android/c;->sendInterestEvents(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x2

    return-void
.end method

.method public sendEventsOnInit()V
    .locals 4

    :try_start_0
    const/4 v3, 0x3

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v3, 0x3

    const-string v1, "DimMooaPolPbfrC"

    const-string v1, "ColombiaDMPPref"

    const-string v2, "interests"

    invoke-static {v0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x3

    if-nez v1, :cond_0

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/til/colombia/dmp/android/c;->eventCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v2, ","

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    const/4 v0, 0x0

    move v3, v0

    invoke-virtual {p0, v0}, Lcom/til/colombia/dmp/android/c;->sendInterestEvents(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x7

    return-void
.end method

.method public declared-synchronized sendInterestEvents(Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x4

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v6, 0x1

    const-string v1, "oiPrabfelMPbmCD"

    const-string v1, "ColombiaDMPPref"

    const-string v2, "pbdim"

    const-string v2, "isdmp"

    invoke-static {v0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->getBooleanPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    monitor-exit p0

    const/4 v6, 0x2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->eventCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v6, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x5

    iget-object v2, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v6, 0x0

    const-string v3, "laPoribtCoPmfMD"

    const-string v3, "ColombiaDMPPref"

    const/4 v6, 0x7

    const-string v4, "tersietsp"

    const-string v4, "interests"

    invoke-static {v2, v3, v4}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v6, 0x4

    const-string v3, ","

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 v6, 0x1

    iget-object v2, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v6, 0x4

    const-string v3, "aDPeCmPMitorblo"

    const-string v3, "ColombiaDMPPref"

    const-string v4, "interests"

    const/4 v5, 0x0

    move v6, v5

    invoke-static {v2, v3, v4, v5}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x6

    if-gtz v2, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    new-instance p1, Lcom/til/colombia/dmp/android/c$a;

    invoke-direct {p1, p0, v0}, Lcom/til/colombia/dmp/android/c$a;-><init>(Lcom/til/colombia/dmp/android/c;Ljava/util/List;)V

    const/4 v6, 0x4

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v6, 0x7

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    const/4 v6, 0x5

    return-void

    :catch_0
    monitor-exit p0

    const/4 v6, 0x5

    return-void

    :catchall_0
    move-exception p1

    const/4 v6, 0x3

    monitor-exit p0

    const/4 v6, 0x7

    throw p1
.end method

.method public setFPCId(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v3, 0x3

    const-string v1, "rDsfboaPieoPlMm"

    const-string v1, "ColombiaDMPPref"

    const-string v2, "fpCookie"

    invoke-static {v0, v1, v2, p1}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    const/4 v3, 0x4

    return-void
.end method

.method public syncSSO(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    new-instance v0, Lcom/til/colombia/dmp/android/j;

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/til/colombia/dmp/android/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    const/4 v2, 0x5

    return-void
.end method

.method public updateAuds()V
    .locals 4

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c;->dmpAuds:Lcom/til/colombia/dmp/android/a;

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    new-instance v1, Lcom/til/colombia/dmp/android/a$a;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/til/colombia/dmp/android/a$a;-><init>(Lcom/til/colombia/dmp/android/a;B)V

    new-array v0, v2, [Ljava/lang/Void;

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    const/4 v3, 0x3

    return-void
.end method

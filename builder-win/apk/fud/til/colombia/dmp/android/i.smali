.class public final Lcom/til/colombia/dmp/android/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/til/colombia/dmp/android/i$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = ""

.field public static final b:Ljava/lang/String; = ""

.field public static final c:Ljava/lang/String; = ""

.field public static final d:Ljava/lang/String; = ""

.field public static final e:Ljava/lang/String; = "mv/createSession"

.field public static final f:Ljava/lang/String; = "https://mc.zumigo.com"

.field public static final g:Ljava/lang/String; = "zumigows/identifyDevice"

.field public static final h:Ljava/lang/String; = "mv/getLineIdentity"

.field public static final i:Ljava/lang/String; = "cde/runningFeed.htm"

.field public static final j:Ljava/lang/String; = "sdk"

.field public static final k:Ljava/lang/String; = "uid/syncIds.htm"

.field public static final l:Ljava/lang/String; = "cde/ae/2658/aea"

.field public static final m:Ljava/lang/String; = "uid/syncPartner.htm"

.field public static final n:Ljava/lang/String; = "mv/app-mobver"

.field public static final o:Ljava/lang/String; = "notif"

.field public static final p:Ljava/lang/String; = "cde/sdk/config/rootConfig.htm"

.field public static q:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static r:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static u:I

.field public static v:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    :try_start_0
    sget-object v0, Lcom/til/colombia/dmp/android/i;->q:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    sget-object v0, Lcom/til/colombia/dmp/android/i;->q:Ljava/util/LinkedList;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v4, 0x5

    if-lez v0, :cond_0

    const/4 v4, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v1, "https://"

    const/4 v4, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    sget-object v1, Lcom/til/colombia/dmp/android/i;->q:Ljava/util/LinkedList;

    sget v2, Lcom/til/colombia/dmp/android/i;->u:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lcom/til/colombia/dmp/android/i;->u:I

    const/4 v4, 0x7

    sget-object v3, Lcom/til/colombia/dmp/android/i;->q:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/4 v4, 0x6

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const-string v0, ""

    const-string v0, ""

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 9

    const/4 v8, 0x5

    const-string v0, "bisPmflrooCeMPD"

    const-string v0, "ColombiaDMPPref"

    const-string v1, "immmoadnp"

    const-string v1, "dmpDomain"

    const/4 v8, 0x4

    invoke-static {p0, v0, v1}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    move v8, v3

    const-string v4, ","

    const/4 v8, 0x4

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedList;

    const/4 v8, 0x0

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    sput-object v2, Lcom/til/colombia/dmp/android/i;->r:Ljava/util/LinkedList;

    const/4 v8, 0x4

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    array-length v2, v1

    const/4 v8, 0x4

    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v5, v2, :cond_0

    aget-object v6, v1, v5

    const/4 v8, 0x2

    sget-object v7, Lcom/til/colombia/dmp/android/i;->r:Ljava/util/LinkedList;

    const/4 v8, 0x6

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x4

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x7

    goto :goto_0

    :cond_0
    const/4 v8, 0x3

    const-string v1, "Dnoeomadi"

    const-string v1, "adeDomain"

    const/4 v8, 0x7

    invoke-static {p0, v0, v1}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v8, 0x6

    if-nez v2, :cond_1

    const/4 v8, 0x4

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    sput-object v2, Lcom/til/colombia/dmp/android/i;->q:Ljava/util/LinkedList;

    const/4 v8, 0x3

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    array-length v2, v1

    :goto_1
    const/4 v8, 0x6

    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    const/4 v8, 0x3

    sget-object v5, Lcom/til/colombia/dmp/android/i;->q:Ljava/util/LinkedList;

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x3

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    const-string v1, "pcrDomain"

    const/4 v8, 0x7

    invoke-static {p0, v0, v1}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    sput-object v1, Lcom/til/colombia/dmp/android/i;->s:Ljava/lang/String;

    const/4 v8, 0x3

    const-string v1, "zumigoDomain"

    const/4 v8, 0x7

    invoke-static {p0, v0, v1}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x2

    sput-object p0, Lcom/til/colombia/dmp/android/i;->t:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 5

    const/4 v4, 0x4

    const-string v0, "dSArsbrvdrdek"

    const-string v0, "sdkServerAddr"

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const-string v1, "MDlmPrbfPiebooC"

    const-string v1, "ColombiaDMPPref"

    const-string v2, "mdpiDaotn"

    const-string v2, "dmpDomain"

    const/4 v4, 0x6

    invoke-static {p0, v1, v2, v0}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v4, 0x7

    const-string v0, "adeServerAddr"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const-string v2, "amndoDaip"

    const-string v2, "adeDomain"

    const/4 v4, 0x4

    invoke-static {p0, v1, v2, v0}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v4, 0x3

    const-string v0, "PRUSLK__DtC"

    const-string v0, "PCR_SDK_URL"

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    const-string v2, "arsipmcnD"

    const-string v2, "pcrDomain"

    const/4 v4, 0x4

    invoke-static {p0, v1, v2, v0}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v4, 0x1

    const-string v0, "ZUMIGO_DOMAIN"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    const-string v2, "ugDmonzmoimi"

    const-string v2, "zumigoDomain"

    invoke-static {p0, v1, v2, v0}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v4, 0x1

    const-string v0, "rat"

    const-string v0, "art"

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x7

    const-string v2, "goCrotpausnpeirn"

    const-string v2, "personaCapturing"

    const/4 v4, 0x6

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "intentCapturing"

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v4, 0x0

    xor-int/2addr v2, v0

    const/4 v4, 0x7

    const-string v3, "pSDisable"

    const/4 v4, 0x2

    invoke-static {p0, v1, v3, v2}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x3

    xor-int/2addr p1, v0

    const-string v0, "icesDbpSal"

    const-string v0, "cpSDisable"

    const/4 v4, 0x2

    invoke-static {p0, v1, v0, p1}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x1

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 5

    :try_start_0
    sget-object v0, Lcom/til/colombia/dmp/android/i;->r:Ljava/util/LinkedList;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/til/colombia/dmp/android/i;->r:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v4, 0x4

    if-lez v0, :cond_0

    const/4 v4, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v1, "https://"

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    sget-object v1, Lcom/til/colombia/dmp/android/i;->r:Ljava/util/LinkedList;

    const/4 v4, 0x3

    sget v2, Lcom/til/colombia/dmp/android/i;->v:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lcom/til/colombia/dmp/android/i;->v:I

    const/4 v4, 0x7

    sget-object v3, Lcom/til/colombia/dmp/android/i;->r:Ljava/util/LinkedList;

    const/4 v4, 0x6

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    rem-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    return-object v0

    :catch_0
    :cond_0
    const-string v0, ""

    const-string v0, ""

    const/4 v4, 0x6

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    :try_start_0
    const/4 v2, 0x5

    sget-object v0, Lcom/til/colombia/dmp/android/i;->s:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/til/colombia/dmp/android/i;->s:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v1, "tt/:s/bh"

    const-string v1, "https://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    sget-object v1, Lcom/til/colombia/dmp/android/i;->s:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    return-object v0

    :catch_0
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    :try_start_0
    const/4 v2, 0x1

    sget-object v0, Lcom/til/colombia/dmp/android/i;->t:Ljava/lang/String;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    sget-object v0, Lcom/til/colombia/dmp/android/i;->t:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v1, "https://"

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/til/colombia/dmp/android/i;->t:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    return-object v0

    :catch_0
    :cond_0
    const-string v0, "sgi/:mctmh.op.zmcutto"

    const-string v0, "https://mc.zumigo.com"

    const/4 v2, 0x3

    return-object v0
.end method

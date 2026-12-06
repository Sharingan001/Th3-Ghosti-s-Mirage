.class public Lcom/til/colombia/dmp/android/IdentifyDeviceTask;
.super Ljava/lang/Object;


# static fields
.field public static instance:Lcom/til/colombia/dmp/android/IdentifyDeviceTask;


# instance fields
.field public sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/til/colombia/dmp/android/IdentifyDeviceTask;Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->generatePCR(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x3

    return p0
.end method

.method private generatePCR(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 7

    const-string v0, "PfslbieoCoMDamr"

    const-string v0, "ColombiaDMPPref"

    const/4 v6, 0x1

    invoke-static {p2}, Lcom/til/colombia/dmp/android/Utils;->getApplicationInfo(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/til/colombia/dmp/android/Utils;->getPcrCreateSessionUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    invoke-static {v1}, Lcom/til/colombia/dmp/android/Utils;->getConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/4 v6, 0x4

    div-int/lit8 v3, v3, 0xa

    const/16 v4, 0x14

    if-ne v3, v4, :cond_2

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v3}, Lcom/til/colombia/dmp/android/Utils;->getStringFromInputStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_2

    const/4 v6, 0x0

    new-instance v4, Lorg/json/JSONObject;

    const/4 v6, 0x4

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "saumnptsseSore"

    const-string v3, "responseStatus"

    const/4 v6, 0x0

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v6, 0x7

    const-string v5, "tssuot"

    const-string v5, "status"

    const/4 v6, 0x7

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/til/colombia/dmp/android/i$a;->SUCCESS:Lcom/til/colombia/dmp/android/i$a;

    const/4 v6, 0x0

    invoke-virtual {v5}, Lcom/til/colombia/dmp/android/i$a;->getResponseVal()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string p2, "sessionId"

    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->sessionId:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v6, 0x2

    if-nez p2, :cond_2

    const/4 v6, 0x7

    iget-object p2, p0, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->sessionId:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-direct {p0, p2, p1}, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->identifyDevice(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return p1

    :cond_0
    :try_start_1
    sget-object p1, Lcom/til/colombia/dmp/android/i$a;->USER_EXIST:Lcom/til/colombia/dmp/android/i$a;

    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/til/colombia/dmp/android/i$a;->getResponseVal()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x5

    const/4 v4, 0x1

    const/4 v6, 0x3

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return v4

    :cond_1
    :try_start_2
    sget-object p1, Lcom/til/colombia/dmp/android/i$a;->BLOCKED:Lcom/til/colombia/dmp/android/i$a;

    invoke-virtual {p1}, Lcom/til/colombia/dmp/android/i$a;->getResponseVal()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "dmpPcrFlag"

    invoke-static {p2, v0, p1, v3}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v6, 0x3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v6, 0x7

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v4}, Ljava/util/Calendar;->add(II)V

    const/16 v3, 0xb

    const/4 v6, 0x0

    invoke-virtual {p1, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    const/4 v6, 0x5

    invoke-virtual {p1, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    const/4 v6, 0x4

    invoke-virtual {p1, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v6, 0x6

    const-string v3, "mcrdBbTp"

    const-string v3, "dmpPcrBT"

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    const/4 v6, 0x6

    invoke-static {p2, v0, v3, v4, v5}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v6, 0x3

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_3
    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_0
    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1

    :cond_2
    :goto_1
    const/4 v6, 0x4

    if-eqz v1, :cond_3

    :goto_2
    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    return v2
.end method

.method public static declared-synchronized getInstance()Lcom/til/colombia/dmp/android/IdentifyDeviceTask;
    .locals 3

    const-class v0, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;

    const-class v0, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->instance:Lcom/til/colombia/dmp/android/IdentifyDeviceTask;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v2, 0x3

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->instance:Lcom/til/colombia/dmp/android/IdentifyDeviceTask;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    new-instance v1, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;

    invoke-direct {v1}, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;-><init>()V

    const/4 v2, 0x4

    sput-object v1, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->instance:Lcom/til/colombia/dmp/android/IdentifyDeviceTask;

    :cond_0
    const/4 v2, 0x2

    monitor-exit v0

    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v2, 0x0

    throw v1

    :cond_1
    :goto_0
    const/4 v2, 0x7

    sget-object v1, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->instance:Lcom/til/colombia/dmp/android/IdentifyDeviceTask;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x5

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    const/4 v2, 0x3

    throw v1
.end method

.method private getLineIdentity(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    const/4 v4, 0x3

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "optinId"

    const-string v3, "740283b516"

    const-string v3, "1234567890"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x0

    const-string v2, "optinVersionId"

    const/4 v4, 0x4

    const-string v3, "30 snott.14eC21.V"

    const-string v3, "Consent V1.0.1234"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x0

    const-string v2, "tonpeypip"

    const-string v2, "optinType"

    const/4 v4, 0x5

    const-string v3, "whitelist"

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "intohepottd"

    const-string v2, "optinMethod"

    const/4 v4, 0x0

    const-string v3, "TCO"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x4

    const-string v2, "uositianDnotr"

    const-string v2, "optinDuration"

    const/4 v4, 0x3

    const-string v3, "ONE"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mpemTisiottpan"

    const-string v2, "optinTimestamp"

    const/4 v4, 0x1

    const-string v3, "2016-03-18T00:13:37.667Z"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x2

    new-instance v2, Lorg/json/JSONObject;

    const/4 v4, 0x0

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "iscnoSdviIedees"

    const-string v3, "deviceSessionId"

    const/4 v4, 0x5

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x2

    const-string p1, "duui"

    const-string p1, "uuid"

    const/4 v4, 0x3

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x4

    const-string p1, "eonsnbt"

    const-string p1, "consent"

    const/4 v4, 0x6

    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "osoitpbntL"

    const-string p1, "optionList"

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x7

    const-string v1, "pcr"

    const/4 v4, 0x0

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    const/4 v4, 0x2

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/til/colombia/dmp/android/Utils;->getLineIdentityUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/til/colombia/dmp/android/Utils;->getConnection(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v4, 0x6

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/4 v4, 0x6

    div-int/lit8 p1, p1, 0xa

    const/16 p2, 0x14

    if-ne p1, p2, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v4, 0x4

    invoke-static {p1}, Lcom/til/colombia/dmp/android/Utils;->getStringFromInputStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v4, 0x5

    if-nez p2, :cond_0

    const/4 v4, 0x1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "status"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    sget-object p2, Lcom/til/colombia/dmp/android/i$a;->SUCCESS:Lcom/til/colombia/dmp/android/i$a;

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/til/colombia/dmp/android/i$a;->getResponseVal()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v4, 0x4

    if-eqz p2, :cond_0

    const/4 v4, 0x5

    const-string p2, "taarbhu"

    const-string p2, "saurabh"

    const/4 v4, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v2, "ynlfc iapstnIae d eueLnstglt)li(reli"

    const-string v2, "getLineIdentity results (final call)"

    const/4 v4, 0x6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v4, 0x4

    const/4 p1, 0x1

    const/4 v4, 0x1

    return p1

    :cond_0
    const/4 v4, 0x3

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    const/4 p1, 0x0

    const/4 v4, 0x0

    return p1

    :goto_1
    const/4 v4, 0x2

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    throw p1
.end method

.method private identifyDevice(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Lcom/til/colombia/dmp/android/Utils;->getIdentifyDeviceUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0}, Lcom/til/colombia/dmp/android/Utils;->getConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/4 v3, 0x5

    div-int/lit8 v1, v1, 0xa

    const/4 v3, 0x1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_0

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lcom/til/colombia/dmp/android/Utils;->getStringFromInputStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    const/4 v3, 0x6

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v1, "tsstta"

    const-string v1, "status"

    const/4 v3, 0x0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    sget-object v2, Lcom/til/colombia/dmp/android/i$a;->SUCCESS:Lcom/til/colombia/dmp/android/i$a;

    const/4 v3, 0x2

    invoke-virtual {v2}, Lcom/til/colombia/dmp/android/i$a;->getResponseVal()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->getLineIdentity(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v3, 0x4

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v3, 0x7

    throw p1

    :cond_0
    const/4 v3, 0x2

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    const/4 p1, 0x6

    const/4 p1, 0x0

    const/4 v3, 0x7

    return p1
.end method


# virtual methods
.method public declared-synchronized cleanResources()V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x4

    const/4 v0, 0x0

    :try_start_0
    const/4 v1, 0x2

    iput-object v0, p0, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->sessionId:Ljava/lang/String;

    const/4 v1, 0x4

    sput-object v0, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->instance:Lcom/til/colombia/dmp/android/IdentifyDeviceTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    monitor-exit p0

    const/4 v1, 0x1

    throw v0
.end method

.method public declared-synchronized process(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/til/colombia/dmp/android/e;

    invoke-direct {v1, p0, p1}, Lcom/til/colombia/dmp/android/e;-><init>(Lcom/til/colombia/dmp/android/IdentifyDeviceTask;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    monitor-exit p0

    const/4 v2, 0x3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

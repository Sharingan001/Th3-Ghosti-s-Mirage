.class public Lcom/amazon/apay/hardened/worker/RecordPublishWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# instance fields
.field public a:Ltn9;

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    new-instance v0, Ltn9;

    const-string v1, "APAY_RECORDS"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-direct {v0, p1}, Ltn9;-><init>(Landroid/content/SharedPreferences;)V

    iput-object v0, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->a:Ltn9;

    .line 3
    iget-object p1, p2, Landroidx/work/WorkerParameters;->b:Landroidx/work/Data;

    const-string v0, "STACK_TRACE"

    .line 4
    invoke-virtual {p1, v0}, Landroidx/work/Data;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->b:Ljava/lang/String;

    .line 5
    iget-object p1, p2, Landroidx/work/WorkerParameters;->b:Landroidx/work/Data;

    .line 6
    iget-object p1, p1, Landroidx/work/Data;->a:Ljava/util/Map;

    const-string p2, "UNCAUGHT_EXCEPTION"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 9
    :cond_0
    iput-boolean v2, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lop9;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd\'T\'HHmmss\'Z\'"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v2, "UTC"

    .line 3
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 4
    iget-object v2, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->a:Ltn9;

    const-string v3, "clientId"

    invoke-virtual {v2, v3}, Ltn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "x-amz-client-id"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "x-amz-source"

    const-string v3, "Android"

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget v2, Lem9;->a:I

    .line 7
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    .line 8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/NetworkInterface;

    .line 9
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    .line 10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    .line 11
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-nez v5, :cond_1

    .line 12
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x3a

    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-gez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :catch_0
    :cond_3
    const-string v4, ""

    :goto_1
    const-string v2, "x-amz-user-ip"

    .line 14
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "x-amz-user-agent"

    const-string v3, "Android/H.1.0.3"

    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "x-amz-algorithm"

    const-string v3, "AWS4-HMAC-SHA384"

    .line 16
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "x-amz-expires"

    const-string v3, "900"

    .line 17
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "x-amz-date"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v1, Lop9;

    invoke-direct {v1}, Lop9;-><init>()V

    const-string v2, "POST"

    .line 20
    iput-object v2, v1, Lop9;->b:Ljava/lang/Object;

    const-string v2, "amazonpay.amazon.in"

    .line 21
    iput-object v2, v1, Lop9;->c:Ljava/lang/Object;

    const-string v2, "/v2/sdk/records"

    .line 22
    iput-object v2, v1, Lop9;->d:Ljava/lang/Object;

    .line 23
    iput-object v0, v1, Lop9;->e:Ljava/lang/Object;

    .line 24
    iput-object p1, v1, Lop9;->f:Ljava/lang/Object;

    return-object v1
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->a:Ltn9;

    const-string v4, "events"

    invoke-virtual {v3, v4}, Ltn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object v2, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->a:Ltn9;

    const-string v3, "operationId"

    invoke-virtual {v2, v3}, Ltn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    iget-object v2, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->a:Ltn9;

    const-string v4, "operation"

    invoke-virtual {v2, v4}, Ltn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "name"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object v1, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->a:Ltn9;

    const-string v2, "clientId"

    invoke-virtual {v1, v2}, Ltn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "merchantId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    iget-object v2, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->a:Ltn9;

    const-string v4, "appId"

    invoke-virtual {v2, v4}, Ltn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v4, "brand"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v4, "device"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "kuberSdkVersion"

    const-string v3, "H.1.0.3"

    .line 13
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    iget-object v2, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->a:Ltn9;

    const-string v3, "amazonShoppingIndiaAppVersion"

    invoke-virtual {v2, v3}, Ltn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mShopAppVersion"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "model"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v3, "product"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v3, "releaseVersion"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    sget-object v2, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    const-string v3, "sdkVersion"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "fingerprintInfo"

    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    iget-object v1, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "error"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    iget-boolean v1, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->c:Z

    const-string v2, "isCrashLog"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "Payload: %s"

    .line 22
    invoke-static {v2, v1}, Lyi8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 9

    const-string v0, "Failed to publish records. Clearing all records..."

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->c()Lorg/json/JSONObject;

    move-result-object v2

    .line 2
    invoke-virtual {p0, v2}, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->a(Lorg/json/JSONObject;)Lop9;

    move-result-object v3

    const-string v4, "ZVFaSkpzenM4SXEyTlVuSjhsakRvSXYwWkdock5VcUNkdnplYkJGWQ"

    .line 3
    invoke-static {v4, v3}, Lnj9;->a(Ljava/lang/String;Lop9;)Ljava/lang/String;

    move-result-object v4

    .line 4
    iget-object v5, v3, Lop9;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "Authorization"

    .line 5
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AMZ QXMAIU6QMPRBNQPL:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "https://amazonpay.amazon.in/v2/postRecords"

    .line 6
    :try_start_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v3, v3, Lop9;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    .line 8
    invoke-static {v4, v2, v3}, Lvn9;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Message;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "responseCode"

    .line 10
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {v0, v2}, Lyi8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v2, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->a:Ltn9;

    invoke-virtual {v2}, Ltn9;->b()V

    .line 13
    new-instance v2, Landroidx/work/ListenableWorker$Result$a;

    invoke-direct {v2}, Landroidx/work/ListenableWorker$Result$a;-><init>()V

    return-object v2

    .line 14
    :cond_0
    new-instance v2, Landroidx/work/ListenableWorker$Result$c;

    invoke-direct {v2}, Landroidx/work/ListenableWorker$Result$c;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {v0, v1}, Lyi8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;->a:Ltn9;

    invoke-virtual {v0}, Ltn9;->b()V

    .line 17
    new-instance v0, Landroidx/work/ListenableWorker$Result$a;

    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$a;-><init>()V

    return-object v0
.end method

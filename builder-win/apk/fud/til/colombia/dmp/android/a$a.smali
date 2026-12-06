.class public final Lcom/til/colombia/dmp/android/a$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/til/colombia/dmp/android/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/til/colombia/dmp/android/a;


# direct methods
.method public constructor <init>(Lcom/til/colombia/dmp/android/a;)V
    .locals 0

    iput-object p1, p0, Lcom/til/colombia/dmp/android/a$a;->a:Lcom/til/colombia/dmp/android/a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/til/colombia/dmp/android/a;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/til/colombia/dmp/android/a$a;-><init>(Lcom/til/colombia/dmp/android/a;)V

    return-void
.end method

.method private varargs a()Ljava/lang/Void;
    .locals 11

    const/4 v10, 0x7

    const-string v0, "abbr"

    const/4 v10, 0x6

    iget-object v1, p0, Lcom/til/colombia/dmp/android/a$a;->a:Lcom/til/colombia/dmp/android/a;

    iget-object v1, v1, Lcom/til/colombia/dmp/android/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/til/colombia/dmp/android/Utils;->checkNetworkAvailibility(Landroid/content/Context;)Z

    move-result v1

    const/4 v10, 0x7

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URL;

    iget-object v3, p0, Lcom/til/colombia/dmp/android/a$a;->a:Lcom/til/colombia/dmp/android/a;

    new-instance v4, Landroid/net/Uri$Builder;

    const/4 v10, 0x6

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const/4 v10, 0x0

    invoke-static {}, Lcom/til/colombia/dmp/android/Utils;->getAudUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const/4 v10, 0x1

    const-string v5, "idm"

    const-string v5, "mid"

    const/4 v10, 0x4

    iget-object v3, v3, Lcom/til/colombia/dmp/android/a;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/til/colombia/dmp/android/Utils;->getAAID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    invoke-virtual {v4, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "elti"

    const-string v4, "lite"

    const/4 v10, 0x1

    invoke-static {}, Lcom/til/colombia/dmp/android/Utils;->getLite()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const/4 v10, 0x2

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const/4 v10, 0x7

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const/4 v10, 0x4

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x2710

    :try_start_1
    const/4 v10, 0x0

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v10, 0x1

    const-string v3, "Ugse-neAst"

    const-string v3, "User-Agent"

    const/4 v10, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x2

    const-string v5, "tpgmnhte.a"

    const-string v5, "http.agent"

    const/4 v10, 0x7

    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const-string v5, "smpdo.o.:0d-m2-1p"

    const-string v5, "dmp-aos-dmp:2.1.0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x4

    invoke-virtual {v1, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pCttTboeneyn"

    const-string v3, "Content-Type"

    const-string v4, "application/json; charset=UTF-8"

    const/4 v10, 0x3

    invoke-virtual {v1, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    const-string v3, "ETG"

    const-string v3, "GET"

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v10, v3

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    const/4 v10, 0x7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->connect()V

    const/4 v10, 0x7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/4 v10, 0x4

    div-int/lit8 v4, v4, 0xa

    const/4 v10, 0x7

    const/16 v5, 0x14

    const/4 v10, 0x2

    if-ne v4, v5, :cond_5

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    const/4 v10, 0x6

    invoke-static {v4}, Lcom/til/colombia/dmp/android/Utils;->getStringFromInputStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v10, 0x6

    const-string v7, "ColombiaDMPPref"

    if-nez v6, :cond_3

    :try_start_2
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    const/4 v10, 0x0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    const-string v5, "Profile"

    const/4 v10, 0x3

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v10, 0x1

    const-string v8, "cisdunbeA"

    const-string v8, "Audiences"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v10, 0x1

    const-string v8, "Audience"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const/4 v10, 0x7

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v10, 0x4

    if-lez v8, :cond_2

    :goto_0
    const/4 v10, 0x6

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v10, 0x5

    if-ge v3, v8, :cond_2

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    const/4 v10, 0x5

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const/4 v10, 0x1

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v10, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v10, 0x3

    iget-object v0, p0, Lcom/til/colombia/dmp/android/a$a;->a:Lcom/til/colombia/dmp/android/a;

    const/4 v10, 0x2

    iget-object v0, v0, Lcom/til/colombia/dmp/android/a;->a:Landroid/content/Context;

    const/4 v10, 0x4

    const-string v3, "ceieunatd"

    const-string v3, "audiences"

    const/4 v10, 0x3

    const-string v5, ","

    invoke-static {v6, v5}, Lcom/til/colombia/dmp/android/Utils;->join(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x7

    invoke-static {v0, v7, v3, v5}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    if-eqz v4, :cond_4

    const/4 v10, 0x4

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_4
    iget-object v0, p0, Lcom/til/colombia/dmp/android/a$a;->a:Lcom/til/colombia/dmp/android/a;

    iget-object v0, v0, Lcom/til/colombia/dmp/android/a;->a:Landroid/content/Context;

    const/4 v10, 0x3

    const-string v3, "alu"

    const/4 v10, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v10, 0x2

    const-wide/16 v8, 0x3e8

    div-long/2addr v4, v8

    const/4 v10, 0x3

    invoke-static {v0, v7, v3, v4, v5}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :try_start_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v10, 0x1

    if-eqz v0, :cond_6

    const/4 v10, 0x7

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v10, 0x4

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v10, 0x3

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v2

    :goto_1
    :try_start_4
    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v10, 0x7

    if-eqz v1, :cond_7

    :try_start_5
    const/4 v10, 0x7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const/4 v10, 0x7

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    const/4 v10, 0x2

    return-object v2

    :catchall_1
    move-exception v0

    move-object v2, v1

    move-object v2, v1

    :goto_3
    const/4 v10, 0x0

    if-eqz v2, :cond_9

    :try_start_6
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    :cond_8
    const/4 v10, 0x5

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    throw v0
.end method


# virtual methods
.method public final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/til/colombia/dmp/android/a$a;->a()Ljava/lang/Void;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

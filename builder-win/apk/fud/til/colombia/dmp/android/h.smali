.class public final Lcom/til/colombia/dmp/android/h;
.super Landroid/os/AsyncTask;


# annotations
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
.field public a:Ljava/net/URL;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/til/colombia/dmp/android/h;->b:Landroid/content/Context;

    return-void
.end method

.method private varargs a()Ljava/lang/Void;
    .locals 12

    iget-object v0, p0, Lcom/til/colombia/dmp/android/h;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/til/colombia/dmp/android/Utils;->isRootConfigExpired(Landroid/content/Context;)Z

    move-result v0

    const/4 v11, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :try_start_0
    new-instance v0, Ljava/net/URL;

    const/4 v11, 0x3

    iget-object v2, p0, Lcom/til/colombia/dmp/android/h;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/til/colombia/dmp/android/Utils;->getRootConfigUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x6

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/til/colombia/dmp/android/h;->a:Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    const/4 v11, 0x3

    iget-object v0, p0, Lcom/til/colombia/dmp/android/h;->a:Ljava/net/URL;

    if-nez v0, :cond_0

    const/4 v11, 0x6

    return-object v1

    :cond_0
    :try_start_1
    const/4 v11, 0x2

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const/4 v11, 0x3

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v11, 0x0

    const/16 v2, 0x2710

    :try_start_2
    const/4 v11, 0x5

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/4 v11, 0x4

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v11, 0x7

    const-string v2, "-gstUrnseA"

    const-string v2, "User-Agent"

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x4

    const-string v4, "t.gmhatpte"

    const-string v4, "http.agent"

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "dmp-aos-dmp:2.1.0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x5

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v2, 0x0

    const/4 v11, 0x2

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    const/4 v2, 0x1

    const/4 v11, 0x3

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const/4 v11, 0x5

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    const/4 v11, 0x7

    const-string v5, "-TUFo"

    const-string v5, "UTF-8"

    invoke-direct {v4, v2, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v5, 0x8

    const/4 v11, 0x5

    invoke-direct {v3, v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    const/4 v11, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x3

    if-eqz v5, :cond_1

    const/4 v11, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    const/4 v11, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/4 v11, 0x5

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v11, 0x1

    const-wide/16 v5, 0x3e8

    const-wide/16 v5, 0x3e8

    const-string v3, "configTs"

    const-string v7, "DibPmboaofleMCP"

    const-string v7, "ColombiaDMPPref"

    const/4 v11, 0x7

    if-eqz v2, :cond_3

    :try_start_3
    const/4 v11, 0x5

    iget-object v2, p0, Lcom/til/colombia/dmp/android/h;->b:Landroid/content/Context;

    const/4 v11, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v11, 0x6

    div-long/2addr v8, v5

    invoke-static {v2, v7, v3, v8, v9}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const/4 v11, 0x6

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_2
    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v11, 0x1

    return-object v1

    :cond_3
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/til/colombia/dmp/android/h;->b:Landroid/content/Context;

    invoke-static {v2, v4}, Lcom/til/colombia/dmp/android/i;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    const/4 v11, 0x4

    iget-object v2, p0, Lcom/til/colombia/dmp/android/h;->b:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v11, 0x1

    div-long/2addr v8, v5

    invoke-static {v2, v7, v3, v8, v9}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    const/4 v11, 0x6

    if-eqz v2, :cond_6

    const/4 v11, 0x3

    goto :goto_4

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_2
    nop

    const/4 v11, 0x2

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v10, v1

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    :goto_2
    const/4 v11, 0x3

    if-eqz v0, :cond_5

    :try_start_7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const/4 v11, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_4
    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    const/4 v11, 0x6

    throw v1

    :catch_4
    move-object v0, v1

    move-object v0, v1

    :goto_3
    const/4 v11, 0x1

    if-eqz v0, :cond_7

    :try_start_8
    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_4
    const/4 v11, 0x6

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    :cond_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    iget-object v0, p0, Lcom/til/colombia/dmp/android/h;->b:Landroid/content/Context;

    const/4 v11, 0x4

    invoke-static {v0}, Lcom/til/colombia/dmp/android/i;->a(Landroid/content/Context;)V

    const/4 v11, 0x4

    return-object v1
.end method


# virtual methods
.method public final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/til/colombia/dmp/android/h;->a()Ljava/lang/Void;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

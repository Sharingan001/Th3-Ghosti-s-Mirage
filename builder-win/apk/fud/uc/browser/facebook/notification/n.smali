.class public Lcom/uc/browser/facebook/notification/n;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/uc/browser/facebook/notification/n;

.field private static final f:Ljava/lang/Object;


# instance fields
.field private b:Lcom/uc/browser/facebook/notification/z;

.field private c:Lcom/uc/browser/facebook/notification/x;

.field private d:I

.field private e:Landroid/os/PowerManager$WakeLock;

.field private g:Ljava/util/List;

.field private h:Lorg/apache/http/client/HttpRequestRetryHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/uc/browser/facebook/notification/n;

    sput-object v0, Lcom/uc/browser/facebook/notification/n;->f:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/uc/browser/facebook/notification/y;->a:I

    iput v0, p0, Lcom/uc/browser/facebook/notification/n;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/n;->g:Ljava/util/List;

    new-instance v0, Lcom/uc/browser/facebook/notification/p;

    invoke-direct {v0}, Lcom/uc/browser/facebook/notification/p;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/n;->h:Lorg/apache/http/client/HttpRequestRetryHandler;

    new-instance v0, Lcom/uc/browser/facebook/notification/z;

    invoke-direct {v0}, Lcom/uc/browser/facebook/notification/z;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    return-void
.end method

.method public static a()Lcom/uc/browser/facebook/notification/n;
    .locals 1

    sget-object v0, Lcom/uc/browser/facebook/notification/n;->a:Lcom/uc/browser/facebook/notification/n;

    if-nez v0, :cond_0

    new-instance v0, Lcom/uc/browser/facebook/notification/n;

    invoke-direct {v0}, Lcom/uc/browser/facebook/notification/n;-><init>()V

    sput-object v0, Lcom/uc/browser/facebook/notification/n;->a:Lcom/uc/browser/facebook/notification/n;

    :cond_0
    sget-object v0, Lcom/uc/browser/facebook/notification/n;->a:Lcom/uc/browser/facebook/notification/n;

    return-object v0
.end method

.method static synthetic a(Lcom/uc/browser/facebook/notification/n;)Lcom/uc/browser/facebook/notification/z;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    return-object v0
.end method

.method private static a(Lorg/apache/http/client/HttpClient;Lorg/apache/http/client/methods/HttpRequestBase;Lcom/uc/browser/facebook/notification/ad;)Lorg/apache/http/HttpResponse;
    .locals 4

    const/4 v0, 0x0

    const/16 v3, 0x7530

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-interface {p0}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v1

    const-string v2, "http.connection.timeout"

    invoke-interface {v1, v2, v3}, Lorg/apache/http/params/HttpParams;->setIntParameter(Ljava/lang/String;I)Lorg/apache/http/params/HttpParams;

    invoke-interface {p0}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v1

    const-string v2, "http.socket.timeout"

    invoke-interface {v1, v2, v3}, Lorg/apache/http/params/HttpParams;->setIntParameter(Ljava/lang/String;I)Lorg/apache/http/params/HttpParams;

    :try_start_0
    invoke-interface {p0, p1}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p2, v1}, Lcom/uc/browser/facebook/notification/ad;->a(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static a(Ljava/lang/String;Ljava/util/List;)Lorg/apache/http/client/methods/HttpRequestBase;
    .locals 3

    if-nez p1, :cond_0

    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v0, p0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Lorg/apache/http/client/utils/URLEncodedUtils;->format(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "&"

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v0, v1}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "?"

    goto :goto_1
.end method

.method private a(ILandroid/content/Context;Lcom/uc/browser/facebook/notification/r;)V
    .locals 4

    iget v0, p0, Lcom/uc/browser/facebook/notification/n;->d:I

    if-ne v0, p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/uc/browser/facebook/notification/n;->d:I

    if-eqz p3, :cond_2

    invoke-static {p3, p2}, Lcom/uc/browser/facebook/notification/n;->b(Lcom/uc/browser/facebook/notification/r;Landroid/content/Context;)V

    :cond_2
    sget-object v0, Lcom/uc/browser/facebook/notification/q;->a:[I

    iget v1, p0, Lcom/uc/browser/facebook/notification/n;->d:I

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->e:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/uc/browser/facebook/notification/n;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->e:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->e:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->e:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_1
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->e:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_5

    sget-object v1, Lcom/uc/browser/facebook/notification/n;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->e:Landroid/os/PowerManager$WakeLock;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_4

    :try_start_4
    const-string v0, "power"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v2, 0x1

    const-string v3, "FB_PUSH"

    invoke-virtual {v0, v2, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/n;->e:Landroid/os/PowerManager$WakeLock;
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->e:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->e:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_6
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->e:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 4

    const-string v2, "refresh"

    const-wide/32 v0, 0xf731400

    sget v3, Lcom/uc/browser/facebook/notification/w;->b:I

    if-ne p1, v3, :cond_0

    const-string v2, "check"

    const-wide/32 v0, 0x493e0

    :cond_0
    invoke-static {p0, v2, v0, v1}, Lcom/uc/browser/facebook/notification/n;->a(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 5

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/uc/browser/facebook/notification/n;->j(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/uc/browser/facebook/notification/FacebookPushAlarmReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "alarmtype"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "delaymillis"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x123124

    const/high16 v2, 0x10000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    :try_start_0
    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v3, p2

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static synthetic a(Lcom/uc/browser/facebook/notification/n;ILandroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/uc/browser/facebook/notification/n;->a(ILandroid/content/Context;Lcom/uc/browser/facebook/notification/r;)V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/facebook/notification/r;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/uc/browser/facebook/notification/n;->c(Lcom/uc/browser/facebook/notification/r;Landroid/content/Context;)V

    return-void
.end method

.method private static a(Lorg/apache/http/client/HttpClient;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/uc/browser/facebook/notification/b;->a(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private a(Landroid/content/Context;Lcom/uc/browser/facebook/notification/ad;)Z
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "access_token"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "1832095113682984|"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "fb_client_t"

    invoke-virtual {p0, v4}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "device_id"

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/n;->v()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "locale"

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v4, "locale"

    invoke-virtual {v3, v4}, Lcom/uc/browser/facebook/notification/z;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "token"

    invoke-static {p1}, Lcom/uc/browser/facebook/notification/n;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "push_url"

    const-string v3, "fb_push_url"

    invoke-virtual {p0, v3}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "https://graph.facebook.com/%s/nonuserpushtokens"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "1832095113682984"

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/n;->y()Lorg/apache/http/client/HttpClient;

    move-result-object v2

    invoke-static {v1, v0}, Lcom/uc/browser/facebook/notification/n;->b(Ljava/lang/String;Ljava/util/List;)Lorg/apache/http/client/methods/HttpRequestBase;

    move-result-object v0

    invoke-static {v2, v0, p2}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/client/HttpClient;Lorg/apache/http/client/methods/HttpRequestBase;Lcom/uc/browser/facebook/notification/ad;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/HttpResponse;Lcom/uc/browser/facebook/notification/ad;)Z

    move-result v0

    invoke-static {v2}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/client/HttpClient;)V

    return v0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Lcom/uc/browser/facebook/notification/ad;)Z
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    const-string v3, "access_token"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "1832095113682984|"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "fb_client_t"

    invoke-virtual {p0, v5}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    const-string v3, "push_token"

    invoke-static {p1}, Lcom/uc/browser/facebook/notification/n;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    const-string v3, "device_id"

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/n;->v()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    const-string v3, "push_url"

    const-string v4, "fb_push_url"

    invoke-virtual {p0, v4}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "fb_push_reg_url"

    invoke-virtual {p0, v2}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/util/List;)Lorg/apache/http/client/methods/HttpRequestBase;

    move-result-object v1

    const-string v2, "Cookie"

    invoke-virtual {v1, v2, p2}, Lorg/apache/http/client/methods/HttpRequestBase;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/n;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/http/client/methods/HttpRequestBase;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/n;->y()Lorg/apache/http/client/HttpClient;

    move-result-object v2

    invoke-static {v2, v1, p3}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/client/HttpClient;Lorg/apache/http/client/methods/HttpRequestBase;Lcom/uc/browser/facebook/notification/ad;)Lorg/apache/http/HttpResponse;

    move-result-object v1

    invoke-static {v1, p3}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/HttpResponse;Lcom/uc/browser/facebook/notification/ad;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "X-FB-Signed-URL"

    invoke-interface {v1, v3}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/uc/browser/facebook/notification/ad;->b()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "https://m.facebook.com"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0, p2, p3}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Lcom/uc/browser/facebook/notification/ad;)Z

    move-result v0

    invoke-static {v2}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/client/HttpClient;)V

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x6

    invoke-virtual {p3, v1}, Lcom/uc/browser/facebook/notification/ad;->a(I)V

    :cond_2
    invoke-static {v2}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/client/HttpClient;)V

    goto/16 :goto_0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    move v0, v2

    :goto_0
    return v0

    :cond_1
    :try_start_0
    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fb_default_url"

    invoke-virtual {p0, v4}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v5, 0x14000000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v5, "com.uc.browser.intent.action.LOADURL"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    :try_start_1
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    :goto_1
    const-string v5, "tp"

    const-string v6, "UCM_OPEN_FB_NOTIF_URL"

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "policy"

    const-string v6, "UCM_NO_NEED_BACK|UCM_NEW_WINDOW|UCM_REUSE_WHEN_MAX"

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "url"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "msg_t"

    invoke-virtual {v4, v3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x8000000

    invoke-static {p1, p5, v4, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v4, Lcom/uc/browser/facebook/notification/ae;

    invoke-direct {v4, p1}, Lcom/uc/browser/facebook/notification/ae;-><init>(Landroid/content/Context;)V

    const v5, 0x7f020027

    invoke-virtual {v4, v5}, Lcom/uc/browser/facebook/notification/ae;->setSmallIcon(I)Lcom/uc/browser/facebook/notification/ae;

    move-result-object v5

    const v6, 0x7f020026

    invoke-virtual {v5, v6}, Lcom/uc/browser/facebook/notification/ae;->setLargeIcon(I)Lcom/uc/browser/facebook/notification/ae;

    move-result-object v5

    const v6, 0x7f02004b

    invoke-virtual {v5, v6}, Lcom/uc/browser/facebook/notification/ae;->setTipIcon(I)Lcom/uc/browser/facebook/notification/ae;

    move-result-object v5

    invoke-virtual {v5, p2}, Lcom/uc/browser/facebook/notification/ae;->setTicker(Ljava/lang/CharSequence;)Lcom/uc/browser/facebook/notification/ae;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/uc/browser/facebook/notification/ae;->setEnableContentTextShowMoreInfo(Z)Lcom/uc/browser/facebook/notification/ae;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/uc/browser/facebook/notification/ae;->setAutoCancel(Z)Lcom/uc/browser/facebook/notification/ae;

    move-result-object v5

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Lcom/uc/browser/facebook/notification/ae;->setDefaults(I)Lcom/uc/browser/facebook/notification/ae;

    move-result-object v5

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v6

    iget-object v6, v6, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v7, "title"

    invoke-virtual {v6, v7}, Lcom/uc/browser/facebook/notification/z;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/uc/browser/facebook/notification/ae;->setContentTitle(Ljava/lang/CharSequence;)Lcom/uc/browser/facebook/notification/ae;

    move-result-object v5

    invoke-virtual {v5, p2}, Lcom/uc/browser/facebook/notification/ae;->setContentText(Ljava/lang/CharSequence;)Lcom/uc/browser/facebook/notification/ae;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/uc/browser/facebook/notification/ae;->setContentIntent(Landroid/app/PendingIntent;)Lcom/uc/browser/facebook/notification/ae;

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->r()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4, v8}, Lcom/uc/browser/facebook/notification/ae;->setSound(Landroid/net/Uri;)Lcom/uc/browser/facebook/notification/ae;

    invoke-virtual {v4, v8}, Lcom/uc/browser/facebook/notification/ae;->setVibrate([J)Lcom/uc/browser/facebook/notification/ae;

    invoke-virtual {v4, v2, v2, v2}, Lcom/uc/browser/facebook/notification/ae;->setLights(III)Lcom/uc/browser/facebook/notification/ae;

    invoke-virtual {v4, v2}, Lcom/uc/browser/facebook/notification/ae;->setDefaults(I)Lcom/uc/browser/facebook/notification/ae;

    :cond_3
    invoke-virtual {v4}, Lcom/uc/browser/facebook/notification/ae;->build()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, p5, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    move v0, v1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move v0, v2

    goto/16 :goto_0

    :catch_1
    move-exception v5

    goto/16 :goto_1
.end method

.method static synthetic a(Lcom/uc/browser/facebook/notification/n;Landroid/content/Context;Lcom/uc/browser/facebook/notification/ad;)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/facebook/notification/n;->a(Landroid/content/Context;Lcom/uc/browser/facebook/notification/ad;)Z

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/uc/browser/facebook/notification/n;Landroid/content/Context;Ljava/lang/String;Lcom/uc/browser/facebook/notification/ad;)Z
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/uc/browser/facebook/notification/n;->a(Landroid/content/Context;Ljava/lang/String;Lcom/uc/browser/facebook/notification/ad;)Z

    move-result v0

    return v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "delete"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static a(Lorg/apache/http/HttpResponse;Lcom/uc/browser/facebook/notification/ad;)Z
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v0

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_1

    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {p0, p1}, Lcom/uc/browser/facebook/notification/n;->b(Lorg/apache/http/HttpResponse;Lcom/uc/browser/facebook/notification/ad;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "for (;;);"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "success"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x5

    invoke-virtual {p1, v3}, Lcom/uc/browser/facebook/notification/ad;->a(I)V

    const-string v3, "message"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/uc/browser/facebook/notification/ad;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_1
    return v0

    :cond_1
    move v0, v1

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Lcom/uc/browser/facebook/notification/ad;->a(I)V

    invoke-virtual {p1, v0}, Lcom/uc/browser/facebook/notification/ad;->a(Ljava/lang/Throwable;)V

    :goto_2
    move v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/uc/browser/facebook/notification/ad;->a(I)V

    goto :goto_2

    :cond_3
    if-nez p0, :cond_4

    invoke-virtual {p1, v2}, Lcom/uc/browser/facebook/notification/ad;->a(I)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/uc/browser/facebook/notification/ad;->a(I)V

    goto :goto_2
.end method

.method private a(Lorg/apache/http/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Lcom/uc/browser/facebook/notification/ad;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/util/List;)Lorg/apache/http/client/methods/HttpRequestBase;

    move-result-object v0

    const-string v1, "Cookie"

    invoke-virtual {v0, v1, p3}, Lorg/apache/http/client/methods/HttpRequestBase;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "User-Agent"

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/n;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/http/client/methods/HttpRequestBase;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0, p4}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/client/HttpClient;Lorg/apache/http/client/methods/HttpRequestBase;Lcom/uc/browser/facebook/notification/ad;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/HttpResponse;Lcom/uc/browser/facebook/notification/ad;)Z

    move-result v0

    return v0
.end method

.method private static b(Lorg/apache/http/HttpResponse;Lcom/uc/browser/facebook/notification/ad;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v2, "utf-8"

    invoke-static {v1, v2}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {p1, v1}, Lcom/uc/browser/facebook/notification/ad;->a(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static b(Ljava/lang/String;Ljava/util/List;)Lorg/apache/http/client/methods/HttpRequestBase;
    .locals 3

    new-instance v2, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v2, p0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Lorg/apache/http/client/entity/UrlEncodedFormEntity;

    invoke-direct {v0, p1}, Lorg/apache/http/client/entity/UrlEncodedFormEntity;-><init>(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;->setEntity(Lorg/apache/http/HttpEntity;)V

    :cond_0
    return-object v2

    :catch_0
    move-exception v0

    move-object v0, v1

    goto :goto_0
.end method

.method private static b(Lcom/uc/browser/facebook/notification/r;Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/uc/browser/facebook/notification/o;

    invoke-direct {v2, p0, v0}, Lcom/uc/browser/facebook/notification/o;-><init>(Lcom/uc/browser/facebook/notification/r;Landroid/content/Context;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static b()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/uc/browser/facebook/notification/b;->b(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Lcom/uc/browser/facebook/notification/ad;)Z
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    const-string v3, "access_token"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "1832095113682984|"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "fb_client_t"

    invoke-virtual {p0, v5}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    const-string v3, "push_token"

    invoke-static {p1}, Lcom/uc/browser/facebook/notification/n;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "fb_push_unreg_url"

    invoke-virtual {p0, v2}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/util/List;)Lorg/apache/http/client/methods/HttpRequestBase;

    move-result-object v1

    const-string v2, "Cookie"

    invoke-virtual {v1, v2, p2}, Lorg/apache/http/client/methods/HttpRequestBase;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/n;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/http/client/methods/HttpRequestBase;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/n;->y()Lorg/apache/http/client/HttpClient;

    move-result-object v2

    invoke-static {v2, v1, p3}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/client/HttpClient;Lorg/apache/http/client/methods/HttpRequestBase;Lcom/uc/browser/facebook/notification/ad;)Lorg/apache/http/HttpResponse;

    move-result-object v1

    invoke-static {v1, p3}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/HttpResponse;Lcom/uc/browser/facebook/notification/ad;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "X-FB-Signed-URL"

    invoke-interface {v1, v3}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/uc/browser/facebook/notification/ad;->b()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "https://m.facebook.com"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0, p2, p3}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Lcom/uc/browser/facebook/notification/ad;)Z

    move-result v0

    invoke-static {v2}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/client/HttpClient;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/uc/browser/facebook/notification/n;->a(Lorg/apache/http/client/HttpClient;)V

    goto/16 :goto_0
.end method

.method static synthetic b(Lcom/uc/browser/facebook/notification/n;)Z
    .locals 1

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/n;->x()Z

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/uc/browser/facebook/notification/n;Landroid/content/Context;Ljava/lang/String;Lcom/uc/browser/facebook/notification/ad;)Z
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/uc/browser/facebook/notification/n;->b(Landroid/content/Context;Ljava/lang/String;Lcom/uc/browser/facebook/notification/ad;)Z

    move-result v0

    return v0
.end method

.method static synthetic c(Lcom/uc/browser/facebook/notification/n;)I
    .locals 1

    iget v0, p0, Lcom/uc/browser/facebook/notification/n;->d:I

    return v0
.end method

.method private static c(Lcom/uc/browser/facebook/notification/r;Landroid/content/Context;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lcom/uc/browser/facebook/notification/r;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lcom/uc/browser/facebook/notification/n;)Lcom/uc/browser/facebook/notification/x;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->c:Lcom/uc/browser/facebook/notification/x;

    return-object v0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const v1, 0x123123

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    const v1, 0x123124

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v2, 0x2f

    invoke-static {p0}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, ""

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Lcom/uc/util/c;

    invoke-direct {v0, p0}, Lcom/uc/util/c;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/uc/util/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    :goto_2
    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    goto :goto_2
.end method

.method public static j(Landroid/content/Context;)V
    .locals 3

    if-eqz p0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/uc/browser/facebook/notification/FacebookPushAlarmReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x123124

    const/high16 v2, 0x20000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static synthetic k(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/uc/browser/facebook/notification/n;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static l(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/c2dm/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gcm/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private v()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "dn"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private w()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "ua"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private x()Z
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "send_gt"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private y()Lorg/apache/http/client/HttpClient;
    .locals 2

    new-instance v0, Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-direct {v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/n;->h:Lorg/apache/http/client/HttpRequestRetryHandler;

    invoke-virtual {v0, v1}, Lorg/apache/http/impl/client/DefaultHttpClient;->setHttpRequestRetryHandler(Lorg/apache/http/client/HttpRequestRetryHandler;)V

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "show_install_and_login_gp_popupview_times"

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->k()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;)Z

    move-result v6

    const-string v1, "_msg"

    invoke-static {v1}, Lki;->c(Ljava/lang/String;)V

    if-nez v6, :cond_2

    const-string v1, "_mlo"

    invoke-static {v1}, Lki;->c(Ljava/lang/String;)V

    :cond_2
    const-string v1, "fb_noti_on"

    invoke-virtual {p0, v1}, Lcom/uc/browser/facebook/notification/n;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->o()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->t()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const-string v0, "_msc"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/uc/browser/facebook/notification/n;->e(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    const-string v1, "notification"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "_mem"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "target_uid"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    :try_start_1
    const-string v1, "type"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v4

    :try_start_2
    const-string v1, "message"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-result-object v3

    :try_start_3
    const-string v1, "href"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-result-object v1

    :try_start_4
    const-string v8, "PushNotifID"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-result-object v0

    move-object v9, v2

    move-object v2, v3

    move-object v3, v9

    :goto_1
    invoke-static {v2}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v4}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v0}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    const-string v0, "_mnc"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_0
    move-exception v1

    move-object v1, v0

    move-object v4, v0

    move-object v2, v0

    move-object v3, v0

    :goto_2
    const-string v7, "_mpe"

    invoke-static {v7}, Lki;->c(Ljava/lang/String;)V

    move-object v9, v2

    move-object v2, v3

    move-object v3, v9

    goto :goto_1

    :cond_7
    iget-object v7, p0, Lcom/uc/browser/facebook/notification/n;->g:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v0, "_mdu"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "fb_type_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Llb;->b(Ljava/lang/String;)V

    const-string v7, "system_msg_uc"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v3, "_msy"

    invoke-static {v3}, Lki;->c(Ljava/lang/String;)V

    const-string v3, "fb_noti_sys"

    invoke-virtual {p0, v3}, Lcom/uc/browser/facebook/notification/n;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, ".apk"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_9
    iget-object v3, p0, Lcom/uc/browser/facebook/notification/n;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "msg"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    if-eqz v6, :cond_e

    const v5, 0x123123

    :goto_3
    invoke-static {v1}, Lcom/uc/browser/facebook/notification/n;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/uc/browser/facebook/notification/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    const-string v0, "fb_num"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    if-eqz v6, :cond_f

    const-string v0, "fb_msg_r"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :goto_4
    if-eqz v6, :cond_10

    const-string v0, "_mmsg"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    if-nez v6, :cond_c

    invoke-virtual {p0, p1}, Lcom/uc/browser/facebook/notification/n;->e(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v0, "_mum"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/uc/browser/facebook/notification/n;->e(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/uc/browser/facebook/notification/n;->d(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->q()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_e
    const v5, 0x123124

    goto :goto_3

    :cond_f
    const-string v0, "fb_other_r"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    const-string v0, "_mot"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_1
    move-exception v1

    move-object v1, v0

    move-object v4, v0

    move-object v3, v0

    goto/16 :goto_2

    :catch_2
    move-exception v1

    move-object v1, v0

    move-object v3, v0

    goto/16 :goto_2

    :catch_3
    move-exception v1

    move-object v1, v0

    goto/16 :goto_2

    :catch_4
    move-exception v7

    goto/16 :goto_2
.end method

.method public final a(Lcom/uc/browser/facebook/notification/x;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/n;->c:Lcom/uc/browser/facebook/notification/x;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "push_enabled"

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "show_login_gp_popupview_times"

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const-string v0, "alarmtype"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delaymillis"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "refresh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->u()V

    :cond_0
    invoke-static {v0}, Lcom/uc/util/b;->c(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0x493e0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x2932e00

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-string v2, "fb_noti_on"

    invoke-virtual {p0, v2}, Lcom/uc/browser/facebook/notification/n;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "check"

    const/4 v3, 0x1

    shl-long/2addr v0, v3

    invoke-static {p1, v2, v0, v1}, Lcom/uc/browser/facebook/notification/n;->a(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-virtual {p0, p1}, Lcom/uc/browser/facebook/notification/n;->d(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "c_user"

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "message_enabled"

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "show_install_and_login_gp_popupview_times"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "show_install_gp_popupview_times"

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/uc/browser/facebook/notification/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/uc/browser/facebook/notification/t;-><init>(Lcom/uc/browser/facebook/notification/n;B)V

    invoke-static {v0, p1}, Lcom/uc/browser/facebook/notification/n;->b(Lcom/uc/browser/facebook/notification/r;Landroid/content/Context;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "cookie"

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "notification_enabled"

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "show_login_gp_popupview_times"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "show_install_gp_popupview_day"

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {}, Lxb;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/n;->c:Lcom/uc/browser/facebook/notification/x;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/n;->c:Lcom/uc/browser/facebook/notification/x;

    invoke-interface {v1}, Lcom/uc/browser/facebook/notification/x;->j()V

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/n;->a(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget v1, p0, Lcom/uc/browser/facebook/notification/n;->d:I

    sget v2, Lcom/uc/browser/facebook/notification/y;->b:I

    if-eq v1, v2, :cond_0

    const-string v1, "fb_noti_on"

    invoke-virtual {p0, v1}, Lcom/uc/browser/facebook/notification/n;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/uc/browser/facebook/notification/b;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/n;->x()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "fb_gcm_t"

    invoke-virtual {p0, v2}, Lcom/uc/browser/facebook/notification/n;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/uc/browser/facebook/notification/u;

    invoke-direct {v2, p0, v0}, Lcom/uc/browser/facebook/notification/u;-><init>(Lcom/uc/browser/facebook/notification/n;B)V

    invoke-static {v2, p1}, Lcom/uc/browser/facebook/notification/n;->b(Lcom/uc/browser/facebook/notification/r;Landroid/content/Context;)V

    :cond_2
    sget v2, Lcom/uc/browser/facebook/notification/y;->b:I

    new-instance v3, Lcom/uc/browser/facebook/notification/s;

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->l()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/uc/browser/facebook/notification/s;-><init>(Lcom/uc/browser/facebook/notification/n;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1, v3}, Lcom/uc/browser/facebook/notification/n;->a(ILandroid/content/Context;Lcom/uc/browser/facebook/notification/r;)V

    const-string v2, "fb_reg"

    invoke-static {v2}, Llb;->b(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/n;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v1, :cond_5

    const-string v1, "_rgc"

    invoke-static {v1}, Lki;->c(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_0

    const-string v0, "_rdn"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget v2, Lcom/uc/browser/facebook/notification/y;->b:I

    new-instance v3, Lcom/uc/browser/facebook/notification/t;

    invoke-direct {v3, p0, v0}, Lcom/uc/browser/facebook/notification/t;-><init>(Lcom/uc/browser/facebook/notification/n;B)V

    invoke-direct {p0, v2, p1, v3}, Lcom/uc/browser/facebook/notification/n;->a(ILandroid/content/Context;Lcom/uc/browser/facebook/notification/r;)V

    goto :goto_1

    :cond_5
    const-string v1, "_rug"

    invoke-static {v1}, Lki;->c(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "dn"

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "alert_enabled"

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "show_install_gp_popupview_times"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "last_luncH_by_fb"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->u()V

    invoke-static {p1}, Lcom/uc/browser/facebook/notification/n;->f(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/uc/browser/facebook/notification/y;->c:I

    new-instance v1, Lcom/uc/browser/facebook/notification/v;

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->l()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/uc/browser/facebook/notification/v;-><init>(Lcom/uc/browser/facebook/notification/n;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, v1}, Lcom/uc/browser/facebook/notification/n;->a(ILandroid/content/Context;Lcom/uc/browser/facebook/notification/r;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "locale"

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "show_install_gp_popupview_day"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "ua"

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->u()V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->c:Lcom/uc/browser/facebook/notification/x;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->c:Lcom/uc/browser/facebook/notification/x;

    invoke-interface {v0}, Lcom/uc/browser/facebook/notification/x;->c()V

    :cond_0
    new-instance v0, Lcom/uc/browser/facebook/notification/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/uc/browser/facebook/notification/u;-><init>(Lcom/uc/browser/facebook/notification/n;B)V

    invoke-static {v0, p1}, Lcom/uc/browser/facebook/notification/n;->b(Lcom/uc/browser/facebook/notification/r;Landroid/content/Context;)V

    iget v0, p0, Lcom/uc/browser/facebook/notification/n;->d:I

    sget v1, Lcom/uc/browser/facebook/notification/y;->b:I

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/uc/browser/facebook/notification/s;

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->l()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/uc/browser/facebook/notification/s;-><init>(Lcom/uc/browser/facebook/notification/n;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/uc/browser/facebook/notification/n;->c(Lcom/uc/browser/facebook/notification/r;Landroid/content/Context;)V

    :cond_1
    const-string v0, "_rgs"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "title"

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "have_show_facebook_push_guide_layout"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    invoke-virtual {v0, p1}, Lcom/uc/browser/facebook/notification/z;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "have_show_facebook_push_guide_layout"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->c:Lcom/uc/browser/facebook/notification/x;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->c:Lcom/uc/browser/facebook/notification/x;

    invoke-interface {v0}, Lcom/uc/browser/facebook/notification/x;->e()V

    :cond_0
    iget v0, p0, Lcom/uc/browser/facebook/notification/n;->d:I

    sget v1, Lcom/uc/browser/facebook/notification/y;->b:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {}, Lxb;->c()Z

    move-result v1

    if-eqz v0, :cond_1

    sget v0, Lcom/uc/browser/facebook/notification/y;->a:I

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v2}, Lcom/uc/browser/facebook/notification/n;->a(ILandroid/content/Context;Lcom/uc/browser/facebook/notification/r;)V

    :cond_1
    const-string v0, "_rge"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    if-nez v1, :cond_2

    const-string v0, "_gne"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/n;->u()V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->c:Lcom/uc/browser/facebook/notification/x;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->c:Lcom/uc/browser/facebook/notification/x;

    invoke-interface {v0}, Lcom/uc/browser/facebook/notification/x;->d()V

    :cond_0
    iget v0, p0, Lcom/uc/browser/facebook/notification/n;->d:I

    sget v1, Lcom/uc/browser/facebook/notification/y;->b:I

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/uc/browser/facebook/notification/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/uc/browser/facebook/notification/t;-><init>(Lcom/uc/browser/facebook/notification/n;B)V

    invoke-static {v0, p1}, Lcom/uc/browser/facebook/notification/n;->c(Lcom/uc/browser/facebook/notification/r;Landroid/content/Context;)V

    :cond_1
    :goto_0
    const-string v0, "_ugs"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "fb_noti_on"

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/n;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/uc/browser/facebook/notification/n;->c(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "facebook_push_available"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    invoke-virtual {v0, p1}, Lcom/uc/browser/facebook/notification/z;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "facebook_push_available"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "c_user"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "cookie"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Z
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "init"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "init"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "push_enabled"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "message_enabled"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "notification_enabled"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final r()Z
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "alert_enabled"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final s()I
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "last_luncH_by_fb"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "reg_fb"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/z;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/n;->b:Lcom/uc/browser/facebook/notification/z;

    const-string v1, "reg_fb"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Z)V

    return-void
.end method

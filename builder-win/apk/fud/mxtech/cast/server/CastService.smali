.class public Lcom/mxtech/cast/server/CastService;
.super Landroid/app/Service;


# static fields
.field public static c:Ldc0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x6

    if-eqz p0, :cond_2

    const/4 v3, 0x6

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x5

    const-class v1, Lcom/mxtech/cast/server/CastService;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v2, 0x1a

    const/4 v3, 0x7

    if-lt v1, v2, :cond_1

    const/4 v3, 0x7

    invoke-static {p0}, Lj80;->h(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_2
    :goto_1
    const/4 v3, 0x2

    return-void
.end method

.method public static b()V
    .locals 3

    const/4 v2, 0x4

    sget-object v0, Lcom/mxtech/cast/server/CastService;->c:Ldc0;

    if-nez v0, :cond_1

    const v0, 0xf2f7

    sget-object v1, Ldc0;->c:Ldc0;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    new-instance v1, Ldc0;

    const/4 v2, 0x3

    invoke-direct {v1, v0}, Ldc0;-><init>(I)V

    const/4 v2, 0x5

    sput-object v1, Ldc0;->c:Ldc0;

    :cond_0
    sget-object v0, Ldc0;->c:Ldc0;

    sput-object v0, Lcom/mxtech/cast/server/CastService;->c:Ldc0;

    :cond_1
    sget-object v0, Lcom/mxtech/cast/server/CastService;->c:Ldc0;

    invoke-virtual {v0}, Ldc0;->b()V

    const/4 v2, 0x0

    return-void
.end method

.method public static c()V
    .locals 4

    const/4 v3, 0x5

    sget-object v0, Lcom/mxtech/cast/server/CastService;->c:Ldc0;

    if-eqz v0, :cond_4

    const/4 v3, 0x7

    iget-object v1, v0, Ldc0;->a:Lbc0;

    const/4 v2, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lbc0;->b:Ljava/net/ServerSocket;

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x5

    const/4 v1, 0x1

    :goto_1
    const/4 v3, 0x7

    if-nez v1, :cond_3

    const/4 v3, 0x2

    iget-object v1, v0, Ldc0;->a:Lbc0;

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v1, v1, Lbc0;->b:Ljava/net/ServerSocket;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x3

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    iput-object v2, v0, Ldc0;->a:Lbc0;

    goto :goto_3

    :cond_2
    const/4 v3, 0x3

    throw v2

    :cond_3
    :goto_3
    sput-object v2, Lcom/mxtech/cast/server/CastService;->c:Ldc0;

    :cond_4
    const/4 v3, 0x4

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v5, 0x4

    const-string v0, "notification"

    const/4 v5, 0x7

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x2

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v5, 0x3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x0

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v2, 0x3

    const/4 v5, 0x2

    const-string v3, "13s63"

    const-string v3, "13306"

    const/4 v5, 0x5

    const-string v4, "canmhal_tcen"

    const-string v4, "channel_cast"

    const/4 v5, 0x4

    invoke-direct {v1, v3, v4, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/4 v5, 0x4

    new-instance v0, Landroid/app/Notification$Builder;

    const/4 v5, 0x1

    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x4

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lr5;

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct {v0, p0, v1}, Lr5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x3

    iput v1, v0, Lr5;->l:I

    const/4 v5, 0x7

    invoke-virtual {v0}, Lr5;->a()Landroid/app/Notification;

    move-result-object v0

    :goto_0
    const/4 v5, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 p1, 0x0

    move v0, p1

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {}, Lcom/mxtech/cast/server/CastService;->b()V

    const/4 v0, 0x0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-static {}, Lcom/mxtech/cast/server/CastService;->c()V

    const/4 v0, 0x0

    sput-object v0, Lcom/mxtech/cast/server/CastService;->c:Ldc0;

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Lj80;->h(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x3

    if-nez p1, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/cast/server/CastService;->a()V

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v0, 0x0

    invoke-static {p1}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->getCastDevice()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->getIpAddress()Ljava/net/Inet4Address;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const/4 v0, 0x5

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x5

    sput-object p1, Lj80;->f:Ljava/net/Inet4Address;

    invoke-static {}, Lcom/mxtech/cast/server/CastService;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x6

    goto :goto_1

    :catch_1
    const-string p1, "xtpaol-ot  ear crostcpCslstnierarhumcoeve"

    const-string p1, "Chromecast-local server startup exception"

    const/4 v0, 0x3

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    const-string p2, "monStbadtnrmCa"

    const-string p2, "onStartCommand"

    invoke-static {p0, p2, p1}, Lj80;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    :goto_1
    const/4 p1, 0x3

    const/4 p1, 0x1

    const/4 v0, 0x4

    return p1
.end method

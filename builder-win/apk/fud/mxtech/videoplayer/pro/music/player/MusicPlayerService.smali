.class public Lcom/mxtech/videoplayer/pro/music/player/MusicPlayerService;
.super Landroid/app/Service;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x1

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const/4 p2, 0x1

    move v1, p2

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x1

    const-string v0, "itsto_iofonctaisnn_acdin"

    const-string v0, "action_send_notification"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    const/4 p3, -0x1

    const/4 v1, 0x6

    const-string v0, "iicmiooattfndn_"

    const-string v0, "notification_id"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x3

    sget-object p3, Lrh1;->f:Lrh1;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p3, Lrh1;->e:Landroid/app/Notification;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p0, p1, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    const/4 v1, 0x6

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const-string p1, "tenaotaiooctinnnc_lc_ficoa"

    const-string p1, "action_cancel_notification"

    const/4 v1, 0x6

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_2
    :goto_1
    const/4 v1, 0x5

    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v0, 0x0

    shr-int/2addr v1, v0

    invoke-virtual {p1, v0}, Lth1;->a(Z)V

    return-void
.end method

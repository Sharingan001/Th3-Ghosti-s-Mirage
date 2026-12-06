.class public Lcom/mxtech/videoplayer/service/PlayService$i;
.super Landroid/os/Handler;

# interfaces
.implements Ln80$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/service/PlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/service/PlayService$b;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService$i;->c:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/service/PlayService$i;->a(Z)V

    const/4 v1, 0x2

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public a(Landroid/app/Activity;I)V
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->I0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/mxtech/videoplayer/service/PlayService;->i0:Z

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->j0:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService$i;->a()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ler0;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    sget-object p2, Lcom/mxtech/videoplayer/service/PlayService;->I0:Lcom/mxtech/videoplayer/service/PlayService;

    if-eqz p2, :cond_3

    const/4 v1, 0x5

    iget-boolean v0, p2, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p2, Lcom/mxtech/videoplayer/service/PlayService;->l0:Landroid/content/res/Configuration;

    iget-object p1, p2, Lcom/mxtech/videoplayer/service/PlayService;->G0:Lwf0;

    iget p1, p1, Lwf0;->c:I

    iget v0, p2, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->a(FI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 7

    const-string v0, " ts viha eena/.l pcrtyCtsrt/ae"

    const-string v0, "Can\'t start the play service."

    const/4 v6, 0x7

    const-string v1, "My.mreiSXlaPve"

    const-string v1, "MX.PlayService"

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/service/PlayService$i;->c:Z

    const/4 v6, 0x5

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const/4 v6, 0x0

    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->I0:Lcom/mxtech/videoplayer/service/PlayService;

    if-nez v0, :cond_0

    const/4 v6, 0x2

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/service/PlayService;->j()Z

    move-result v0

    const/4 v6, 0x6

    if-eqz v0, :cond_1

    const/4 v6, 0x6

    return-void

    :cond_1
    const-class v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const-class v0, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-static {v0}, Ln80;->b(Ljava/lang/Class;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    const/4 v6, 0x4

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const/4 v6, 0x1

    const-wide/16 v0, 0x3e8

    const/4 v6, 0x7

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_3
    const/4 v6, 0x4

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->I0:Lcom/mxtech/videoplayer/service/PlayService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    const/4 v6, 0x3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService$i;->c:Z

    const/4 v6, 0x4

    goto :goto_1

    :cond_4
    const-class p1, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-static {p1}, Ln80;->b(Ljava/lang/Class;)Z

    move-result p1

    const/4 v6, 0x4

    if-eqz p1, :cond_6

    :try_start_0
    const/4 v6, 0x3

    sget-object p1, Lg90;->l:Lg90;

    new-instance v2, Landroid/content/Intent;

    const/4 v6, 0x2

    sget-object v4, Lg90;->l:Lg90;

    const-class v5, Lcom/mxtech/videoplayer/service/PlayService;

    const-class v5, Lcom/mxtech/videoplayer/service/PlayService;

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v2}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    const/4 v6, 0x6

    if-nez p1, :cond_5

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x4

    return-void

    :cond_5
    iput-boolean v3, p0, Lcom/mxtech/videoplayer/service/PlayService$i;->c:Z

    const/4 v6, 0x5

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v6, 0x7

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const/4 v6, 0x3

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_1
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 1

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x4

    if-eq v0, v1, :cond_7

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v3, 0x3

    xor-int/2addr v5, v3

    if-eq v0, v3, :cond_0

    const/4 v5, 0x4

    goto/16 :goto_0

    :cond_0
    const/4 v5, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->I0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    const/4 v5, 0x5

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    if-eqz v3, :cond_8

    const/4 v5, 0x6

    if-eqz p1, :cond_8

    iget-object v3, v3, Lis0;->m:Landroid/net/Uri;

    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x7

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    iget-object p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget v3, p1, Lis0;->I:I

    const/4 v4, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x2

    if-ne v3, v4, :cond_2

    const/4 v5, 0x0

    invoke-virtual {p1}, Lis0;->O()V

    const/4 v5, 0x6

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->J0:Lcom/mxtech/videoplayer/service/PlayService$i;

    const/4 v5, 0x3

    const-wide/16 v0, 0xa

    const-wide/16 v0, 0xa

    const/4 v5, 0x7

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lis0;->z()Z

    move-result p1

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    iget-boolean p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    if-nez p1, :cond_3

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/service/PlayService;->m()Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_4

    :cond_3
    const/4 v5, 0x1

    iget-object p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->N()V

    goto :goto_0

    :cond_4
    const/4 v5, 0x2

    iget-object p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lis0;->Q()Z

    move-result p1

    const/4 v5, 0x3

    if-nez p1, :cond_8

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->a(Z)V

    const/4 v5, 0x2

    goto :goto_0

    :cond_5
    const/4 v5, 0x7

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->I0:Lcom/mxtech/videoplayer/service/PlayService;

    if-eqz p1, :cond_8

    const/4 v5, 0x4

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v5, 0x7

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lis0;->z()Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lis0;->G()Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/service/PlayService;->a(Z)V

    goto :goto_0

    :cond_7
    const/4 v5, 0x5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService$i;->a(Z)V

    :cond_8
    :goto_0
    return-void
.end method

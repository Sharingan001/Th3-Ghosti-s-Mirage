.class public Lcom/mxtech/videoplayer/service/PlayService$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/service/PlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/service/PlayService;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/service/PlayService;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, Lu80;->a()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    return-void

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lss0;->centerFullScreen:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->x0:Landroid/content/Intent;

    const/4 v4, 0x7

    if-nez v0, :cond_1

    const/4 v4, 0x1

    return-void

    :cond_1
    const/4 v4, 0x3

    iput-boolean v1, p1, Lcom/mxtech/videoplayer/service/PlayService;->i0:Z

    const/4 v4, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->j0:Landroid/os/Handler;

    const/4 v4, 0x6

    const/4 v0, 0x4

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->j0:Landroid/os/Handler;

    const/4 v4, 0x3

    const-wide/16 v2, 0x9c4

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->x0:Landroid/content/Intent;

    const/4 v4, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->I0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x3

    invoke-static {v0, v1, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/app/PendingIntent$CanceledException;->printStackTrace()V

    const/4 v4, 0x2

    goto/16 :goto_2

    :cond_2
    sget v0, Lss0;->servicePlayPause:I

    const/4 v2, 0x1

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x2

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v4, 0x1

    iput-boolean v1, p1, Lcom/mxtech/videoplayer/service/PlayService;->q:Z

    const/4 v4, 0x2

    sget v0, Lcom/mxtech/videoplayer/service/PlayService;->L0:I

    const/4 v4, 0x3

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/service/PlayService;->A()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1, v1}, Lis0;->d(I)V

    const/4 v4, 0x2

    goto/16 :goto_2

    :cond_4
    if-ne v0, v2, :cond_b

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/service/PlayService;->A()V

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v4, 0x6

    invoke-virtual {p1}, Lis0;->R()V

    goto/16 :goto_2

    :cond_5
    const/4 v4, 0x0

    sget v0, Lss0;->closePlayer:I

    const/4 v4, 0x6

    if-ne p1, v0, :cond_6

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    invoke-static {p1}, Lcom/mxtech/videoplayer/service/PlayService;->b(Lcom/mxtech/videoplayer/service/PlayService;)V

    goto/16 :goto_2

    :cond_6
    sget v0, Lss0;->servicePlayPrev:I

    const/4 v4, 0x4

    const-string v3, "ossoitunprc_l_copm"

    const-string v3, "custom_pip_control"

    const/4 v4, 0x4

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v4, 0x3

    if-eqz p1, :cond_b

    const/4 v4, 0x0

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v4, 0x7

    iget-object p1, p1, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v4, 0x1

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->h()Z

    move-result p1

    const/4 v4, 0x7

    if-eqz p1, :cond_7

    const/4 v4, 0x4

    sget-boolean p1, Ljd1;->I0:Z

    if-eqz p1, :cond_7

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->z()Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->n()I

    move-result p1

    const/16 v0, 0xbb8

    const/4 v4, 0x6

    if-lt p1, v0, :cond_7

    const/4 v4, 0x5

    const/4 v1, 0x1

    :cond_7
    const/4 v4, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lis0;->K()Landroid/net/Uri;

    move-result-object p1

    const/4 v4, 0x7

    if-nez p1, :cond_b

    if-nez v1, :cond_b

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    invoke-virtual {p1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lzs0;->no_previous_video:I

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x2

    const/16 v0, -0x2710

    goto :goto_1

    :cond_9
    const/4 v4, 0x1

    sget v0, Lss0;->servicePlayNext:I

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    if-eqz p1, :cond_b

    const/4 v4, 0x2

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v4, 0x4

    iget-object p1, p1, Lyi0;->c:Landroid/content/SharedPreferences;

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v4, 0x6

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->F()Landroid/net/Uri;

    move-result-object p1

    const/4 v4, 0x2

    if-nez p1, :cond_b

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    invoke-virtual {p1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x5

    sget v0, Lzs0;->no_next_video:I

    :goto_0
    const/4 v4, 0x1

    invoke-static {p1, v0, v2}, Lgq0;->a(Landroid/content/Context;IZ)V

    const/4 v4, 0x1

    goto :goto_2

    :cond_a
    const/4 v4, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->c:Lcom/mxtech/videoplayer/service/PlayService;

    const/16 v0, 0x2710

    :goto_1
    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/service/PlayService;->i(I)V

    :cond_b
    :goto_2
    const/4 v4, 0x3

    return-void
.end method

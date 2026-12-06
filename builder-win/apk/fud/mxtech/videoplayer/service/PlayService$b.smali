.class public Lcom/mxtech/videoplayer/service/PlayService$b;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/service/PlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/service/PlayService;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/service/PlayService;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "oastceeRii nvecno "

    const-string v1, "onReceive action: "

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const-string v1, "lcSmX.ryevMaPi"

    const-string v1, "MX.PlayService"

    const/4 v4, 0x7

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x7

    const/4 v2, 0x1

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v4, 0x0

    iget-object p1, p1, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v4, 0x3

    const-string p2, "pause_on_headset_disconnected"

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v4, 0x2

    if-eqz p1, :cond_a

    const/4 v4, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v4, 0x7

    invoke-virtual {p1, v3}, Lis0;->d(I)V

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x5

    iput-boolean v2, p1, Lcom/mxtech/videoplayer/service/PlayService;->q:Z

    const/4 v4, 0x6

    goto/16 :goto_2

    :cond_1
    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x4

    const-string v0, "tstao"

    const-string v0, "state"

    const/4 v4, 0x5

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v4, 0x4

    if-ne p2, v2, :cond_2

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p1, Lcom/mxtech/videoplayer/service/PlayService;->j:Z

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/service/PlayService;->D()V

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    iget-boolean p2, p1, Lcom/mxtech/videoplayer/service/PlayService;->j:Z

    if-eqz p2, :cond_a

    const/4 v4, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lis0;->N()V

    const/4 v4, 0x6

    goto/16 :goto_2

    :cond_3
    const-string v0, "MiYrEbGdAOOa..tLtnoCSodeaDTnLc__S.tSniEnSi"

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const-string p1, "brnseo"

    const-string p1, "reason"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    const-string v0, "ACTION_CLOSE_SYSTEM_DIALOGS , reason : "

    const/4 v4, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x2

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    const/4 v4, 0x7

    if-nez p2, :cond_5

    const/4 v4, 0x2

    const-string p2, "temhkoe"

    const-string p2, "homekey"

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 v4, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    iget-boolean p2, p2, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    const/4 v4, 0x1

    if-eqz p2, :cond_5

    sget-object p2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v0, "lfepa"

    const-string v0, "flame"

    const/4 v4, 0x4

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v4, 0x3

    if-eqz p2, :cond_4

    const/4 v4, 0x0

    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "Pixel 4"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v4, 0x7

    if-eqz p2, :cond_4

    const/4 v4, 0x1

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x6

    iget-object p2, p2, Lcom/mxtech/videoplayer/service/PlayService;->j0:Landroid/os/Handler;

    const/4 v0, 0x3

    const/4 v4, 0x5

    const-wide/16 v1, 0x12c

    const-wide/16 v1, 0x12c

    const/4 v4, 0x7

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v4, 0x6

    goto :goto_1

    :cond_4
    const/4 v4, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    iget v0, p2, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    invoke-virtual {p2, v0, v3}, Lcom/mxtech/videoplayer/service/PlayService;->a(FI)V

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    const/4 v4, 0x2

    const-string p2, "tsperpanct"

    const-string p2, "recentapps"

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 v4, 0x5

    goto :goto_2

    :cond_6
    const/4 v4, 0x3

    const-string p2, "CnstFiSi..oaFeatNdEt_EcOnrnR.don"

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 v4, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x4

    iget-boolean p2, p1, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    const/4 v4, 0x1

    if-eqz p2, :cond_a

    const/4 v4, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v4, 0x5

    invoke-virtual {p1, v3}, Lis0;->d(I)V

    goto :goto_2

    :cond_7
    const/4 v4, 0x2

    const-string p2, "android.intent.action.SCREEN_ON"

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v4, 0x4

    if-eqz p2, :cond_8

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    iget-boolean p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    const/4 v4, 0x3

    goto :goto_2

    :cond_8
    const/4 v4, 0x4

    const-string p2, "android.intent.action.USER_PRESENT"

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v4, 0x3

    if-eqz p2, :cond_9

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    iget-boolean p2, p1, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    if-eqz p2, :cond_a

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v4, 0x7

    invoke-virtual {p1}, Lis0;->R()V

    const/4 v4, 0x4

    goto :goto_2

    :cond_9
    const/4 v4, 0x5

    const-string p2, "_CemDNO_nUoidadiE.mGCaMrAN.HdIOTAEL"

    const-string p2, "android.media.VOLUME_CHANGED_ACTION"

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 v4, 0x6

    sput-boolean v3, Ljd1;->l1:Z

    const/4 p1, -0x1

    move v4, p1

    sput p1, Ljd1;->m1:I

    :cond_a
    :goto_2
    const/4 v4, 0x5

    return-void
.end method

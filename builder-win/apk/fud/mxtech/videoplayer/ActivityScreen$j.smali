.class public Lcom/mxtech/videoplayer/ActivityScreen$j;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$j;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x5

    const/4 v1, 0x1

    const/4 v8, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x5

    shr-int/2addr v8, v6

    const/4 v7, 0x4

    const/4 v7, 0x0

    sparse-switch v0, :sswitch_data_0

    const/4 v8, 0x6

    goto :goto_0

    :sswitch_0
    const-string v0, "tTsde.di_ntoaMS..oTiEItEacnrni"

    const-string v0, "android.intent.action.TIME_SET"

    const/4 v8, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v8, 0x1

    const/4 p1, 0x2

    goto :goto_1

    :sswitch_1
    const-string v0, "OiUmH.cMn._AdoGatPaLDmDrdU.IaenidiI_"

    const-string v0, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x5

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    xor-int/2addr v8, p1

    goto :goto_1

    :sswitch_2
    const-string v0, "Ga.iodSNUiOCe_IDrmM.YOONIdAdBno_aE"

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    const/4 v8, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x4

    if-eqz p1, :cond_0

    const/4 v8, 0x0

    const/4 p1, 0x4

    const/4 v8, 0x6

    goto :goto_1

    :sswitch_3
    const/4 v8, 0x1

    const-string v0, "android.intent.action.TIME_TICK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    const/4 p1, 0x1

    goto :goto_1

    :sswitch_4
    const/4 v8, 0x2

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    const/4 v8, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    or-int/2addr v8, p1

    goto :goto_1

    :sswitch_5
    const/4 v8, 0x5

    const-string v0, "t_SdibnonHen.a.tonLEDTGiaPAri.UdcE"

    const-string v0, "android.intent.action.HEADSET_PLUG"

    const/4 v8, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    const/4 v8, 0x5

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_6

    if-eq p1, v3, :cond_6

    if-eq p1, v4, :cond_4

    const/4 v8, 0x1

    if-eq p1, v5, :cond_3

    if-eq p1, v6, :cond_1

    const/4 v8, 0x6

    goto/16 :goto_4

    :cond_1
    sget-object p1, Lcom/mxtech/videoplayer/ActivityScreen;->O3:[I

    const-string v0, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {p2, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v8, 0x2

    if-ne v0, v1, :cond_2

    const/4 v8, 0x1

    const-string p1, "android.media.extra.ENCODINGS"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v8, 0x1

    const-string v0, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {p2, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/4 v8, 0x7

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    const/4 v8, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$j;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p2, p2, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v8, 0x5

    if-eqz p2, :cond_9

    const/4 v8, 0x4

    iput-boolean v1, p2, Lis0;->m0:Z

    invoke-static {p1, v3}, Lcom/mxtech/media/FFPlayer;->updateAudioCapabilities([II)V

    goto :goto_4

    :cond_3
    const/4 v8, 0x6

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v8, 0x5

    iget-object p1, p1, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string p2, "ee_iasbte_tsoneshddodcnucep_a"

    const-string p2, "pause_on_headset_disconnected"

    const/4 v8, 0x5

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v8, 0x7

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$j;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v8, 0x3

    invoke-virtual {p1, v7}, Lis0;->d(I)V

    goto :goto_4

    :cond_4
    const/4 v8, 0x1

    const-string p1, "eltlv"

    const-string p1, "level"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v8, 0x0

    const-string v0, "scale"

    const/4 v8, 0x2

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v8, 0x6

    const-string v1, "gpdgple"

    const-string v1, "plugged"

    const/4 v8, 0x7

    invoke-virtual {p2, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-lez v0, :cond_9

    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, v0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$j;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x3

    iget v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->t1:I

    const/4 v8, 0x3

    if-ne p1, v1, :cond_5

    const/4 v8, 0x5

    iget v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->u1:I

    const/4 v8, 0x3

    if-ne v0, p2, :cond_5

    return-void

    :cond_5
    const/4 v8, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$j;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    iput p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->t1:I

    const/4 v8, 0x5

    iput p2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->u1:I

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->D1()V

    const/4 v8, 0x7

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$j;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x1

    invoke-static {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->c(Lcom/mxtech/videoplayer/ActivityScreen;)V

    const/4 v8, 0x3

    goto :goto_4

    :cond_7
    const/4 v8, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$j;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const-string v0, "state"

    const/4 v8, 0x0

    invoke-virtual {p2, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v8, 0x5

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    move v8, v1

    :goto_3
    iput-boolean v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->P0:Z

    const/4 v8, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$j;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->T1()V

    :cond_9
    :goto_4
    const/4 v8, 0x6

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63ecb970 -> :sswitch_5
        -0x5bb23923 -> :sswitch_4
        -0x5a2f0b56 -> :sswitch_3
        -0x20bccddb -> :sswitch_2
        -0x1bf8f3d1 -> :sswitch_1
        0x1e1f7f95 -> :sswitch_0
    .end sparse-switch
.end method

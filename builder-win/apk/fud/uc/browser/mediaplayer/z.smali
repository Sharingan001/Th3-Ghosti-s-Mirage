.class public final Lcom/uc/browser/mediaplayer/z;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

.field private c:Lcom/uc/browser/mediaplayer/ac;

.field private d:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    const/16 v1, 0x400

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/uc/browser/mediaplayer/aa;

    invoke-direct {v0, p0}, Lcom/uc/browser/mediaplayer/aa;-><init>(Lcom/uc/browser/mediaplayer/z;)V

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/z;->d:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-static {}, Lcom/uc/browser/mediaplayer/ac;->a()Lcom/uc/browser/mediaplayer/ac;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/z;->c:Lcom/uc/browser/mediaplayer/ac;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030062

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->c:Lcom/uc/browser/mediaplayer/ac;

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/uc/browser/mediaplayer/ac;->a(Landroid/content/Intent;)Lcom/uc/browser/mediaplayer/ab;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->a(Lcom/uc/browser/mediaplayer/z;Lcom/uc/browser/mediaplayer/ab;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->setStartPosition()V

    const-string v0, "v12"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/z;->d()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h()Lcom/uc/browser/mediaplayer/ab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "v01"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h()Lcom/uc/browser/mediaplayer/ab;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h()Lcom/uc/browser/mediaplayer/ab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "vps_4"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lhz;->a()Lhz;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "normal"

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v2}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h()Lcom/uc/browser/mediaplayer/ab;

    move-result-object v2

    iget-object v3, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-static {v0, v1, v2, v3}, Lhz;->a(Ljava/lang/String;Ljava/lang/String;Lcom/uc/browser/mediaplayer/ab;Leh;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/uc/browser/mediaplayer/ab;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/uc/browser/mediaplayer/aa;

    invoke-direct {v0, p0}, Lcom/uc/browser/mediaplayer/aa;-><init>(Lcom/uc/browser/mediaplayer/z;)V

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/z;->d:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-static {}, Lcom/uc/browser/mediaplayer/ac;->a()Lcom/uc/browser/mediaplayer/ac;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/z;->c:Lcom/uc/browser/mediaplayer/ac;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030062

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0, p0, p2}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->a(Lcom/uc/browser/mediaplayer/z;Lcom/uc/browser/mediaplayer/ab;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->setStartPosition()V

    const-string v0, "v12"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/z;->d()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h()Lcom/uc/browser/mediaplayer/ab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "v01"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/uc/browser/mediaplayer/z;)Lcom/uc/browser/mediaplayer/UcMediaPlayer;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    return-object v0
.end method

.method private d()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/z;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->c:Z

    return-void
.end method

.method public final a(I)V
    .locals 4

    const/4 v3, 0x3

    packed-switch p1, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->j()V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    const-class v2, Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->c:Lcom/uc/browser/mediaplayer/ac;

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v2}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/mediaplayer/ac;->a(Ljava/lang/String;Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    const/16 v2, 0xb

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {v3}, Li;->a(I)Z

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->d(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    const-class v2, Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->c:Lcom/uc/browser/mediaplayer/ac;

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v2}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/mediaplayer/ac;->a(Ljava/lang/String;Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :pswitch_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.uc.media.CARSH"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->c:Lcom/uc/browser/mediaplayer/ac;

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v2}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/mediaplayer/ac;->a(Ljava/lang/String;Landroid/content/Intent;)V

    const-string v1, "v07"

    invoke-static {v1}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "a_crash"

    invoke-static {v1}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->d(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    const-class v2, Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->c:Lcom/uc/browser/mediaplayer/ac;

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v2}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/mediaplayer/ac;->a(Ljava/lang/String;Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "v04"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->f()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->g()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->k()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->d()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/z;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayer;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e()V

    goto/16 :goto_0

    :pswitch_b
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.music.musicservicecommand"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "command"

    const-string v2, "pause"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.uc.media.REFRUSH"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "video_url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.uc.media.DOWNLOADVIDEO"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "video_url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "video_title"

    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "video_ua"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "video_referrer"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "video_cookie"

    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.uc.media.HANDLEERRORLOCALVIDEO"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "video_url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "uvideo_type"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.uc.media.ONLINEERROR"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.uc.media.NETWORKERROR"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/z;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

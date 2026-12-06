.class final Lcom/yolo/music/service/playback/PlaybackService$3;
.super Landroid/content/BroadcastReceiver;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yolo/music/service/playback/PlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic amq:Lcom/yolo/music/service/playback/PlaybackService;


# direct methods
.method constructor <init>(Lcom/yolo/music/service/playback/PlaybackService;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$3;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 250
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PlaybackService.internal.stop"

    .line 251
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    .line 253
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$3;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-boolean p1, p1, Lcom/yolo/music/service/playback/PlaybackService;->mAppForground:Z

    if-eqz p1, :cond_1

    .line 254
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$3;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/PlaybackService;->stopYoloForeground()V

    .line 255
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$3;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object p1, p1, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {p1, v1}, Lcom/yolo/music/service/playback/c;->as(Z)V

    goto :goto_0

    .line 257
    :cond_1
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$3;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/PlaybackService;->stopMusicAndExit()V

    :goto_0
    const-string/jumbo p1, "tag"

    .line 260
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p1, "m_e"

    .line 265
    invoke-static {p1}, Lcom/yolo/base/c/e;->et(Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p1, "exit"

    .line 262
    invoke-static {p1}, Lcom/yolo/base/c/e;->es(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "com.yolo.music.PlaybackService.external.autosleep"

    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 272
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$3;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/PlaybackService;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 273
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$3;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/PlaybackService;->pauseMusic()V

    return-void

    :cond_3
    const-string v0, "PlaybackService.internal.next"

    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    .line 276
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$3;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1, v3}, Lcom/yolo/music/service/playback/PlaybackService;->nextMusic(Z)V

    const-string/jumbo p1, "tag"

    .line 278
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v3, :cond_8

    const-string p1, "next"

    .line 279
    invoke-static {p1}, Lcom/yolo/base/c/e;->es(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "PlaybackService.internal.previous"

    .line 282
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 283
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$3;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/PlaybackService;->previousMusic()V

    const-string/jumbo p1, "tag"

    .line 285
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v3, :cond_8

    const-string p1, "prev"

    .line 286
    invoke-static {p1}, Lcom/yolo/base/c/e;->es(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "PlaybackService.internal.update"

    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 290
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$3;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1, v3, v1}, Lcom/yolo/music/service/playback/PlaybackService;->updateNotification(ZZ)V

    return-void

    :cond_6
    const-string v0, "PlaybackService.internal.play"

    .line 291
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 292
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$3;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/PlaybackService;->playMusic()V

    return-void

    :cond_7
    const-string v0, "PlaybackService.internal.playorpause"

    .line 293
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 294
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$3;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/PlaybackService;->playOrPause()V

    const-string p1, "remote_playpause"

    .line 295
    invoke-static {p1}, Lcom/yolo/base/c/e;->eB(Ljava/lang/String;)V

    const-string/jumbo p1, "tag"

    .line 297
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v3, :cond_8

    const-string p1, "play"

    .line 298
    invoke-static {p1}, Lcom/yolo/base/c/e;->es(Ljava/lang/String;)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

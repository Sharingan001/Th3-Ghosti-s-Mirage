.class final Lcom/yolo/music/service/playback/PlaybackService$2;
.super Landroid/os/Handler;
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
.method constructor <init>(Lcom/yolo/music/service/playback/PlaybackService;Landroid/os/Looper;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 146
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 223
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "DB08B785211BD8640B0B37049C19F9B1"

    .line 224
    invoke-static {v0, p1}, Lcom/yolo/base/c;->j(Ljava/lang/String;Z)Z

    .line 225
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-boolean v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mAppForground:Z

    if-eq v0, p1, :cond_0

    .line 226
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {v0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-boolean v1, v1, Lcom/yolo/music/service/playback/PlaybackService;->mAppForground:Z

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yolo/music/service/playback/e;->a(Landroid/content/Context;ZZ)V

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iput-boolean p1, v0, Lcom/yolo/music/service/playback/PlaybackService;->mAppForground:Z

    .line 229
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-boolean p1, p1, Lcom/yolo/music/service/playback/PlaybackService;->mAppForground:Z

    if-nez p1, :cond_1

    .line 230
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yolo/music/service/playback/e;->bk(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 219
    :pswitch_2
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yolo/music/service/playback/a;

    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    return-void

    .line 215
    :pswitch_3
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yolo/music/service/playback/a;

    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    return-void

    .line 211
    :pswitch_4
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->removeMusicItem(Ljava/lang/String;)V

    return-void

    .line 207
    :pswitch_5
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->prepareMusicAt(I)V

    return-void

    .line 202
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yolo/music/model/mystyle/Equalizer;

    .line 203
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    .line 1138
    iget-object p1, p1, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    .line 203
    invoke-virtual {v0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->setEqualizerLevels(Ljava/util/ArrayList;)V

    return-void

    .line 198
    :pswitch_7
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->setEqualizerMode(I)V

    return-void

    .line 194
    :pswitch_8
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->setPlayMode(I)V

    return-void

    .line 190
    :pswitch_9
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/PlaybackService;->previousMusic()V

    return-void

    .line 186
    :pswitch_a
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->nextMusic(Z)V

    return-void

    .line 182
    :pswitch_b
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/PlaybackService;->playOrPause()V

    return-void

    .line 178
    :pswitch_c
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/PlaybackService;->pauseMusic()V

    return-void

    .line 174
    :pswitch_d
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/PlaybackService;->playMusic()V

    return-void

    .line 170
    :pswitch_e
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->playMusicAt(I)V

    return-void

    .line 154
    :pswitch_f
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 155
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 164
    :pswitch_10
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, p1, v1}, Lcom/yolo/music/service/playback/PlaybackService;->setPlaylistAndPlay(ILjava/util/List;)V

    goto :goto_0

    .line 161
    :pswitch_11
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, p1, v1}, Lcom/yolo/music/service/playback/PlaybackService;->setPlaylistAndPrepare(ILjava/util/List;)V

    return-void

    .line 158
    :pswitch_12
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, p1, v1}, Lcom/yolo/music/service/playback/PlaybackService;->setPlayList(ILjava/util/List;)V

    return-void

    :goto_0
    return-void

    .line 151
    :pswitch_13
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->setPosition(I)V

    return-void

    .line 148
    :pswitch_14
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$2;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/PlaybackService;->onPlaylistEmpty()V

    return-void

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.class public final Lcom/yolo/music/service/playback/PlaybackService$b;
.super Lcom/yolo/music/service/playback/g$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yolo/music/service/playback/PlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic amq:Lcom/yolo/music/service/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/yolo/music/service/playback/PlaybackService;)V
    .locals 0

    .line 1048
    iput-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-direct {p0}, Lcom/yolo/music/service/playback/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;)V"
        }
    .end annotation

    .line 1059
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1060
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 1061
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 1062
    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1063
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object p1, p1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a(Lcom/yolo/music/model/mystyle/Equalizer;)V
    .locals 2

    .line 1157
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1158
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1159
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object p1, p1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a(Lcom/yolo/music/service/playback/a;)V
    .locals 2

    .line 1183
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1184
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1185
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object p1, p1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final at(Z)V
    .locals 2

    .line 1052
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1053
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1054
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object p1, p1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final b(Lcom/yolo/music/service/playback/a;)V
    .locals 2

    .line 1190
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1191
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1192
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object p1, p1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final ch(Ljava/lang/String;)V
    .locals 2

    .line 1176
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1177
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1178
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object p1, p1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final getCurrentIndex()I
    .locals 1

    .line 1138
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {v0}, Lcom/yolo/music/service/playback/PlaybackService;->getCurrentIndex()I

    move-result v0

    return v0
.end method

.method public final getCurrentMusicInfo()Lcom/yolo/music/model/player/MusicItem;
    .locals 1

    .line 1111
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {v0}, Lcom/yolo/music/service/playback/PlaybackService;->getCurrentMusicInfo()Lcom/yolo/music/model/player/MusicItem;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentPosition()I
    .locals 1

    .line 1121
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {v0}, Lcom/yolo/music/service/playback/PlaybackService;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public final getDuration()I
    .locals 1

    .line 1116
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {v0}, Lcom/yolo/music/service/playback/PlaybackService;->getDuration()I

    move-result v0

    return v0
.end method

.method public final getPlaySequence()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation

    .line 1171
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {v0}, Lcom/yolo/music/service/playback/PlaybackService;->getPlaySequence()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isPausing()Z
    .locals 1

    .line 1133
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {v0}, Lcom/yolo/music/service/playback/PlaybackService;->isPausing()Z

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1106
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-virtual {v0}, Lcom/yolo/music/service/playback/PlaybackService;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final nG()V
    .locals 2

    .line 1093
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 1094
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1095
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v1, v1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final pauseMusic()V
    .locals 2

    .line 1081
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1082
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v1, v1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final playMusic()V
    .locals 2

    .line 1075
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1076
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v1, v1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final playMusicAt(I)V
    .locals 2

    .line 1068
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1069
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 1070
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object p1, p1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final playOrPause()V
    .locals 2

    .line 1087
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1088
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v1, v1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final prepareMusicAt(I)V
    .locals 2

    .line 1164
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1165
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 1166
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object p1, p1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final previousMusic()V
    .locals 2

    .line 1100
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1101
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v1, v1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final setEqualizerMode(I)V
    .locals 2

    .line 1150
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1151
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 1152
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object p1, p1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final setPlayMode(I)V
    .locals 2

    .line 1143
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1144
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 1145
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object p1, p1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final setPosition(I)V
    .locals 2

    .line 1126
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object v0, v0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 1127
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 1128
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$b;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iget-object p1, p1, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

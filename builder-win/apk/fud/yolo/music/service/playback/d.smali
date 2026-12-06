.class final Lcom/yolo/music/service/playback/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yolo/music/service/playback/d$a;
    }
.end annotation


# instance fields
.field public amI:Lcom/yolo/music/service/playback/c;

.field amJ:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/yolo/music/service/playback/c;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/yolo/music/service/playback/d;->amI:Lcom/yolo/music/service/playback/c;

    .line 27
    iput-object v0, p0, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    .line 1091
    iget-object v0, p0, Lcom/yolo/music/service/playback/d;->amI:Lcom/yolo/music/service/playback/c;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 1092
    iput-object p1, p0, Lcom/yolo/music/service/playback/d;->amI:Lcom/yolo/music/service/playback/c;

    .line 1094
    :cond_0
    new-instance p1, Landroid/media/MediaPlayer;

    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    .line 1130
    sget-object v0, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    const/4 v1, 0x1

    .line 1095
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    const/4 v0, 0x3

    .line 1096
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 1098
    new-instance v0, Lcom/yolo/music/service/playback/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yolo/music/service/playback/d$a;-><init>(Lcom/yolo/music/service/playback/d;B)V

    .line 1099
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 1100
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 1101
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 1069
    iput-object p1, p0, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final nz()Lcom/yolo/music/service/playback/f;
    .locals 5

    .line 39
    new-instance v0, Lcom/yolo/music/service/playback/f;

    invoke-direct {v0}, Lcom/yolo/music/service/playback/f;-><init>()V

    .line 40
    iget-object v1, p0, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    .line 41
    iget-object v1, p0, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    .line 1173
    :try_start_0
    new-instance v2, Landroid/media/audiofx/Equalizer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v1

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Landroid/media/audiofx/Equalizer;-><init>(II)V

    iput-object v2, v0, Lcom/yolo/music/service/playback/f;->anB:Landroid/media/audiofx/Equalizer;

    .line 1174
    iget-object v1, v0, Lcom/yolo/music/service/playback/f;->anB:Landroid/media/audiofx/Equalizer;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/audiofx/Equalizer;->setEnabled(Z)I

    .line 1175
    iget-object v1, v0, Lcom/yolo/music/service/playback/f;->anB:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v1}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    move-result v1

    const/4 v4, 0x5

    if-ne v1, v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/yolo/music/service/playback/f;->mEnable:Z

    .line 1176
    iget-object v1, v0, Lcom/yolo/music/service/playback/f;->anB:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v1}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    move-result-object v1

    aget-short v1, v1, v3

    iput-short v1, v0, Lcom/yolo/music/service/playback/f;->anD:S

    .line 1177
    iget-object v1, v0, Lcom/yolo/music/service/playback/f;->anB:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v1}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    move-result-object v1

    aget-short v1, v1, v2

    iput-short v1, v0, Lcom/yolo/music/service/playback/f;->anC:S
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    .line 1179
    iput-object v1, v0, Lcom/yolo/music/service/playback/f;->anB:Landroid/media/audiofx/Equalizer;

    const-string v1, "eq_err"

    .line 1180
    invoke-static {v1}, Lcom/yolo/base/c/e;->eB(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final setVolume(FF)V
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method

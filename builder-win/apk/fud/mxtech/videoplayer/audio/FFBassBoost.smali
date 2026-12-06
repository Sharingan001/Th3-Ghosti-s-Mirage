.class public Lcom/mxtech/videoplayer/audio/FFBassBoost;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/audio/IBassBoost;


# instance fields
.field public _nativeContext:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/mxtech/videoplayer/audio/FFBassBoost;->_nativeContext:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Landroid/media/audiofx/BassBoost$Settings;

    const/4 v2, 0x1

    invoke-direct {v0}, Landroid/media/audiofx/BassBoost$Settings;-><init>()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/audio/FFBassBoost;->getRoundedStrength()S

    move-result v1

    const/4 v2, 0x0

    iput-short v1, v0, Landroid/media/audiofx/BassBoost$Settings;->strength:S

    invoke-virtual {v0}, Landroid/media/audiofx/BassBoost$Settings;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/media/audiofx/BassBoost$Settings;

    invoke-direct {v0, p1}, Landroid/media/audiofx/BassBoost$Settings;-><init>(Ljava/lang/String;)V

    iget-short p1, v0, Landroid/media/audiofx/BassBoost$Settings;->strength:S

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/audio/FFBassBoost;->setStrength(S)V

    const/4 v1, 0x6

    return-void
.end method

.method public native getEnabled()Z
.end method

.method public native getRoundedStrength()S
.end method

.method public native isStrengthSupported()Z
.end method

.method public native release()V
.end method

.method public native setEnabled(Z)Z
.end method

.method public native setStrength(S)V
.end method

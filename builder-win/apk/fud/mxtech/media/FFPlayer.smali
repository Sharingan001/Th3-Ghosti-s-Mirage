.class public final Lcom/mxtech/media/FFPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lde0;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;,
        Lcom/mxtech/media/FFPlayer$SubStationAlphaFrame;,
        Lcom/mxtech/media/FFPlayer$SubTrack;,
        Lcom/mxtech/media/FFPlayer$c;,
        Lcom/mxtech/media/FFPlayer$b;
    }
.end annotation


# static fields
.field public static K:I

.field public static L:I

.field public static M:I

.field public static N:Z

.field public static final O:[Ljava/lang/String;


# instance fields
.field public A:Landroid/net/Uri;

.field public B:I

.field public C:D

.field public final D:Llm0;

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkm0;",
            ">;"
        }
    .end annotation
.end field

.field public F:I

.field public G:I

.field public H:D

.field public I:Z

.field public J:Ljava/lang/String;

.field public _nativeClient:J

.field public _nativePlayer:J

.field public final c:Landroid/os/Handler;

.field public d:Landroid/content/res/AssetFileDescriptor;

.field public e:Lde0$a;

.field public f:Lcom/mxtech/media/FFPlayer$b;

.field public g:Landroid/view/SurfaceHolder;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Lcom/mxtech/videoplayer/audio/IEqualizer;

.field public x:Lcom/mxtech/videoplayer/audio/IPresetReverb;

.field public y:Lcom/mxtech/videoplayer/audio/IBassBoost;

.field public z:Lcom/mxtech/videoplayer/audio/IVirtualizer;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const-string v1, "MX.Player.FF/CodecInfo"

    invoke-static {}, Lcom/mxtech/media/FFPlayer;->nativeClassInit()V

    :try_start_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v5

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v6, v5, :cond_11

    invoke-static {v6}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v11

    if-eqz v11, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "OMX.Nvidia.vc1.decode"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    const-string v12, "OMX.Nvidia.mjpeg.decoder"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    move v14, v9

    const/4 v15, 0x0

    move v9, v8

    move v8, v7

    move v7, v0

    :goto_1
    if-ge v15, v13, :cond_f

    aget-object v2, v12, v15

    const-string v0, "video/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "audio/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_2
    invoke-static {v2}, Lcom/mxtech/media/FFPlayer;->getCodec(Ljava/lang/String;)J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v0, v17, v19

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v18}, Lne0;->a(J)Lne0;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v11}, Lcom/mxtech/media/FFPlayer;->isHardwareComponent(Ljava/lang/String;)Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Loe0;->a(Lne0;Ljava/lang/Boolean;)Loe0;

    invoke-static {v2}, Lcom/mxtech/media/FFPlayer;->registerCodecMime(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v4, Lne0;->f:Lne0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v4, :cond_5

    :try_start_2
    invoke-virtual {v10, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v4, v0

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v4, :cond_4

    aget-object v3, v0, v7

    iget v3, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    move-object/from16 v20, v0

    const/16 v0, 0x10

    if-ne v3, v0, :cond_3

    sget-object v0, Lne0;->g:Lne0;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Loe0;->a(Lne0;Ljava/lang/Boolean;)Loe0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v20

    goto :goto_2

    :cond_4
    :goto_3
    const/4 v7, 0x1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    const/4 v7, 0x1

    goto/16 :goto_8

    :cond_5
    :try_start_3
    sget-object v3, Lne0;->e:Lne0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v3, :cond_e

    :try_start_4
    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    const/16 v3, 0x1000

    and-int/2addr v0, v3

    if-eqz v0, :cond_6

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "Redmi Note 4"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "SM-T710"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    sget-object v0, Lne0;->m:Lne0;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3, v0, v4}, Loe0;->a(ZLne0;Ljava/lang/Boolean;)Loe0;

    :goto_5
    const/4 v9, 0x1

    const/4 v14, 0x1

    goto :goto_9

    :cond_9
    invoke-virtual {v10, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v4, v0

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v4, :cond_c

    aget-object v3, v0, v9

    move-object/from16 v21, v0

    iget v0, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    move/from16 v22, v4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    iget v0, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v3, 0x1000

    if-ne v0, v3, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v21

    move/from16 v4, v22

    goto :goto_6

    :cond_b
    :goto_7
    sget-object v0, Lne0;->m:Lne0;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v0, v3}, Loe0;->a(ZLne0;Ljava/lang/Boolean;)Loe0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :cond_c
    const/4 v9, 0x1

    goto :goto_9

    :catchall_1
    move-exception v0

    const/4 v9, 0x1

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_8
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Thrown while reading codec capabilities for `"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "`"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported codec mime "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_9
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_1

    :cond_f
    move v0, v7

    move v7, v8

    move v8, v9

    move v9, v14

    :cond_10
    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_11
    if-eqz v0, :cond_12

    if-nez v7, :cond_12

    sget-object v0, Lne0;->g:Lne0;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2, v0, v3}, Loe0;->a(ZLne0;Ljava/lang/Boolean;)Loe0;

    :cond_12
    if-nez v7, :cond_13

    sget-object v0, Lne0;->g:Lne0;

    iget-wide v2, v0, Lne0;->c:J

    invoke-static {v2, v3}, Lcom/mxtech/media/FFPlayer;->markOMXCodecDangerous(J)V

    :cond_13
    if-eqz v8, :cond_14

    if-nez v9, :cond_14

    sget-object v0, Lne0;->m:Lne0;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2, v0, v3}, Loe0;->a(ZLne0;Ljava/lang/Boolean;)Loe0;

    :cond_14
    if-nez v9, :cond_15

    sget-object v0, Lne0;->m:Lne0;

    iget-wide v2, v0, Lne0;->c:J

    invoke-static {v2, v3}, Lcom/mxtech/media/FFPlayer;->markOMXCodecDangerous(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    const-string v2, "MediaCodec API is not available"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_15
    :goto_b
    sget-object v0, Loe0;->f:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_c

    :cond_16
    const/4 v3, 0x0

    :goto_c
    if-nez v3, :cond_19

    const/4 v1, 0x1

    sput-boolean v1, Loe0;->e:Z

    sget-object v0, Lne0;->f:Lne0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Loe0;->a(Lne0;Ljava/lang/Boolean;)Loe0;

    sget-object v0, Lne0;->h:Lne0;

    invoke-static {v0, v1}, Loe0;->a(Lne0;Ljava/lang/Boolean;)Loe0;

    sget-object v0, Lne0;->i:Lne0;

    invoke-static {v0, v1}, Loe0;->a(Lne0;Ljava/lang/Boolean;)Loe0;

    sget-object v0, Lne0;->j:Lne0;

    invoke-static {v0, v1}, Loe0;->a(Lne0;Ljava/lang/Boolean;)Loe0;

    sget-object v0, Lne0;->k:Lne0;

    invoke-static {v0, v1}, Loe0;->a(Lne0;Ljava/lang/Boolean;)Loe0;

    sget-object v0, Lne0;->q:Lne0;

    invoke-static {v0, v1}, Loe0;->a(Lne0;Ljava/lang/Boolean;)Loe0;

    sget-object v0, Lne0;->P:Lne0;

    iget-wide v2, v0, Lne0;->c:J

    invoke-static {v2, v3}, Lcom/mxtech/media/FFPlayer;->isFFmpegDecoderAvailable(J)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lne0;->P:Lne0;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Loe0;->a(Lne0;Ljava/lang/Boolean;Z)Loe0;

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    :goto_d
    sget-object v0, Lne0;->Q:Lne0;

    iget-wide v3, v0, Lne0;->c:J

    invoke-static {v3, v4}, Lcom/mxtech/media/FFPlayer;->isFFmpegDecoderAvailable(J)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lne0;->Q:Lne0;

    invoke-static {v0, v1, v2}, Loe0;->a(Lne0;Ljava/lang/Boolean;Z)Loe0;

    :cond_18
    sget-object v0, Lne0;->S:Lne0;

    iget-wide v3, v0, Lne0;->c:J

    invoke-static {v3, v4}, Lcom/mxtech/media/FFPlayer;->isFFmpegDecoderAvailable(J)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lne0;->S:Lne0;

    invoke-static {v0, v1, v2}, Loe0;->a(Lne0;Ljava/lang/Boolean;Z)Loe0;

    :cond_19
    sget-object v0, Lne0;->t:Lne0;

    invoke-static {v0}, Loe0;->a(Lne0;)Loe0;

    move-result-object v0

    sget-object v1, Lne0;->l:Lne0;

    invoke-static {v1}, Loe0;->a(Lne0;)Loe0;

    move-result-object v1

    if-eqz v0, :cond_1a

    if-nez v1, :cond_1b

    sget-object v1, Lne0;->l:Lne0;

    iget-object v0, v0, Loe0;->b:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Loe0;->a(Lne0;Ljava/lang/Boolean;)Loe0;

    goto :goto_e

    :cond_1a
    if-eqz v1, :cond_1b

    sget-object v0, Lne0;->t:Lne0;

    iget-object v1, v1, Loe0;->b:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Loe0;->a(Lne0;Ljava/lang/Boolean;)Loe0;

    :cond_1b
    :goto_e
    const v0, 0x5f5e100

    sput v0, Lcom/mxtech/media/FFPlayer;->K:I

    const v1, 0x5f5e100

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, Lcom/mxtech/media/FFPlayer;->L:I

    const/4 v1, 0x2

    add-int/2addr v0, v1

    sput v0, Lcom/mxtech/media/FFPlayer;->M:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v1, "DVD"

    const-string v2, "DVB"

    const-string v3, "TXT"

    const-string v4, "XSUB"

    const-string v5, "SSA"

    const-string v6, "TXT"

    const-string v7, "PGS"

    const-string v8, "TEL"

    const-string v9, "SRT"

    const-string v12, "JSS"

    const-string v17, "SRT"

    const-string v18, "VTT"

    const-string v22, "SSA"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mxtech/media/FFPlayer;->O:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lde0$a;IZLlm0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->k:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/mxtech/media/FFPlayer;->o:I

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->p:Z

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->q:Z

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->r:Z

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->s:Z

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->t:Z

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->u:I

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->v:Z

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->B:I

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, p0, Lcom/mxtech/media/FFPlayer;->C:D

    iput v1, p0, Lcom/mxtech/media/FFPlayer;->G:I

    iput-wide v2, p0, Lcom/mxtech/media/FFPlayer;->H:D

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/media/FFPlayer;->J:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    iput-object p4, p0, Lcom/mxtech/media/FFPlayer;->D:Llm0;

    sget-boolean p1, Lcom/mxtech/media/FFPlayer;->N:Z

    const/4 v1, 0x1

    if-nez p1, :cond_0

    sput-boolean v1, Lcom/mxtech/media/FFPlayer;->N:Z

    invoke-static {}, Ljd1;->C()J

    move-result-wide v2

    invoke-static {}, Ljd1;->z()J

    move-result-wide v4

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lcom/mxtech/media/FFPlayer;->setAllowedOMXCodecs_(J)V

    sput-boolean v1, Lcom/mxtech/media/FFPlayer;->N:Z

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object v2, p0, Lcom/mxtech/media/FFPlayer;->c:Landroid/os/Handler;

    invoke-static {}, Ljd1;->b()Z

    move-result p1

    if-nez p1, :cond_2

    or-int/lit16 p2, p2, 0x100

    :cond_2
    invoke-interface {p4, v1, v0}, Llm0;->a(ILcom/mxtech/media/FFPlayer;)Lcom/mxtech/subtitle/SubStationAlphaMedia;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/media/FFPlayer;->native_create(Lcom/mxtech/subtitle/SubStationAlphaMedia;IZ)J

    move-result-wide p1

    sget-boolean p3, Lgq0;->a:Z

    if-nez p3, :cond_3

    sput-boolean v1, Lgq0;->a:Z

    const/16 p3, 0xb56

    sput p3, Lgq0;->b:I

    :cond_3
    sget p3, Lgq0;->b:I

    int-to-long p3, p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lcom/mxtech/media/FFPlayer;->_nativeClient:J

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No looper found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static A()V
    .locals 1

    return-void
.end method

.method public static B()Ljava/lang/String;
    .locals 32
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0xa

    if-ge v4, v2, :cond_1f

    invoke-static {v4}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move/from16 v23, v2

    move/from16 v23, v2

    goto/16 :goto_13

    :cond_1
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_0

    aget-object v11, v8, v10

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "- > "

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :try_start_0
    const-string v0, "oisecd/av"

    const-string v0, "video/avc"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v12, ".15"

    const-string v12, "5.1"

    const-string v13, "5"

    const-string v13, "5"

    const-string v14, ".41"

    const-string v14, "4.1"

    const-string v15, "4"

    const-string v16, "3.1"

    const-string v17, "3"

    const-string v18, "2.1"

    const-string v19, "2"

    const-string v19, "2"

    const-string v20, "1.1"

    const-string v21, "1"

    const-string v21, "1"

    const-string v22, "Main"

    const-string v3, " ~ >"

    const-string v3, " ~> "

    const-string v5, ")"

    move/from16 v23, v2

    move/from16 v23, v2

    const-string v2, "@L"

    const-string v24, "5.2"

    move-object/from16 v25, v7

    if-eqz v0, :cond_e

    :try_start_1
    invoke-virtual {v6, v11}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v7, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v26, v8

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_d

    move/from16 v27, v7

    :try_start_2
    aget-object v7, v0, v8

    move-object/from16 v28, v0

    iget v0, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v29, v9

    move/from16 v29, v9

    const/4 v9, 0x1

    if-eq v0, v9, :cond_a

    const/4 v9, 0x2

    if-eq v0, v9, :cond_9

    const/4 v9, 0x4

    if-eq v0, v9, :cond_8

    const/16 v9, 0x8

    if-eq v0, v9, :cond_7

    const/16 v9, 0x10

    if-eq v0, v9, :cond_6

    const/16 v9, 0x20

    if-eq v0, v9, :cond_5

    const/16 v9, 0x40

    if-eq v0, v9, :cond_4

    const/high16 v9, 0x10000

    if-eq v0, v9, :cond_3

    const/high16 v9, 0x80000

    if-eq v0, v9, :cond_2

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "lkimneor(fnpUno "

    const-string v9, "Unknown profile("

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    const-string v0, "ConstrainedHigh"

    goto :goto_3

    :cond_3
    const-string v0, "denloersannitBoCies"

    const-string v0, "ConstrainedBaseline"

    goto :goto_3

    :cond_4
    const-string v0, "44ig4bh"

    const-string v0, "High444"

    goto :goto_3

    :cond_5
    const-string v0, "42Hh2ib"

    const-string v0, "High422"

    goto :goto_3

    :cond_6
    const-string v0, "Ht01ih"

    const-string v0, "High10"

    goto :goto_3

    :cond_7
    const-string v0, "High"

    goto :goto_3

    :cond_8
    const-string v0, "petnxedd"

    const-string v0, "Extended"

    goto :goto_3

    :cond_9
    move-object/from16 v0, v22

    goto :goto_3

    :cond_a
    const-string v0, "Baseline"

    :goto_3
    iget v9, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    move-object/from16 v30, v12

    move-object/from16 v30, v12

    const/4 v12, 0x1

    if-eq v9, v12, :cond_c

    const/4 v12, 0x2

    if-eq v9, v12, :cond_b

    sparse-switch v9, :sswitch_data_0

    new-instance v9, Ljava/lang/StringBuilder;

    goto :goto_4

    :sswitch_0
    move-object/from16 v7, v24

    move-object/from16 v7, v24

    goto :goto_5

    :sswitch_1
    move-object/from16 v7, v30

    goto :goto_5

    :sswitch_2
    move-object v7, v13

    move-object v7, v13

    goto :goto_5

    :sswitch_3
    const-string v7, "4.2"

    goto :goto_5

    :sswitch_4
    move-object v7, v14

    move-object v7, v14

    goto :goto_5

    :sswitch_5
    move-object v7, v15

    goto :goto_5

    :sswitch_6
    const-string v7, "23."

    const-string v7, "3.2"

    goto :goto_5

    :sswitch_7
    move-object/from16 v7, v16

    goto :goto_5

    :sswitch_8
    move-object/from16 v7, v17

    move-object/from16 v7, v17

    goto :goto_5

    :sswitch_9
    const-string v7, ".22"

    const-string v7, "2.2"

    goto :goto_5

    :sswitch_a
    move-object/from16 v7, v18

    move-object/from16 v7, v18

    goto :goto_5

    :sswitch_b
    move-object/from16 v7, v19

    move-object/from16 v7, v19

    goto :goto_5

    :sswitch_c
    const-string v7, "13."

    const-string v7, "1.3"

    goto :goto_5

    :sswitch_d
    const-string v7, "1.2"

    goto :goto_5

    :sswitch_e
    move-object/from16 v7, v20

    goto :goto_5

    :goto_4
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "wUv oknnntllee"

    const-string v12, "Unknown level("

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_b
    const-string v7, "1b"

    const-string v7, "1b"

    goto :goto_5

    :cond_c
    move-object/from16 v7, v21

    :goto_5
    const/16 v9, 0x9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v27

    move/from16 v7, v27

    move-object/from16 v0, v28

    move/from16 v9, v29

    move/from16 v9, v29

    move-object/from16 v12, v30

    move-object/from16 v12, v30

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :goto_6
    move/from16 v29, v9

    move/from16 v29, v9

    goto/16 :goto_10

    :cond_d
    move/from16 v29, v9

    move/from16 v29, v9

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object/from16 v26, v8

    move-object/from16 v26, v8

    goto :goto_6

    :cond_e
    move-object/from16 v26, v8

    move/from16 v29, v9

    move-object/from16 v30, v12

    move-object/from16 v30, v12

    const-string v0, "evsodhce/i"

    const-string v0, "video/hevc"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v7, "Unknown("

    const/16 v8, 0x1000

    if-eqz v0, :cond_15

    :try_start_4
    invoke-virtual {v6, v11}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v2, v0

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v2, :cond_1e

    aget-object v12, v0, v9

    iget v13, v12, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/4 v14, 0x1

    if-eq v13, v14, :cond_12

    const/4 v14, 0x2

    if-eq v13, v14, :cond_11

    const/4 v14, 0x4

    if-eq v13, v14, :cond_10

    if-eq v13, v8, :cond_f

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_f
    const-string v13, "Main10HDR10"

    goto :goto_8

    :cond_10
    const-string v13, "MainStill"

    goto :goto_8

    :cond_11
    const-string v13, "Main10"

    goto :goto_8

    :cond_12
    move-object/from16 v13, v22

    move-object/from16 v13, v22

    :goto_8
    iget v14, v12, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const/4 v15, 0x1

    if-eq v14, v15, :cond_14

    const/4 v15, 0x2

    if-eq v14, v15, :cond_13

    sparse-switch v14, :sswitch_data_1

    new-instance v14, Ljava/lang/StringBuilder;

    goto :goto_9

    :sswitch_f
    const-string v12, "T6imL_2rgHeih"

    const-string v12, "HighTier_L6.2"

    goto/16 :goto_a

    :sswitch_10
    const-string v12, "MainTier_L6.2"

    goto/16 :goto_a

    :sswitch_11
    const-string v12, "HighTier_L6.1"

    goto/16 :goto_a

    :sswitch_12
    const-string v12, "MainTier_L6.1"

    goto/16 :goto_a

    :sswitch_13
    const-string v12, "Lie_oTrh6Hi"

    const-string v12, "HighTier_L6"

    goto :goto_a

    :sswitch_14
    const-string v12, "aieTrbiM6_L"

    const-string v12, "MainTier_L6"

    goto :goto_a

    :sswitch_15
    const-string v12, "HighTier_L5.2"

    goto :goto_a

    :sswitch_16
    const-string v12, "MainTier_L5.2"

    goto :goto_a

    :sswitch_17
    const-string v12, "HighTier_L5.1"

    goto :goto_a

    :sswitch_18
    const-string v12, "MainTier_L5.1"

    goto :goto_a

    :sswitch_19
    const-string v12, "HighTier_L5"

    goto :goto_a

    :sswitch_1a
    const-string v12, "MainTier_L5"

    goto :goto_a

    :sswitch_1b
    const-string v12, "T4eiLibg1rh.H"

    const-string v12, "HighTier_L4.1"

    goto :goto_a

    :sswitch_1c
    const-string v12, "MainTier_L4.1"

    goto :goto_a

    :sswitch_1d
    const-string v12, "HighTier_L4"

    goto :goto_a

    :sswitch_1e
    const-string v12, "MainTier_L4"

    goto :goto_a

    :sswitch_1f
    const-string v12, "rLHTh31teig._"

    const-string v12, "HighTier_L3.1"

    goto :goto_a

    :sswitch_20
    const-string v12, "MainTier_L3.1"

    goto :goto_a

    :sswitch_21
    const-string v12, "reThgHL3pii"

    const-string v12, "HighTier_L3"

    goto :goto_a

    :sswitch_22
    const-string v12, "MainTier_L3"

    goto :goto_a

    :sswitch_23
    const-string v12, "HighTier_L2.1"

    goto :goto_a

    :sswitch_24
    const-string v12, "Tra_.n12Mtiei"

    const-string v12, "MainTier_L2.1"

    goto :goto_a

    :sswitch_25
    const-string v12, "L_s2rigTHei"

    const-string v12, "HighTier_L2"

    goto :goto_a

    :sswitch_26
    const-string v12, "_nimeLriaMT"

    const-string v12, "MainTier_L2"

    goto :goto_a

    :goto_9
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v12, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_13
    const-string v12, "Ti1horeHg_L"

    const-string v12, "HighTier_L1"

    goto :goto_a

    :cond_14
    const-string v12, "r1nLib_ieTa"

    const-string v12, "MainTier_L1"

    :goto_a
    const/16 v14, 0x9

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "@"

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0xa

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_7

    :cond_15
    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v6, v11}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v9, v0

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v9, :cond_1e

    aget-object v8, v0, v12

    move-object/from16 v27, v0

    move-object/from16 v27, v0

    iget v0, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v28, v6

    const/4 v6, 0x1

    if-eq v0, v6, :cond_1b

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1a

    const/4 v6, 0x4

    if-eq v0, v6, :cond_19

    const/16 v6, 0x8

    if-eq v0, v6, :cond_18

    const/16 v6, 0x1000

    if-eq v0, v6, :cond_17

    const/16 v6, 0x2000

    if-eq v0, v6, :cond_16

    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_16
    const-string v0, "efl3PobirHR"

    const-string v0, "Profile3HDR"

    goto :goto_c

    :cond_17
    const-string v0, "2ieofRDtPlH"

    const-string v0, "Profile2HDR"

    goto :goto_c

    :cond_18
    const-string v0, "Profile3"

    goto :goto_c

    :cond_19
    const-string v0, "Profile2"

    goto :goto_c

    :cond_1a
    const-string v0, "Profile1"

    goto :goto_c

    :cond_1b
    const-string v0, "Profile0"

    :goto_c
    iget v6, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    move/from16 v31, v9

    const/4 v9, 0x1

    if-eq v6, v9, :cond_1d

    const/4 v9, 0x2

    if-eq v6, v9, :cond_1c

    sparse-switch v6, :sswitch_data_2

    new-instance v6, Ljava/lang/StringBuilder;

    goto :goto_d

    :sswitch_27
    const-string v6, "6.2"

    const-string v6, "6.2"

    goto :goto_e

    :sswitch_28
    const-string v6, "16."

    const-string v6, "6.1"

    goto :goto_e

    :sswitch_29
    const-string v6, "6"

    const-string v6, "6"

    goto :goto_e

    :sswitch_2a
    move-object/from16 v6, v24

    goto :goto_e

    :sswitch_2b
    move-object/from16 v6, v30

    move-object/from16 v6, v30

    goto :goto_e

    :sswitch_2c
    move-object v6, v13

    move-object v6, v13

    goto :goto_e

    :sswitch_2d
    move-object v6, v14

    goto :goto_e

    :sswitch_2e
    move-object v6, v15

    move-object v6, v15

    goto :goto_e

    :sswitch_2f
    move-object/from16 v6, v16

    goto :goto_e

    :sswitch_30
    move-object/from16 v6, v17

    move-object/from16 v6, v17

    goto :goto_e

    :sswitch_31
    move-object/from16 v6, v18

    move-object/from16 v6, v18

    goto :goto_e

    :sswitch_32
    move-object/from16 v6, v19

    goto :goto_e

    :goto_d
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_1c
    move-object/from16 v6, v20

    move-object/from16 v6, v20

    goto :goto_e

    :cond_1d
    const/4 v9, 0x2

    move-object/from16 v6, v21

    :goto_e
    const/16 v8, 0x9

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v27

    move-object/from16 v0, v27

    move-object/from16 v6, v28

    move-object/from16 v6, v28

    move/from16 v9, v31

    move/from16 v9, v31

    const/16 v8, 0x1000

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    goto :goto_11

    :cond_1e
    :goto_f
    move-object/from16 v28, v6

    move-object/from16 v28, v6

    goto :goto_12

    :catchall_3
    move-exception v0

    :goto_10
    move-object/from16 v28, v6

    goto :goto_11

    :catchall_4
    move-exception v0

    move/from16 v23, v2

    move-object/from16 v28, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move/from16 v29, v9

    move/from16 v29, v9

    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ooTcnchdptiild `roiicgntmel reafear owh e bsipw "

    const-string v3, "Thrown while reading codec compatibilities for `"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "`"

    const-string v3, "`"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "orao.yPIet/lf.FnFCcXMe"

    const-string v3, "MX.Player.FF/CodecInfo"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_12
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v23

    move/from16 v2, v23

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    move-object/from16 v6, v28

    move/from16 v9, v29

    move/from16 v9, v29

    const/16 v5, 0xa

    goto/16 :goto_1

    :goto_13
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v23

    move/from16 v2, v23

    goto/16 :goto_0

    :cond_1f
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "]MsocdC[Xe O"

    const-string v0, "[OMX Codecs]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Loe0;->f:Ljava/util/List;

    if-nez v0, :cond_20

    const-wide/16 v2, -0x1

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Lcom/mxtech/media/FFPlayer;->isFFmpegDecoderAvailable(J)Z

    :cond_20
    sget-object v0, Loe0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe0;

    const-string v3, "\n\t"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Loe0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    :cond_21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x20 -> :sswitch_b
        0x40 -> :sswitch_a
        0x80 -> :sswitch_9
        0x100 -> :sswitch_8
        0x200 -> :sswitch_7
        0x400 -> :sswitch_6
        0x800 -> :sswitch_5
        0x1000 -> :sswitch_4
        0x2000 -> :sswitch_3
        0x4000 -> :sswitch_2
        0x8000 -> :sswitch_1
        0x10000 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4 -> :sswitch_26
        0x8 -> :sswitch_25
        0x10 -> :sswitch_24
        0x20 -> :sswitch_23
        0x40 -> :sswitch_22
        0x80 -> :sswitch_21
        0x100 -> :sswitch_20
        0x200 -> :sswitch_1f
        0x400 -> :sswitch_1e
        0x800 -> :sswitch_1d
        0x1000 -> :sswitch_1c
        0x2000 -> :sswitch_1b
        0x4000 -> :sswitch_1a
        0x8000 -> :sswitch_19
        0x10000 -> :sswitch_18
        0x20000 -> :sswitch_17
        0x40000 -> :sswitch_16
        0x80000 -> :sswitch_15
        0x100000 -> :sswitch_14
        0x200000 -> :sswitch_13
        0x400000 -> :sswitch_12
        0x800000 -> :sswitch_11
        0x1000000 -> :sswitch_10
        0x2000000 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x4 -> :sswitch_32
        0x8 -> :sswitch_31
        0x10 -> :sswitch_30
        0x20 -> :sswitch_2f
        0x40 -> :sswitch_2e
        0x80 -> :sswitch_2d
        0x100 -> :sswitch_2c
        0x200 -> :sswitch_2b
        0x400 -> :sswitch_2a
        0x800 -> :sswitch_29
        0x1000 -> :sswitch_28
        0x2000 -> :sswitch_27
    .end sparse-switch
.end method

.method private native _getBassBoost()Lcom/mxtech/videoplayer/audio/IBassBoost;
.end method

.method private native _getEqualizer()Lcom/mxtech/videoplayer/audio/IEqualizer;
.end method

.method private native _getPresetReverb()Lcom/mxtech/videoplayer/audio/IPresetReverb;
.end method

.method private native _getVirtualizer()Lcom/mxtech/videoplayer/audio/IVirtualizer;
.end method

.method private native _pause()V
.end method

.method private native _seekTo(II)V
.end method

.method private native _start()V
.end method

.method public static synthetic a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    if-eqz p0, :cond_0

    const/4 v1, 0x4

    invoke-static {}, Le80;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0}, Lcom/mxtech/media/FFPlayer;->getMetadata(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    return-object p0

    :cond_0
    const/4 p0, 0x0

    move v1, p0

    throw p0
.end method

.method public static synthetic a(Lcom/mxtech/media/FFPlayer;IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/media/FFPlayer;->getStreamMetadata(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    return-object p0
.end method

.method public static synthetic a(Lcom/mxtech/media/FFPlayer;ID)V
    .locals 4

    iget v0, p0, Lcom/mxtech/media/FFPlayer;->G:I

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Lcom/mxtech/media/FFPlayer;->H:D

    cmpl-double v2, p2, v0

    if-eqz v2, :cond_1

    :cond_0
    iput p1, p0, Lcom/mxtech/media/FFPlayer;->G:I

    const/4 v3, 0x0

    iput-wide p2, p0, Lcom/mxtech/media/FFPlayer;->H:D

    const/4 v3, 0x2

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/media/FFPlayer;->setSubtitleTranslation_(ID)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/mxtech/media/FFPlayer;IZ)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/mxtech/media/FFPlayer;->enableSubtitleTrack(IZ)V

    const/4 v0, 0x1

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/media/FFPlayer;J)Z
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2}, Lcom/mxtech/media/FFPlayer;->isSupportedSubtitleTrack(J)Z

    move-result p0

    const/4 v0, 0x0

    return p0
.end method

.method public static synthetic a(Lcom/mxtech/media/FFPlayer;JI)Z
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/media/FFPlayer;->updateSubtitle(JI)Z

    move-result p0

    return p0
.end method

.method private native attachSubtitleTrack_SubStationAlphaSubtitle(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;)Z
.end method

.method private native attachSubtitleTrack_SubTrack(J)Z
.end method

.method public static synthetic b(Lcom/mxtech/media/FFPlayer;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->getStreamFrameTime(I)I

    move-result p0

    const/4 v0, 0x3

    return p0
.end method

.method public static synthetic b(Lcom/mxtech/media/FFPlayer;J)I
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2}, Lcom/mxtech/media/FFPlayer;->previousSubtitle(J)I

    move-result p0

    const/4 v0, 0x0

    return p0
.end method

.method public static synthetic c(Lcom/mxtech/media/FFPlayer;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->getStreamBitRate(I)I

    move-result p0

    const/4 v0, 0x2

    return p0
.end method

.method public static synthetic c(Lcom/mxtech/media/FFPlayer;J)I
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/mxtech/media/FFPlayer;->nextSubtitle(J)I

    move-result p0

    return p0
.end method

.method private native changeAudioStream_l(II)Z
.end method

.method private native clock()I
.end method

.method public static synthetic d(Lcom/mxtech/media/FFPlayer;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->getStreamSampleRate(I)I

    move-result p0

    const/4 v0, 0x0

    return p0
.end method

.method public static synthetic d(Lcom/mxtech/media/FFPlayer;J)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/mxtech/media/FFPlayer;->getSubtitleFrames(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private native detachSubtitleTrack_SubStationAlphaSubtitle(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;)V
.end method

.method private native detachSubtitleTrack_SubTrack(J)V
.end method

.method private native displayHeight_()I
.end method

.method private native displayWidth_()I
.end method

.method public static synthetic e(Lcom/mxtech/media/FFPlayer;I)J
    .locals 1

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->getStreamChannelLayout(I)J

    move-result-wide p0

    const/4 v0, 0x6

    return-wide p0
.end method

.method private native enableSubtitleTrack(IZ)V
.end method

.method public static synthetic f(Lcom/mxtech/media/FFPlayer;I)I
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->getStreamChannelCount(I)I

    move-result p0

    const/4 v0, 0x2

    return p0
.end method

.method public static synthetic g(Lcom/mxtech/media/FFPlayer;I)I
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->getStreamHeight(I)I

    move-result p0

    const/4 v0, 0x6

    return p0
.end method

.method public static native getCodec(Ljava/lang/String;)J
.end method

.method public static native getDangerousOMXCodecs()J
.end method

.method private native getDefaultAudioStream_l()I
.end method

.method private native getMetadata(ILjava/lang/String;)Ljava/lang/String;
.end method

.method private getProperty(I)I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x5

    if-eq p1, v0, :cond_1

    const/4 v1, 0x5

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x0

    const-string p1, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/mxtech/media/FFPlayer;->a(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x5

    return p1

    :cond_1
    const-string p1, "android.media.property.OUTPUT_SAMPLE_RATE"

    const/4 v1, 0x2

    goto :goto_0
.end method

.method private native getStreamBitRate(I)I
.end method

.method private native getStreamChannelCount(I)I
.end method

.method private native getStreamChannelLayout(I)J
.end method

.method private native getStreamDisplayHeight(I)I
.end method

.method private native getStreamDisplayWidth(I)I
.end method

.method private native getStreamDisposition(I)I
.end method

.method private native getStreamFrameTime(I)I
.end method

.method private native getStreamHeight(I)I
.end method

.method private native getStreamMetadata(IILjava/lang/String;)Ljava/lang/String;
.end method

.method private native getStreamSampleRate(I)I
.end method

.method private native getStreamType(I)I
.end method

.method private native getStreamWidth(I)I
.end method

.method public static native getSubtitleCodecIndex(II)I
.end method

.method private native getSubtitleFrames(J)Ljava/lang/Object;
.end method

.method public static synthetic h(Lcom/mxtech/media/FFPlayer;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->getStreamWidth(I)I

    move-result p0

    const/4 v0, 0x6

    return p0
.end method

.method private native height_()I
.end method

.method public static synthetic i(Lcom/mxtech/media/FFPlayer;I)I
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->getStreamDisplayHeight(I)I

    move-result p0

    return p0
.end method

.method public static native is10bitsColorFormat(I)Z
.end method

.method public static native isFFmpegDecoderAvailable(J)Z
.end method

.method public static native isHardwareComponent(Ljava/lang/String;)Z
.end method

.method public static native isOMXCodecDangerous(J)Z
.end method

.method private native isSupportedSubtitleTrack(J)Z
.end method

.method public static synthetic j(Lcom/mxtech/media/FFPlayer;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->getStreamDisplayWidth(I)I

    move-result p0

    const/4 v0, 0x1

    return p0
.end method

.method public static synthetic k(Lcom/mxtech/media/FFPlayer;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->getStreamType(I)I

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/mxtech/media/FFPlayer;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->getStreamDisposition(I)I

    move-result p0

    const/4 v0, 0x6

    return p0
.end method

.method public static native markOMXCodecDangerous(J)V
.end method

.method public static native nativeClassInit()V
.end method

.method private native native_create(Lcom/mxtech/subtitle/SubStationAlphaMedia;IZ)J
.end method

.method private native nextSubtitle(J)I
.end method

.method private postEvent(IIILjava/lang/Object;)V
    .locals 2

    const/4 v1, 0x6

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x14

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->c:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    return-void

    :cond_1
    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v1, 0x1

    return-void
.end method

.method private native prepareAsync_()V
.end method

.method private native previousSubtitle(J)I
.end method

.method public static native registerCodecMime(Ljava/lang/String;)V
.end method

.method public static native renderSubStationAlphaFrame(JLandroid/graphics/Bitmap;I)V
.end method

.method public static native setAllowedOMXCodecs_(J)V
.end method

.method private native setDataSource(Landroid/content/Context;Ljava/io/FileDescriptor;Ljava/lang/String;JJ)V
.end method

.method private native setDataSource(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method private native setDataSource(Lcom/mxtech/text/NativeString;Ljava/lang/String;)V
.end method

.method private native setDataSource(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native setSpeed_(D)V
.end method

.method private native setSubtitleTranslation_(ID)V
.end method

.method private native setSurface(Landroid/view/Surface;DI)Z
.end method

.method public static native updateAudioCapabilities([II)V
.end method

.method private native updateSubtitle(JI)Z
.end method

.method private native width_()I
.end method


# virtual methods
.method public F()Z
    .locals 2

    iget v0, p0, Lcom/mxtech/media/FFPlayer;->k:I

    if-ltz v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(I)I
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->getStreamChannelCount(I)I

    move-result p1

    const/4 v0, 0x3

    return p1
.end method

.method public a(II)I
    .locals 2

    iput p1, p0, Lcom/mxtech/media/FFPlayer;->B:I

    invoke-static {}, Ljd1;->b()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    or-int/lit16 p2, p2, 0x100

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/mxtech/media/FFPlayer;->changeAudioStream_l(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->w()V

    const/4 v1, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x4

    return p1

    :cond_1
    const/4 p1, -0x3

    const/4 v1, 0x5

    return p1
.end method

.method public final a(Ljava/lang/String;)I
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    const/4 v2, 0x6

    sget-object v0, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    :try_start_0
    const/4 v2, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    return p1

    :catch_0
    move-exception p1

    const-string v0, ".PrmXelaMyF."

    const-string v0, "MX.Player.FF"

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v2, 0x3

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Z)Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->r:Z

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v5, 0x3

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->q:Z

    const/4 v2, 0x1

    move v5, v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->r()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v5, 0x3

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    move v5, v0

    :goto_0
    if-nez v0, :cond_3

    const/4 v5, 0x6

    iget-boolean v4, p0, Lcom/mxtech/media/FFPlayer;->s:Z

    if-nez v4, :cond_6

    if-nez p1, :cond_6

    :cond_3
    const/4 v5, 0x1

    sget-object p1, Lg90;->l:Lg90;

    if-eqz v0, :cond_4

    const/4 v5, 0x6

    sget v0, Lzs0;->detail_group_video:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->getVideoStreamIndex()I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x5

    sget v0, Lzs0;->audio:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/mxtech/media/FFPlayer;->B:I

    const/4 v5, 0x0

    if-gez v0, :cond_5

    const/4 v5, 0x6

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->z()I

    move-result v0

    const/4 v5, 0x7

    if-gez v0, :cond_5

    iget v0, p0, Lcom/mxtech/media/FFPlayer;->u:I

    :cond_5
    :goto_1
    if-ltz v0, :cond_6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    sget v1, Lzs0;->unsupported_codec:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object v0, v4, v2

    invoke-static {v1, v4}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const/4 v5, 0x4

    return-object v1
.end method

.method public a(D)V
    .locals 4

    iget-wide v0, p0, Lcom/mxtech/media/FFPlayer;->C:D

    const/4 v3, 0x1

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lcom/mxtech/media/FFPlayer;->C:D

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/media/FFPlayer;->setSpeed_(D)V

    :cond_0
    const/4 v3, 0x7

    return-void
.end method

.method public a(III)V
    .locals 1

    const/4 v0, 0x7

    if-gez p1, :cond_0

    const/4 v0, 0x6

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x7

    invoke-direct {p0, p1, p3}, Lcom/mxtech/media/FFPlayer;->_seekTo(II)V

    iput p1, p0, Lcom/mxtech/media/FFPlayer;->k:I

    const/4 v0, 0x0

    return-void
.end method

.method public a(Landroid/net/Uri;Lcom/mxtech/text/NativeString;)V
    .locals 1

    const/4 v0, 0x4

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer;->A:Landroid/net/Uri;

    invoke-static {p1}, Lme0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    invoke-direct {p0, p2, p1}, Lcom/mxtech/media/FFPlayer;->setDataSource(Lcom/mxtech/text/NativeString;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer;->A:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x6

    if-eqz v0, :cond_0

    sget-object p2, Lpr0;->v:Landroid/content/ContentResolver;

    const/4 v8, 0x7

    const-string v0, "r"

    const-string v0, "r"

    const/4 v8, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p2

    const/4 v8, 0x5

    iput-object p2, p0, Lcom/mxtech/media/FFPlayer;->d:Landroid/content/res/AssetFileDescriptor;

    sget-object v1, Lg90;->l:Lg90;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    const/4 v8, 0x6

    invoke-static {p1}, Lme0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->d:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->d:Landroid/content/res/AssetFileDescriptor;

    const/4 v8, 0x3

    invoke-static {p1}, Lj80;->a(Landroid/content/res/AssetFileDescriptor;)J

    move-result-wide v6

    move-object v0, p0

    const/4 v8, 0x2

    invoke-direct/range {v0 .. v7}, Lcom/mxtech/media/FFPlayer;->setDataSource(Landroid/content/Context;Ljava/io/FileDescriptor;Ljava/lang/String;JJ)V

    const/4 v8, 0x7

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v8, 0x1

    if-eqz p2, :cond_1

    const/4 v8, 0x3

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v8, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const/4 v8, 0x5

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v8, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v2, 0x0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    const/4 v8, 0x3

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    const/4 v8, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v8, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x3

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v8, 0x7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x7

    check-cast v4, Ljava/lang/String;

    aput-object v4, v0, v2

    const/4 v8, 0x0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    const/4 v8, 0x3

    sget-object p2, Lg90;->l:Lg90;

    invoke-static {p1}, Lme0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x5

    invoke-direct {p0, p2, p1, v0, v1}, Lcom/mxtech/media/FFPlayer;->setDataSource(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    :goto_1
    const/4 v8, 0x3

    return-void
.end method

.method public a(Landroid/view/SurfaceHolder;Landroid/view/Display;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2, v0}, Lcom/mxtech/media/FFPlayer;->a(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z

    return-void
.end method

.method public a(Lde0$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    const/4 v0, 0x1

    return-void
.end method

.method public a()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->j:Z

    return v0
.end method

.method public final a(J)Z
    .locals 5

    invoke-static {}, Ljd1;->a0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ljd1;->C()J

    move-result-wide v2

    const/4 v4, 0x7

    and-long/2addr p1, v2

    const/4 v4, 0x2

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public a(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z
    .locals 4

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    const/4 v3, 0x7

    if-eqz p2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p2}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    :goto_0
    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Adjust invalid refresh rate ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, "].t od[  l6y(psoa:i]"

    const-string v1, "] to [60]. (display:"

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x4

    const-string v0, "eal.XbMF.yFr"

    const-string v0, "MX.Player.FF"

    const/4 v3, 0x1

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v1, 0x42700000    # 60.0f

    :cond_1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p2

    float-to-double v0, v1

    const/4 v3, 0x5

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    move v3, p2

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    :goto_1
    const/4 v3, 0x0

    invoke-direct {p0, p2, v0, v1, p3}, Lcom/mxtech/media/FFPlayer;->setSurface(Landroid/view/Surface;DI)Z

    move-result p2

    const/4 v3, 0x1

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer;->g:Landroid/view/SurfaceHolder;

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->y()V

    return p2
.end method

.method public a(Lkm0;)Z
    .locals 3

    const/4 v2, 0x4

    instance-of v0, p1, Lcom/mxtech/media/FFPlayer$SubTrack;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lcom/mxtech/media/FFPlayer$SubTrack;

    const/4 v2, 0x3

    iget-wide v0, p1, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    invoke-direct {p0, v0, v1}, Lcom/mxtech/media/FFPlayer;->attachSubtitleTrack_SubTrack(J)Z

    move-result p1

    const/4 v2, 0x5

    return p1

    :cond_0
    const/4 v2, 0x2

    instance-of v0, p1, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    check-cast p1, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    const/4 v2, 0x7

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->attachSubtitleTrack_SubStationAlphaSubtitle(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x1

    return p1
.end method

.method public b()I
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->m:Z

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->height_()I

    move-result v0

    const/4 v1, 0x0

    return v0

    :cond_0
    const/4 v1, 0x7

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->width_()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public b(Lkm0;)V
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, Lcom/mxtech/media/FFPlayer$SubTrack;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/mxtech/media/FFPlayer$SubTrack;

    const/4 v2, 0x3

    iget-wide v0, p1, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1}, Lcom/mxtech/media/FFPlayer;->detachSubtitleTrack_SubTrack(J)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    check-cast p1, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    const/4 v2, 0x7

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->detachSubtitleTrack_SubStationAlphaSubtitle(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;)V

    :cond_1
    :goto_0
    const/4 v2, 0x2

    return-void
.end method

.method public b(I)Z
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->x()Z

    move-result p1

    const/4 v0, 0x5

    return p1
.end method

.method public c(I)Lee0;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Lcom/mxtech/media/FFPlayer$c;

    invoke-direct {v0, p0, p1}, Lcom/mxtech/media/FFPlayer$c;-><init>(Lcom/mxtech/media/FFPlayer;I)V

    const/4 v1, 0x5

    return-object v0
.end method

.method public c()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->j:Z

    const/4 v1, 0x0

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->i:Z

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->y()V

    const/4 v1, 0x7

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->_pause()V

    return-void
.end method

.method public native calcDisplayWidth(I)I
.end method

.method public native canSwitchToOMXDecoder()Z
.end method

.method public close()V
    .locals 5

    const/4 v4, 0x6

    const-string v0, "Mr.a.FbFeyPX"

    const-string v0, "MX.Player.FF"

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x6

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->i:Z

    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->y()V

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->w()V

    :try_start_0
    const/4 v4, 0x3

    const-string v1, "yBor iatgf = n ognetcpile=l=s"

    const-string v1, "=== Begin closing soft player"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lre0;->c:Lre0;

    invoke-virtual {v1, p0}, Lre0;->a(Lcom/mxtech/media/FFPlayer;)V

    const-string v1, "s=o gdf=p enlaclrny Eotp i="

    const-string v1, "=== End closing soft player"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v4, 0x1

    const-string v2, "niinprcixtoEhhwesleit tav nteagr awre yenp lol"

    const-string v2, "Exception thrown while releasing native player"

    const/4 v4, 0x6

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v1, 0x3

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/mxtech/media/FFPlayer;->d:Landroid/content/res/AssetFileDescriptor;

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    iget-object v2, p0, Lcom/mxtech/media/FFPlayer;->d:Landroid/content/res/AssetFileDescriptor;

    const/4 v4, 0x4

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->d:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    const/4 v4, 0x6

    const-string v3, ""

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->c:Landroid/os/Handler;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->m()V

    const/4 v4, 0x7

    return-void
.end method

.method public d()I
    .locals 2

    const/4 v1, 0x2

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->m:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->width_()I

    move-result v0

    const/4 v1, 0x1

    return v0

    :cond_0
    const/4 v1, 0x4

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->height_()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public d(I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/media/FFPlayer;->getStreamCodec(II)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public native duration()I
.end method

.method public e()Lcom/mxtech/videoplayer/audio/IVirtualizer;
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->z:Lcom/mxtech/videoplayer/audio/IVirtualizer;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->getAudioSessionId()I

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->_getVirtualizer()Lcom/mxtech/videoplayer/audio/IVirtualizer;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/media/FFPlayer;->z:Lcom/mxtech/videoplayer/audio/IVirtualizer;

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Lpt0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0}, Lpt0;-><init>(II)V

    const/4 v3, 0x7

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->z:Lcom/mxtech/videoplayer/audio/IVirtualizer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    goto :goto_0

    :catch_0
    const/4 v3, 0x6

    const-string v0, "MX.Player.FF"

    const/4 v3, 0x2

    const-string v1, ".asrrlietaurFtcide ei ezto Va"

    const-string v1, "Failed to create Virtualizer."

    const/4 v3, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->z:Lcom/mxtech/videoplayer/audio/IVirtualizer;

    const/4 v3, 0x0

    return-object v0
.end method

.method public native enableFixBrokenAudio(Z)V
.end method

.method public f()Z
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->n:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x7

    return v0
.end method

.method public native frameTime()I
.end method

.method public g()Lcom/mxtech/videoplayer/audio/IBassBoost;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->y:Lcom/mxtech/videoplayer/audio/IBassBoost;

    const/4 v3, 0x7

    if-nez v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->getAudioSessionId()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->_getBassBoost()Lcom/mxtech/videoplayer/audio/IBassBoost;

    move-result-object v0

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/mxtech/media/FFPlayer;->y:Lcom/mxtech/videoplayer/audio/IBassBoost;

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Lmt0;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0}, Lmt0;-><init>(II)V

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->y:Lcom/mxtech/videoplayer/audio/IBassBoost;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x6

    goto :goto_0

    :catch_0
    const/4 v3, 0x3

    const-string v0, "MX.Player.FF"

    const/4 v3, 0x2

    const-string v1, "oB mesBtcdsroltoF a sa.eate"

    const-string v1, "Failed to create BassBoost."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->y:Lcom/mxtech/videoplayer/audio/IBassBoost;

    const/4 v3, 0x6

    return-object v0
.end method

.method public native getAudioSessionId()I
.end method

.method public native getAudioStream()I
.end method

.method public native getConnectivity()I
.end method

.method public native getCovers()[Landroid/graphics/Bitmap;
.end method

.method public native getFormat(I)Ljava/lang/String;
.end method

.method public native getProcessing()I
.end method

.method public native getStreamCodec(II)Ljava/lang/String;
.end method

.method public native getStreamCodecId(I)I
.end method

.method public native getStreamCount()I
.end method

.method public native getStreamProfile(I)Ljava/lang/String;
.end method

.method public native getStreamTypes()[I
.end method

.method public native getSubStationAlphaMedia_()Lcom/mxtech/subtitle/SubStationAlphaMedia;
.end method

.method public native getVideoCodec()J
.end method

.method public native getVideoStreamIndex()I
.end method

.method public h()Lbe0;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, Lcom/mxtech/media/FFPlayer$a;

    const/4 v1, 0x5

    invoke-direct {v0, p0}, Lcom/mxtech/media/FFPlayer$a;-><init>(Lcom/mxtech/media/FFPlayer;)V

    const/4 v1, 0x5

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 12

    const/4 v11, 0x1

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xa

    const/4 v2, 0x1

    xor-int/2addr v11, v2

    if-eq v0, v1, :cond_9

    const/4 v11, 0x2

    const/16 v1, 0xb

    const/4 v11, 0x2

    if-eq v0, v1, :cond_8

    const/4 v11, 0x5

    const/16 v1, 0x14

    const/4 v11, 0x6

    if-eq v0, v1, :cond_7

    const/16 v1, 0x64

    const/4 v11, 0x5

    const-string v3, ")"

    const/4 v11, 0x4

    const-string v4, ","

    const/4 v11, 0x3

    const-string v5, "MX.Player.FF"

    const/4 v6, 0x0

    xor-int/2addr v11, v6

    if-eq v0, v1, :cond_5

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_4

    const/4 v11, 0x6

    const/16 v1, 0x12b

    const/4 v11, 0x2

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    const/4 v11, 0x7

    const-string v0, "Unknown message type "

    const/4 v11, 0x1

    invoke-static {v0}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v11, 0x2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v11, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x1

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :pswitch_0
    const/4 v11, 0x2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    const/4 v11, 0x5

    if-eqz v0, :cond_c

    const/4 v11, 0x1

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v11, 0x2

    invoke-interface {v0, p0, p1}, Lde0$a;->b(Lde0;I)V

    goto/16 :goto_0

    :pswitch_1
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->l:I

    const/4 v11, 0x6

    const/16 v1, 0x5a

    const/4 v11, 0x1

    if-eq v0, v1, :cond_0

    const/4 v11, 0x7

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const/4 v11, 0x4

    iput-boolean v6, p0, Lcom/mxtech/media/FFPlayer;->m:Z

    const/4 v11, 0x2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    const/4 v11, 0x7

    if-eqz v0, :cond_c

    const/4 v11, 0x3

    iget p1, p1, Landroid/os/Message;->arg1:I

    shr-int/lit8 v0, p1, 0x10

    const v1, 0xffff

    const/4 v11, 0x6

    and-int/2addr p1, v1

    const/4 v11, 0x4

    if-eqz v6, :cond_2

    const/4 v11, 0x7

    move v10, v0

    move v10, v0

    const/4 v11, 0x2

    move v0, p1

    const/4 v11, 0x5

    move p1, v10

    move p1, v10

    :cond_2
    iget-object v1, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    const/4 v11, 0x7

    invoke-interface {v1, p0, v0, p1}, Lde0$a;->a(Lde0;II)V

    const/4 v11, 0x6

    goto/16 :goto_0

    :pswitch_2
    const/4 v11, 0x6

    const/4 p1, -0x1

    const/4 v11, 0x5

    iput p1, p0, Lcom/mxtech/media/FFPlayer;->k:I

    const/4 v11, 0x0

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    if-eqz p1, :cond_c

    const/4 v11, 0x6

    invoke-interface {p1, p0}, Lde0$a;->a(Lde0;)V

    const/4 v11, 0x7

    goto/16 :goto_0

    :pswitch_3
    const/4 v11, 0x6

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    const/4 v11, 0x5

    if-eqz v0, :cond_c

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, p0, p1}, Lde0$a;->a(Lde0;I)V

    const/4 v11, 0x3

    goto/16 :goto_0

    :pswitch_4
    const/4 v11, 0x0

    iput-boolean v6, p0, Lcom/mxtech/media/FFPlayer;->j:Z

    const/4 v11, 0x1

    iput-boolean v6, p0, Lcom/mxtech/media/FFPlayer;->i:Z

    const/4 v11, 0x6

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->y()V

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    const/4 v11, 0x4

    if-eqz p1, :cond_c

    const/4 v11, 0x4

    invoke-interface {p1, p0}, Lde0$a;->c(Lde0;)V

    goto/16 :goto_0

    :pswitch_5
    const/4 v11, 0x1

    iput-boolean v2, p0, Lcom/mxtech/media/FFPlayer;->I:Z

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->l()V

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    const/4 v11, 0x5

    if-eqz p1, :cond_c

    invoke-interface {p1, p0}, Lde0$a;->e(Lde0;)V

    const/4 v11, 0x4

    goto/16 :goto_0

    :cond_3
    const/4 v11, 0x1

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    const/4 v11, 0x2

    if-eqz p1, :cond_c

    invoke-interface {p1, p0}, Lde0$a;->b(Lde0;)V

    goto/16 :goto_0

    :cond_4
    const/4 v11, 0x6

    const-string v0, "I ofon"

    const-string v0, "Info ("

    const/4 v11, 0x1

    invoke-static {v0}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v11, 0x3

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    iget v1, p1, Landroid/os/Message;->arg2:I

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v11, 0x5

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    if-eqz v0, :cond_c

    const/4 v11, 0x4

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v11, 0x7

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, p0, v1, p1}, Lde0$a;->c(Lde0;II)Z

    goto/16 :goto_0

    :cond_5
    const/4 v11, 0x4

    const-string v0, "( orrbr"

    const-string v0, "Error ("

    const/4 v11, 0x4

    invoke-static {v0}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v11, 0x6

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    iget v1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x4

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v6, p0, Lcom/mxtech/media/FFPlayer;->j:Z

    const/4 v11, 0x2

    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v11, 0x2

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->o:I

    iget-object v1, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    const/4 v11, 0x4

    if-eqz v1, :cond_6

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v1, p0, v0, p1}, Lde0$a;->b(Lde0;II)Z

    move-result p1

    const/4 v11, 0x1

    if-nez p1, :cond_6

    const/4 v11, 0x4

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    invoke-interface {p1, p0}, Lde0$a;->c(Lde0;)V

    :cond_6
    iput-boolean v6, p0, Lcom/mxtech/media/FFPlayer;->i:Z

    const/4 v11, 0x3

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->y()V

    goto :goto_0

    :cond_7
    const/4 v11, 0x2

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    if-eqz p1, :cond_c

    const/4 v11, 0x6

    invoke-interface {p1, p0}, Lde0$a;->d(Lde0;)V

    const/4 v11, 0x0

    goto :goto_0

    :cond_8
    const/4 v11, 0x3

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->D:Llm0;

    invoke-interface {p1}, Llm0;->c()V

    goto :goto_0

    :cond_9
    const/4 v11, 0x4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->E:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v11, 0x6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x3

    iput-object v0, p0, Lcom/mxtech/media/FFPlayer;->E:Ljava/util/List;

    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;

    new-instance v0, Lcom/mxtech/media/FFPlayer$SubTrack;

    const/4 v11, 0x1

    iget v5, p1, Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;->a:I

    const/4 v11, 0x5

    iget-wide v6, p1, Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;->d:J

    const/4 v11, 0x6

    iget v8, p1, Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;->b:I

    const/4 v11, 0x4

    iget-boolean v9, p1, Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;->c:Z

    move-object v3, v0

    move-object v3, v0

    move-object v4, p0

    move-object v4, p0

    const/4 v11, 0x5

    invoke-direct/range {v3 .. v9}, Lcom/mxtech/media/FFPlayer$SubTrack;-><init>(Lcom/mxtech/media/FFPlayer;IJIZ)V

    const/4 v11, 0x3

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->E:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x4

    iget-boolean p1, p0, Lcom/mxtech/media/FFPlayer;->v:Z

    const/4 v11, 0x2

    if-eqz p1, :cond_c

    const/4 v11, 0x0

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    const/4 v11, 0x2

    if-eqz p1, :cond_b

    const/4 v11, 0x1

    invoke-interface {p1, p0, v0}, Lde0$a;->a(Lde0;Lkm0;)V

    :cond_b
    const/4 v11, 0x5

    iput-boolean v2, p0, Lcom/mxtech/media/FFPlayer;->p:Z

    :cond_c
    :goto_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public native hasEmbeddedSubtitle()Z
.end method

.method public native hasVideoTrack()Z
.end method

.method public i()Lcom/mxtech/videoplayer/audio/IPresetReverb;
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->x:Lcom/mxtech/videoplayer/audio/IPresetReverb;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->getAudioSessionId()I

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->_getPresetReverb()Lcom/mxtech/videoplayer/audio/IPresetReverb;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/media/FFPlayer;->x:Lcom/mxtech/videoplayer/audio/IPresetReverb;

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v3, 0x3

    new-instance v1, Lot0;

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lot0;-><init>(II)V

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->x:Lcom/mxtech/videoplayer/audio/IPresetReverb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "MX.Player.FF"

    const-string v1, "Failed to create PresetReverb."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->x:Lcom/mxtech/videoplayer/audio/IPresetReverb;

    const/4 v3, 0x2

    return-object v0
.end method

.method public native isAudioPassthrough()Z
.end method

.method public native isDecoderSupported(I)Z
.end method

.method public native isFixBrokenAudioNeeded()Z
.end method

.method public native isMXD()Z
.end method

.method public native isMXV()Z
.end method

.method public native isMatroska()Z
.end method

.method public native isMpegTS()Z
.end method

.method public native isOMXAudioDecoderUsed()Z
.end method

.method public native isOMXVideoDecoderUsed()Z
.end method

.method public native isPrepared()Z
.end method

.method public j()Lcom/mxtech/videoplayer/audio/IEqualizer;
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->w:Lcom/mxtech/videoplayer/audio/IEqualizer;

    const/4 v3, 0x5

    if-nez v0, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->getAudioSessionId()I

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    const/4 v3, 0x2

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->_getEqualizer()Lcom/mxtech/videoplayer/audio/IEqualizer;

    move-result-object v0

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/mxtech/media/FFPlayer;->w:Lcom/mxtech/videoplayer/audio/IEqualizer;

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v3, 0x0

    new-instance v1, Lnt0;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0}, Lnt0;-><init>(II)V

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->w:Lcom/mxtech/videoplayer/audio/IEqualizer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x6

    goto :goto_0

    :catch_0
    const-string v0, "lrPF.XbM.Fye"

    const-string v0, "MX.Player.FF"

    const/4 v3, 0x7

    const-string v1, "Failed to create Equalizer."

    const/4 v3, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->w:Lcom/mxtech/videoplayer/audio/IEqualizer;

    const/4 v3, 0x7

    return-object v0
.end method

.method public k()I
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, Lcom/mxtech/media/FFPlayer;->k:I

    if-ltz v0, :cond_0

    const/4 v1, 0x7

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->clock()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final l()V
    .locals 11

    const/4 v10, 0x2

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    const-string v0, "FXM.el.taryP"

    const-string v0, "MX.Player.FF"

    const/4 v10, 0x0

    const-string v1, "can not be called before prepared"

    const/4 v10, 0x1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x4

    return-void

    :cond_0
    const/4 v10, 0x5

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->t:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v10, 0x2

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->isOMXAudioDecoderUsed()Z

    move-result v0

    const/4 v10, 0x0

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->isOMXVideoDecoderUsed()Z

    move-result v1

    const/4 v10, 0x1

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->getStreamTypes()[I

    move-result-object v2

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    const/4 v7, 0x0

    :goto_0
    const/4 v10, 0x5

    array-length v8, v2

    const/4 v10, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ge v4, v8, :cond_6

    invoke-virtual {p0, v4}, Lcom/mxtech/media/FFPlayer;->d(I)Ljava/lang/String;

    const/4 v10, 0x4

    aget v8, v2, v4

    if-ne v8, v9, :cond_3

    iget v8, p0, Lcom/mxtech/media/FFPlayer;->u:I

    const/4 v10, 0x5

    if-gez v8, :cond_2

    const/4 v10, 0x7

    iput v4, p0, Lcom/mxtech/media/FFPlayer;->u:I

    :cond_2
    invoke-virtual {p0, v4}, Lcom/mxtech/media/FFPlayer;->isDecoderSupported(I)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x7

    goto :goto_1

    :cond_3
    if-nez v8, :cond_5

    const/4 v10, 0x2

    invoke-virtual {p0, v4}, Lcom/mxtech/media/FFPlayer;->isDecoderSupported(I)Z

    move-result v7

    const/4 v10, 0x3

    if-eqz v7, :cond_4

    const/4 v5, 0x1

    :cond_4
    const/4 v10, 0x2

    const/4 v7, 0x1

    :cond_5
    :goto_1
    const/4 v10, 0x5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    const/4 v10, 0x2

    if-nez v1, :cond_8

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    const/4 v10, 0x2

    const/4 v1, 0x0

    const/4 v10, 0x4

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v10, 0x6

    const/4 v1, 0x1

    :goto_3
    const/4 v10, 0x4

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->r:Z

    if-nez v0, :cond_9

    if-eqz v6, :cond_a

    :cond_9
    const/4 v10, 0x4

    const/4 v3, 0x1

    :cond_a
    const/4 v10, 0x5

    iput-boolean v3, p0, Lcom/mxtech/media/FFPlayer;->s:Z

    iput-boolean v7, p0, Lcom/mxtech/media/FFPlayer;->q:Z

    const/4 v10, 0x3

    iput-boolean v9, p0, Lcom/mxtech/media/FFPlayer;->t:Z

    const/4 v10, 0x5

    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->o:I

    const/4 v1, 0x3

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->p:Z

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->q:Z

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->r:Z

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->s:Z

    const/4 v1, 0x7

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->t:Z

    const/4 v1, 0x4

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->t:Z

    const/4 v0, -0x1

    const/4 v1, 0x2

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->u:I

    const/4 v1, 0x2

    return-void
.end method

.method public n()I
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->m:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->displayWidth_()I

    move-result v0

    const/4 v1, 0x4

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->displayHeight_()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public native native_release()V
.end method

.method public o()I
    .locals 2

    const/4 v1, 0x2

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->m:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->displayHeight_()I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->displayWidth_()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public p()I
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, Lcom/mxtech/media/FFPlayer;->o:I

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->u()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer;->a(Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    iput-object v0, p0, Lcom/mxtech/media/FFPlayer;->J:Ljava/lang/String;

    const/16 v0, -0x640

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->o:I

    :cond_0
    const/4 v1, 0x7

    iget v0, p0, Lcom/mxtech/media/FFPlayer;->o:I

    const/4 v1, 0x2

    return v0
.end method

.method public native pixelFormat()I
.end method

.method public q()D
    .locals 3

    const/4 v2, 0x2

    iget-wide v0, p0, Lcom/mxtech/media/FFPlayer;->C:D

    return-wide v0
.end method

.method public r()Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->g:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public native reconfigAudioDevice()V
.end method

.method public native removeAudioStream_()Z
.end method

.method public s()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkm0;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->u()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->E:Ljava/util/List;

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x4

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->p:Z

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public native setAVSyncMode(I)V
.end method

.method public native setAudioOffset(I)V
.end method

.method public native setAudioStreamType(I)V
.end method

.method public native setCoreLimit(I)V
.end method

.method public native setFixedFastMode(Z)V
.end method

.method public native setInformativeVideoSize(II)V
.end method

.method public native setProcessing(I)V
.end method

.method public native setStereoMode(I)V
.end method

.method public native setVolume(FF)V
.end method

.method public native setVolumeModifier(F)V
.end method

.method public start()V
    .locals 5

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->u()Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_1

    const/4 v4, 0x2

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->v:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer;->a(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->J:Ljava/lang/String;

    const/16 v1, -0x640

    const/4 v4, 0x7

    iput v1, p0, Lcom/mxtech/media/FFPlayer;->o:I

    const/16 v2, 0x64

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/mxtech/media/FFPlayer;->postEvent(IIILjava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->E:Ljava/util/List;

    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    iget-boolean v2, p0, Lcom/mxtech/media/FFPlayer;->p:Z

    if-nez v2, :cond_4

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_3

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkm0;

    const/4 v4, 0x2

    iget-object v3, p0, Lcom/mxtech/media/FFPlayer;->e:Lde0$a;

    const/4 v4, 0x6

    if-eqz v3, :cond_2

    const/4 v4, 0x3

    invoke-interface {v3, p0, v2}, Lde0$a;->a(Lde0;Lkm0;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->p:Z

    :cond_4
    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->j:Z

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->i:Z

    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->y()V

    const/4 v4, 0x6

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->_start()V

    :goto_2
    return-void
.end method

.method public t()V
    .locals 3

    const-string v0, "MX.Player.FF"

    const-string v1, "ance(Prsp)eApr"

    const-string v1, "PrepareAsync()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->n:Z

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->m()V

    const/4 v2, 0x7

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->prepareAsync_()V

    return-void
.end method

.method public u()Z
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->l()V

    const/4 v1, 0x6

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->r()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->s:Z

    :goto_0
    const/4 v1, 0x7

    return v0
.end method

.method public native updateClock(I)V
.end method

.method public v()I
    .locals 2

    const/16 v0, 0x3f

    const/4 v1, 0x4

    return v0
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->w:Lcom/mxtech/videoplayer/audio/IEqualizer;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IEqualizer;->release()V

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->w:Lcom/mxtech/videoplayer/audio/IEqualizer;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->x:Lcom/mxtech/videoplayer/audio/IPresetReverb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IPresetReverb;->release()V

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->x:Lcom/mxtech/videoplayer/audio/IPresetReverb;

    :cond_1
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->y:Lcom/mxtech/videoplayer/audio/IBassBoost;

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IBassBoost;->release()V

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->y:Lcom/mxtech/videoplayer/audio/IBassBoost;

    :cond_2
    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->z:Lcom/mxtech/videoplayer/audio/IVirtualizer;

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IVirtualizer;->release()V

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->z:Lcom/mxtech/videoplayer/audio/IVirtualizer;

    :cond_3
    return-void
.end method

.method public x()Z
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->removeAudioStream_()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->w()V

    :cond_0
    return v0
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->g:Landroid/view/SurfaceHolder;

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/media/FFPlayer;->g:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    :cond_1
    const/4 v2, 0x3

    return-void
.end method

.method public z()I
    .locals 3

    const/4 v2, 0x4

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->getDefaultAudioStream_l()I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v2, 0x5

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->l()V

    :cond_0
    const/4 v2, 0x3

    iget-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->s:Z

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    const/4 v0, -0x1

    :goto_0
    const/4 v2, 0x7

    return v0
.end method

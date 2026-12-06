.class public abstract Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelAllMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HeartHeatMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lzz;
    .locals 2

    const/4 v1, 0x6

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->gson()Lzz;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$200()Ljava/nio/charset/Charset;
    .locals 2

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->charset()Ljava/nio/charset/Charset;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public static charset()Ljava/nio/charset/Charset;
    .locals 2

    const-string v0, "-tsu8"

    const-string v0, "utf-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public static from(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;Lg02;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
    .locals 2

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->access$000(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;)I

    move-result p0

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-ge p0, v0, :cond_0

    invoke-static {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->from(Lg02;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object p0

    const/4 v1, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x5

    invoke-static {p1}, Lgq0;->a(Lg02;)Z

    move-result p0

    const/4 v1, 0x2

    if-eqz p0, :cond_2

    :try_start_0
    const/4 v1, 0x1

    invoke-interface {p1}, Lg02;->readShort()S

    move-result p0

    const/4 v1, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->values()[Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    move-result-object v0

    const/4 v1, 0x1

    aget-object p0, v0, p0

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->createMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->initFrom(Lg02;)V

    const/4 v1, 0x1

    instance-of p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->getMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x1

    const-string p1, "gshm udew ap bs.armeelepds"

    const-string p1, "message should be wrapped."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/4 v1, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static from(Lg02;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
    .locals 3

    const/4 v2, 0x5

    invoke-static {p0}, Lgq0;->a(Lg02;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    :try_start_0
    const/4 v2, 0x2

    invoke-interface {p0}, Lg02;->readShort()S

    move-result v0

    const/4 v2, 0x4

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->values()[Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v0, v1, v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->createMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->initFrom(Lg02;)V

    const/4 v2, 0x2

    instance-of p0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;

    if-eqz p0, :cond_0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->getMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    return-object p0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    const/4 v2, 0x7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/4 v2, 0x1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x4

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static gson()Lzz;
    .locals 2

    new-instance v0, Ld00;

    const/4 v1, 0x1

    invoke-direct {v0}, Ld00;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0}, Ld00;->a()Lzz;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method


# virtual methods
.method public abstract initFrom(Lg02;)V
.end method

.method public abstract type()I
.end method

.method public write(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;Lf02;)V
    .locals 2

    const/4 v1, 0x2

    invoke-static {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->access$000(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;)I

    move-result p1

    const/4 v0, 0x4

    const/4 v0, 0x4

    const/4 v1, 0x7

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->write(Lf02;)V

    const/4 v1, 0x3

    return-void

    :cond_0
    const/4 v1, 0x4

    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->write(Lf02;)V

    const/4 v1, 0x0

    return-void
.end method

.method public write(Lf02;)V
    .locals 2

    const/4 v1, 0x3

    const/16 v0, 0x6d

    const/4 v1, 0x5

    invoke-interface {p1, v0}, Lf02;->writeByte(I)Lf02;

    const/16 v0, 0x78

    const/4 v1, 0x2

    invoke-interface {p1, v0}, Lf02;->writeByte(I)Lf02;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result v0

    invoke-interface {p1, v0}, Lf02;->writeShort(I)Lf02;

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->writeTo(Lf02;)V

    const/4 v1, 0x2

    invoke-interface {p1}, Lf02;->flush()V

    return-void
.end method

.method public abstract writeTo(Lf02;)V
.end method

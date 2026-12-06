.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HelloMessage"
.end annotation


# instance fields
.field public type:I

.field public uuid:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;)I
    .locals 1

    const/4 v0, 0x3

    iget p0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->version:I

    return p0
.end method


# virtual methods
.method public getType()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->type:I

    const/4 v1, 0x4

    return v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()I
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->version:I

    const/4 v1, 0x3

    return v0
.end method

.method public initFrom(Lg02;)V
    .locals 3

    invoke-interface {p1}, Lg02;->readShort()S

    move-result v0

    const/4 v2, 0x6

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->type:I

    invoke-interface {p1}, Lg02;->readInt()I

    move-result v0

    const/4 v2, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->version:I

    invoke-interface {p1}, Lg02;->readShort()S

    move-result v0

    const/4 v2, 0x1

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lg02;->d(J)[B

    move-result-object p1

    const/4 v2, 0x2

    new-instance v0, Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$200()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->uuid:Ljava/lang/String;

    const/4 v2, 0x4

    return-void
.end method

.method public setType(I)V
    .locals 1

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->type:I

    const/4 v0, 0x7

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->uuid:Ljava/lang/String;

    const/4 v0, 0x0

    return-void
.end method

.method public setVersion(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->version:I

    const/4 v0, 0x3

    return-void
.end method

.method public type()I
    .locals 2

    const/4 v1, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HELLO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v1, 0x4

    const/4 v0, 0x4

    const/4 v1, 0x7

    return v0
.end method

.method public writeTo(Lf02;)V
    .locals 3

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->type:I

    invoke-interface {p1, v0}, Lf02;->writeShort(I)Lf02;

    const/4 v2, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->version:I

    const/4 v2, 0x4

    invoke-interface {p1, v0}, Lf02;->writeInt(I)Lf02;

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->uuid:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$200()Ljava/nio/charset/Charset;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v2, 0x5

    array-length v1, v0

    invoke-interface {p1, v1}, Lf02;->writeShort(I)Lf02;

    invoke-interface {p1, v0}, Lf02;->write([B)Lf02;

    return-void
.end method

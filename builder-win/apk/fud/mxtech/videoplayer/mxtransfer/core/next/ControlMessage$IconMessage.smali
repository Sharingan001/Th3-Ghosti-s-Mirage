.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconMessage"
.end annotation


# instance fields
.field public fileId:I

.field public icon:[B

.field public iconType:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    return-void
.end method


# virtual methods
.method public getFileId()I
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->fileId:I

    const/4 v1, 0x4

    return v0
.end method

.method public getIcon()[B
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->icon:[B

    return-object v0
.end method

.method public getIconType()B
    .locals 2

    iget-byte v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->iconType:B

    return v0
.end method

.method public initFrom(Lg02;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, Lg02;->readByte()B

    move-result v0

    const/4 v2, 0x7

    iput-byte v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->iconType:B

    const/4 v2, 0x6

    invoke-interface {p1}, Lg02;->readInt()I

    move-result v0

    const/4 v2, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->fileId:I

    invoke-interface {p1}, Lg02;->readInt()I

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lg02;->d(J)[B

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->icon:[B

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->icon:[B

    :goto_0
    const/4 v2, 0x3

    return-void
.end method

.method public setFileId(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->fileId:I

    const/4 v0, 0x6

    return-void
.end method

.method public setIcon([B)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->icon:[B

    return-void
.end method

.method public setIconType(I)V
    .locals 1

    const/4 v0, 0x5

    int-to-byte p1, p1

    const/4 v0, 0x0

    iput-byte p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->iconType:B

    const/4 v0, 0x3

    return-void
.end method

.method public type()I
    .locals 2

    const/4 v1, 0x6

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->ICON:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v1, 0x1

    const/4 v0, 0x6

    return v0
.end method

.method public writeTo(Lf02;)V
    .locals 3

    iget-byte v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->iconType:B

    invoke-interface {p1, v0}, Lf02;->writeByte(I)Lf02;

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->fileId:I

    const/4 v2, 0x7

    invoke-interface {p1, v0}, Lf02;->writeInt(I)Lf02;

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->icon:[B

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    array-length v1, v0

    const/4 v2, 0x7

    if-lez v1, :cond_0

    const/4 v2, 0x5

    array-length v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v0}, Lf02;->writeInt(I)Lf02;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->icon:[B

    invoke-interface {p1, v0}, Lf02;->write([B)Lf02;

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lf02;->writeInt(I)Lf02;

    :goto_0
    const/4 v2, 0x7

    return-void
.end method

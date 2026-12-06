.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PongMessage"
.end annotation


# instance fields
.field public message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

.field public receivedType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->receivedType:I

    return-void
.end method


# virtual methods
.method public getMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    const/4 v1, 0x7

    return-object v0
.end method

.method public getReceivedType()I
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->receivedType:I

    return v0
.end method

.method public initFrom(Lg02;)V
    .locals 2

    invoke-interface {p1}, Lg02;->readShort()S

    move-result v0

    const/4 v1, 0x5

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->receivedType:I

    invoke-static {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->from(Lg02;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object p1

    const/4 v1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    const/4 v1, 0x2

    return-void
.end method

.method public setMessage(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V
    .locals 1

    const/4 v0, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    return-void
.end method

.method public setReceivedType(I)V
    .locals 1

    const/4 v0, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->receivedType:I

    return-void
.end method

.method public type()I
    .locals 2

    const/4 v1, 0x4

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->PONG:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v0, 0x5

    return v0
.end method

.method public writeTo(Lf02;)V
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->receivedType:I

    invoke-interface {p1, v0}, Lf02;->writeShort(I)Lf02;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->write(Lf02;)V

    const/4 v1, 0x4

    return-void
.end method

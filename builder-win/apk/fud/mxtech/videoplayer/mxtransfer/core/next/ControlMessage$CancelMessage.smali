.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CancelMessage"
.end annotation


# instance fields
.field public id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->id:I

    const/4 v1, 0x5

    return v0
.end method

.method public initFrom(Lg02;)V
    .locals 1

    invoke-interface {p1}, Lg02;->readInt()I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->id:I

    return-void
.end method

.method public setId(I)V
    .locals 1

    const/4 v0, 0x2

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->id:I

    return-void
.end method

.method public type()I
    .locals 2

    const/4 v1, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v1, 0x6

    const/4 v0, 0x2

    return v0
.end method

.method public writeTo(Lf02;)V
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->id:I

    invoke-interface {p1, v0}, Lf02;->writeInt(I)Lf02;

    return-void
.end method

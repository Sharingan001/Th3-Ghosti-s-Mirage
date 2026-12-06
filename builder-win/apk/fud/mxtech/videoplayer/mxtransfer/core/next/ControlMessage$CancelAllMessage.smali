.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelAllMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CancelAllMessage"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;-><init>()V

    return-void
.end method


# virtual methods
.method public initFrom(Lg02;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public type()I
    .locals 2

    const/4 v1, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HEART_BEAT:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v0, 0x3

    const/4 v1, 0x2

    return v0
.end method

.method public writeTo(Lf02;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

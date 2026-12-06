.class public final enum Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$h;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;-><init>(Ljava/lang/String;ILcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$a;)V

    return-void
.end method


# virtual methods
.method public createMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelAllMessage;

    const/4 v1, 0x3

    invoke-direct {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelAllMessage;-><init>()V

    return-object v0
.end method

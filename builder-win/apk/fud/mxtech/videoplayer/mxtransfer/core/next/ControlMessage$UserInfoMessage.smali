.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserInfoMessage"
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;->name:Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method

.method public initFrom(Lg02;)V
    .locals 4

    invoke-interface {p1}, Lg02;->readInt()I

    move-result v0

    const/4 v3, 0x7

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lg02;->d(J)[B

    move-result-object p1

    const/4 v3, 0x1

    new-instance v0, Lorg/json/JSONObject;

    const/4 v3, 0x4

    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$200()Ljava/nio/charset/Charset;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    const-string p1, "mnae"

    const-string p1, "name"

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;->name:Ljava/lang/String;

    const/4 v3, 0x4

    const-string p1, "id"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;->id:Ljava/lang/String;

    const/4 v3, 0x3

    return-void
.end method

.method public type()I
    .locals 2

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->USER_INFO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x7

    return v0
.end method

.method public writeTo(Lf02;)V
    .locals 3

    const/4 v2, 0x2

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$100()Lzz;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Lzz;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$200()Ljava/nio/charset/Charset;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    invoke-interface {p1, v1}, Lf02;->writeInt(I)Lf02;

    const/4 v2, 0x4

    invoke-interface {p1, v0}, Lf02;->write([B)Lf02;

    return-void
.end method

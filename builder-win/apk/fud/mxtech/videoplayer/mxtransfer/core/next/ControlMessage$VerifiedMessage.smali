.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VerifiedMessage"
.end annotation


# instance fields
.field public message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

.field public messageType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->messageType:I

    return-void
.end method

.method private check([B[B)Z
    .locals 5

    array-length v0, p1

    const/4 v4, 0x6

    array-length v1, p2

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v4, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x6

    array-length v1, p1

    if-ge v0, v1, :cond_2

    const/4 v4, 0x6

    aget-byte v1, p1, v0

    aget-byte v3, p2, v0

    if-eq v1, v3, :cond_1

    const/4 v4, 0x4

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    move v4, p1

    return p1
.end method

.method private generateKey([B)[B
    .locals 6

    const/16 v0, 0x20

    const/4 v5, 0x6

    new-array v1, v0, [B

    array-length v2, p1

    const/4 v5, 0x5

    const/4 v3, 0x0

    if-le v2, v0, :cond_0

    :goto_0
    invoke-static {p1, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x7

    goto :goto_2

    :cond_0
    const/4 v5, 0x4

    const/4 v2, 0x0

    :goto_1
    const/4 v5, 0x3

    if-ge v2, v0, :cond_1

    const/4 v5, 0x4

    int-to-byte v4, v2

    aput-byte v4, v1, v2

    const/4 v5, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    array-length v0, p1

    goto :goto_0

    :goto_2
    const/4 v5, 0x2

    return-object v1
.end method


# virtual methods
.method public getMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    return-object v0
.end method

.method public getMessageType()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->messageType:I

    return v0
.end method

.method public initFrom(Lg02;)V
    .locals 4

    const/4 v3, 0x7

    invoke-interface {p1}, Lg02;->readShort()S

    move-result v0

    const/4 v3, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->messageType:I

    const/4 v3, 0x7

    invoke-interface {p1}, Lg02;->readInt()I

    move-result v0

    const/4 v3, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lg02;->d(J)[B

    move-result-object v0

    invoke-interface {p1}, Lg02;->readInt()I

    move-result v1

    const/4 v3, 0x1

    int-to-long v1, v1

    const/4 v3, 0x0

    invoke-interface {p1, v1, v2}, Lg02;->d(J)[B

    move-result-object p1

    invoke-direct {p0, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->generateKey([B)[B

    move-result-object v1

    :try_start_0
    const/4 v3, 0x2

    invoke-static {v0, v1}, Lgq0;->a([B[B)[B

    move-result-object v1

    const/4 v3, 0x4

    invoke-direct {p0, p1, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->check([B[B)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 v3, 0x5

    new-instance p1, Ljava/io/ByteArrayInputStream;

    const/4 v3, 0x0

    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v3, 0x5

    invoke-static {p1}, Ln02;->a(Ljava/io/InputStream;)Lw02;

    move-result-object p1

    const/4 v3, 0x1

    new-instance v0, Lr02;

    invoke-direct {v0, p1}, Lr02;-><init>(Lw02;)V

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->from(Lg02;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object p1

    const/4 v3, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    const/4 v3, 0x7

    return-void

    :cond_0
    :try_start_1
    const/4 v3, 0x5

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "message broken."

    const/4 v3, 0x1

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v3, 0x4

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    throw v0
.end method

.method public setMessage(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    const/4 v0, 0x3

    return-void
.end method

.method public setMessageType(I)V
    .locals 1

    const/4 v0, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->messageType:I

    return-void
.end method

.method public type()I
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->VERIFIED:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v1, 0x2

    const/16 v0, 0x8

    const/4 v1, 0x5

    return v0
.end method

.method public writeTo(Lf02;)V
    .locals 4

    const/4 v3, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->messageType:I

    const/4 v3, 0x6

    invoke-interface {p1, v0}, Lf02;->writeShort(I)Lf02;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v0}, Ln02;->a(Ljava/io/OutputStream;)Lv02;

    move-result-object v1

    const/4 v3, 0x5

    new-instance v2, Lq02;

    invoke-direct {v2, v1}, Lq02;-><init>(Lv02;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->write(Lf02;)V

    const/4 v3, 0x0

    invoke-virtual {v2}, Lq02;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v3, 0x4

    array-length v1, v0

    invoke-interface {p1, v1}, Lf02;->writeInt(I)Lf02;

    invoke-interface {p1, v0}, Lf02;->write([B)Lf02;

    invoke-direct {p0, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->generateKey([B)[B

    move-result-object v1

    :try_start_0
    const/4 v3, 0x0

    invoke-static {v0, v1}, Lgq0;->a([B[B)[B

    move-result-object v0

    const/4 v3, 0x0

    array-length v1, v0

    const/4 v3, 0x4

    invoke-interface {p1, v1}, Lf02;->writeInt(I)Lf02;

    const/4 v3, 0x0

    invoke-interface {p1, v0}, Lf02;->write([B)Lf02;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/io/IOException;

    const/4 v3, 0x1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    throw v0
.end method

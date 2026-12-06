.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileListMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;
    }
.end annotation


# instance fields
.field public fileCellList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    return-void
.end method

.method public static iconToString(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;
    .locals 1

    const-string p0, ""

    const/4 v0, 0x2

    return-object p0
.end method


# virtual methods
.method public getFileCellList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    const/4 v1, 0x0

    return-object v0
.end method

.method public initFrom(Lg02;)V
    .locals 6

    invoke-interface {p1}, Lg02;->readShort()S

    move-result v0

    const/4 v5, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v1, v0, :cond_0

    const/4 v5, 0x7

    invoke-interface {p1}, Lg02;->readInt()I

    move-result v2

    const/4 v5, 0x6

    int-to-long v2, v2

    invoke-interface {p1, v2, v3}, Lg02;->d(J)[B

    move-result-object v2

    const/4 v5, 0x4

    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$200()Ljava/nio/charset/Charset;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v5, 0x6

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$100()Lzz;

    move-result-object v2

    const-class v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;

    const-class v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;

    invoke-virtual {v2, v3, v4}, Lzz;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x4

    invoke-static {v4}, Lq10;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;

    const/4 v5, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setFileCellList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    const/4 v0, 0x5

    return-void
.end method

.method public type()I
    .locals 2

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->FILE_LIST:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v0, 0x1

    return v0
.end method

.method public writeTo(Lf02;)V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Lf02;->writeShort(I)Lf02;

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;

    const/4 v3, 0x4

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$100()Lzz;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v1}, Lzz;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$200()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v3, 0x2

    array-length v2, v1

    const/4 v3, 0x7

    invoke-interface {p1, v2}, Lf02;->writeInt(I)Lf02;

    const/4 v3, 0x5

    invoke-interface {p1, v1}, Lf02;->write([B)Lf02;

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    return-void
.end method

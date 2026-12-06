.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileCell"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public hash:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public id:I

.field public name:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public size:J

.field public suffix:Ljava/lang/String;

.field public type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell$a;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell$a;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->name:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->hash:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->type:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->size:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->suffix:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->id:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x5

    return v0
.end method

.method public getHash()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->hash:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->iconUrl:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public getId()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->name:Ljava/lang/String;

    const/4 v1, 0x6

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 3

    const/4 v2, 0x6

    iget-wide v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->size:J

    return-wide v0
.end method

.method public getSuffix()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->suffix:Ljava/lang/String;

    const/4 v1, 0x0

    return-object v0
.end method

.method public getType()I
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->type:I

    const/4 v1, 0x5

    return v0
.end method

.method public setHash(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->hash:Ljava/lang/String;

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 1

    const/4 v0, 0x2

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->id:I

    const/4 v0, 0x4

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->name:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->packageName:Ljava/lang/String;

    const/4 v0, 0x0

    return-void
.end method

.method public setSize(J)V
    .locals 1

    iput-wide p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->size:J

    return-void
.end method

.method public setSuffix(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->suffix:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->type:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->name:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->hash:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->iconUrl:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->type:I

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->size:J

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->suffix:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->id:I

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

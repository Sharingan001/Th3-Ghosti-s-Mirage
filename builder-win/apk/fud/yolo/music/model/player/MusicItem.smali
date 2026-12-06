.class public Lcom/yolo/music/model/player/MusicItem;
.super Lcom/uc/base/d/b/m;
.source "ProGuard"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public FJ:J

.field protected final aqX:I

.field private aqY:Lcom/uc/base/d/b/g;

.field private aqZ:Lcom/uc/base/d/b/g;

.field private ara:Lcom/uc/base/d/b/g;

.field private arb:Lcom/uc/base/d/b/g;

.field private arc:Lcom/uc/base/d/b/g;

.field private ard:Lcom/uc/base/d/b/g;

.field private are:Lcom/uc/base/d/b/g;

.field private arf:Lcom/uc/base/d/b/g;

.field private arg:Lcom/uc/base/d/b/g;

.field private arh:Lcom/uc/base/d/b/g;

.field private ari:Lcom/uc/base/d/b/g;

.field private arj:Lcom/uc/base/d/b/g;

.field private ark:Lcom/uc/base/d/b/g;

.field private arl:Lcom/uc/base/d/b/g;

.field private arm:Lcom/uc/base/d/b/g;

.field public arn:Lcom/uc/base/d/b/g;

.field private aro:Lcom/uc/base/d/b/g;

.field public arp:I

.field public arq:J

.field public arr:Lcom/yolo/music/model/local/bean/AlbumItem;

.field public duration:I

.field public from:I

.field public isNew:Z

.field private quality:I

.field public updateTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 597
    new-instance v0, Lcom/yolo/music/model/player/MusicItem$1;

    invoke-direct {v0}, Lcom/yolo/music/model/player/MusicItem$1;-><init>()V

    sput-object v0, Lcom/yolo/music/model/player/MusicItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 135
    invoke-direct {p0}, Lcom/uc/base/d/b/m;-><init>()V

    const/4 v0, 0x1

    const v1, -0x71519d48

    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/yolo/music/model/player/MusicItem;->generateType(II)I

    move-result v0

    iput v0, p0, Lcom/yolo/music/model/player/MusicItem;->aqX:I

    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lcom/yolo/music/model/player/MusicItem;->isNew:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 106
    invoke-direct {p0}, Lcom/uc/base/d/b/m;-><init>()V

    const/4 v0, 0x1

    const v1, -0x71519d48

    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/yolo/music/model/player/MusicItem;->generateType(II)I

    move-result v1

    iput v1, p0, Lcom/yolo/music/model/player/MusicItem;->aqX:I

    const/4 v1, 0x0

    .line 82
    iput-boolean v1, p0, Lcom/yolo/music/model/player/MusicItem;->isNew:Z

    .line 1646
    new-instance v2, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yolo/music/model/player/MusicItem;->aqY:Lcom/uc/base/d/b/g;

    .line 1647
    new-instance v2, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yolo/music/model/player/MusicItem;->aqZ:Lcom/uc/base/d/b/g;

    .line 1648
    new-instance v2, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yolo/music/model/player/MusicItem;->ara:Lcom/uc/base/d/b/g;

    .line 1649
    new-instance v2, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yolo/music/model/player/MusicItem;->arb:Lcom/uc/base/d/b/g;

    .line 1650
    new-instance v2, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yolo/music/model/player/MusicItem;->arc:Lcom/uc/base/d/b/g;

    .line 1651
    new-instance v2, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yolo/music/model/player/MusicItem;->ard:Lcom/uc/base/d/b/g;

    .line 1652
    new-instance v2, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yolo/music/model/player/MusicItem;->are:Lcom/uc/base/d/b/g;

    .line 1653
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/yolo/music/model/player/MusicItem;->duration:I

    .line 1654
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/yolo/music/model/player/MusicItem;->quality:I

    .line 1655
    new-instance v2, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yolo/music/model/player/MusicItem;->arf:Lcom/uc/base/d/b/g;

    .line 1656
    new-instance v2, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yolo/music/model/player/MusicItem;->arg:Lcom/uc/base/d/b/g;

    .line 1657
    new-instance v2, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yolo/music/model/player/MusicItem;->arh:Lcom/uc/base/d/b/g;

    .line 1658
    new-instance v2, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yolo/music/model/player/MusicItem;->ari:Lcom/uc/base/d/b/g;

    .line 1659
    new-instance v2, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yolo/music/model/player/MusicItem;->arj:Lcom/uc/base/d/b/g;

    .line 1660
    new-instance v2, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yolo/music/model/player/MusicItem;->ark:Lcom/uc/base/d/b/g;

    .line 1661
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yolo/music/model/player/MusicItem;->isNew:Z

    .line 1662
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yolo/music/model/player/MusicItem;->FJ:J

    .line 1663
    new-instance v0, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arl:Lcom/uc/base/d/b/g;

    .line 1664
    new-instance v0, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arm:Lcom/uc/base/d/b/g;

    .line 1665
    new-instance v0, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arn:Lcom/uc/base/d/b/g;

    .line 1666
    new-instance v0, Lcom/uc/base/d/b/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/uc/base/d/b/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aro:Lcom/uc/base/d/b/g;

    .line 1667
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yolo/music/model/player/MusicItem;->updateTime:J

    .line 1668
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yolo/music/model/player/MusicItem;->arp:I

    .line 1669
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yolo/music/model/player/MusicItem;->arq:J

    .line 1670
    const-class v0, Lcom/yolo/music/model/local/bean/AlbumItem;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yolo/music/model/local/bean/AlbumItem;

    iput-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arr:Lcom/yolo/music/model/local/bean/AlbumItem;

    .line 1671
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/yolo/music/model/player/MusicItem;->from:I

    return-void
.end method

.method public static b(Lcom/yolo/music/model/player/MusicItem;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    if-eqz p0, :cond_5

    const-string v0, "55d1401ac3d6d586"

    .line 570
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->oi()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->oi()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bdbea3bd9e68d878"

    .line 571
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "unknown"

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "41b4b5456cea55db"

    .line 572
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->ok()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "unknown"

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->ok()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cab30248e6a0703a"

    .line 573
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "799d7bfdeeb36813"

    .line 574
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->on()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->on()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "965143f4f46e0569"

    .line 2250
    iget p0, p0, Lcom/yolo/music/model/player/MusicItem;->duration:I

    .line 575
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-object p1
.end method

.method public static l(Landroid/os/Bundle;)Lcom/yolo/music/model/player/MusicItem;
    .locals 2

    .line 586
    new-instance v0, Lcom/yolo/music/model/player/MusicItem;

    invoke-direct {v0}, Lcom/yolo/music/model/player/MusicItem;-><init>()V

    const-string v1, "55d1401ac3d6d586"

    .line 587
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yolo/music/model/player/MusicItem;->cB(Ljava/lang/String;)V

    const-string v1, "bdbea3bd9e68d878"

    .line 588
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yolo/music/model/player/MusicItem;->setTitle(Ljava/lang/String;)V

    const-string v1, "41b4b5456cea55db"

    .line 589
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yolo/music/model/player/MusicItem;->cD(Ljava/lang/String;)V

    const-string v1, "cab30248e6a0703a"

    .line 590
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yolo/music/model/player/MusicItem;->cH(Ljava/lang/String;)V

    const-string v1, "965143f4f46e0569"

    .line 591
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 3246
    iput v1, v0, Lcom/yolo/music/model/player/MusicItem;->duration:I

    const-string v1, "799d7bfdeeb36813"

    .line 592
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yolo/music/model/player/MusicItem;->cG(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final cB(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 140
    :cond_0
    invoke-static {p1}, Lcom/uc/base/d/b/g;->lY(Ljava/lang/String;)Lcom/uc/base/d/b/g;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yolo/music/model/player/MusicItem;->aqY:Lcom/uc/base/d/b/g;

    return-void
.end method

.method public final cC(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 163
    :cond_0
    invoke-static {p1}, Lcom/uc/base/d/b/g;->lY(Ljava/lang/String;)Lcom/uc/base/d/b/g;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yolo/music/model/player/MusicItem;->arj:Lcom/uc/base/d/b/g;

    return-void
.end method

.method public final cD(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 175
    :cond_0
    invoke-static {p1}, Lcom/uc/base/d/b/g;->lY(Ljava/lang/String;)Lcom/uc/base/d/b/g;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yolo/music/model/player/MusicItem;->ara:Lcom/uc/base/d/b/g;

    return-void
.end method

.method public final cE(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 210
    :cond_0
    invoke-static {p1}, Lcom/uc/base/d/b/g;->lY(Ljava/lang/String;)Lcom/uc/base/d/b/g;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yolo/music/model/player/MusicItem;->ark:Lcom/uc/base/d/b/g;

    return-void
.end method

.method public final cF(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 222
    :cond_0
    invoke-static {p1}, Lcom/uc/base/d/b/g;->lY(Ljava/lang/String;)Lcom/uc/base/d/b/g;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yolo/music/model/player/MusicItem;->ard:Lcom/uc/base/d/b/g;

    return-void
.end method

.method public final cG(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 234
    :cond_0
    invoke-static {p1}, Lcom/uc/base/d/b/g;->lY(Ljava/lang/String;)Lcom/uc/base/d/b/g;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yolo/music/model/player/MusicItem;->are:Lcom/uc/base/d/b/g;

    return-void
.end method

.method public final cH(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 276
    :cond_0
    invoke-static {p1}, Lcom/uc/base/d/b/g;->lY(Ljava/lang/String;)Lcom/uc/base/d/b/g;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yolo/music/model/player/MusicItem;->arg:Lcom/uc/base/d/b/g;

    return-void
.end method

.method public final cI(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 341
    :cond_0
    invoke-static {p1}, Lcom/uc/base/d/b/g;->lY(Ljava/lang/String;)Lcom/uc/base/d/b/g;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yolo/music/model/player/MusicItem;->aro:Lcom/uc/base/d/b/g;

    return-void
.end method

.method protected createQuake(I)Lcom/uc/base/d/b/j;
    .locals 2

    .line 498
    invoke-virtual {p0, p1}, Lcom/yolo/music/model/player/MusicItem;->getId(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 501
    :cond_0
    iget v0, p0, Lcom/yolo/music/model/player/MusicItem;->aqX:I

    if-ne p1, v0, :cond_1

    .line 502
    new-instance p1, Lcom/yolo/music/model/player/MusicItem;

    invoke-direct {p1}, Lcom/yolo/music/model/player/MusicItem;-><init>()V

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected createStruct()Lcom/uc/base/d/b/b;
    .locals 3

    .line 391
    new-instance v0, Lcom/uc/base/d/b/b;

    const-string v1, ""

    iget v2, p0, Lcom/yolo/music/model/player/MusicItem;->aqX:I

    invoke-direct {v0, v1, v2}, Lcom/uc/base/d/b/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 526
    :cond_0
    instance-of v1, p1, Lcom/yolo/music/model/player/MusicItem;

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, p0, :cond_2

    return v1

    .line 529
    :cond_2
    check-cast p1, Lcom/yolo/music/model/player/MusicItem;

    .line 530
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 531
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 532
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aqZ:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aqZ:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 545
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->oi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->oi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    .line 546
    :cond_0
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    .line 547
    :cond_1
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->ok()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->ok()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final oi()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aqY:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aqY:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final oj()Ljava/lang/String;
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arj:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arj:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ok()Ljava/lang/String;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ara:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ara:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ol()Ljava/lang/String;
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ark:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ark:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final om()Ljava/lang/String;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ard:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ard:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final on()Ljava/lang/String;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->are:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->are:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 280
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arg:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 283
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arg:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final op()Ljava/lang/String;
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arn:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 326
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arn:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final oq()Ljava/lang/String;
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aro:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aro:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected parseFrom(Lcom/uc/base/d/b/b;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 457
    :cond_0
    invoke-virtual {p1}, Lcom/uc/base/d/b/b;->getType()I

    move-result v1

    iget v2, p0, Lcom/yolo/music/model/player/MusicItem;->aqX:I

    if-le v1, v2, :cond_3

    .line 459
    :cond_1
    invoke-virtual {p1}, Lcom/uc/base/d/b/b;->Sz()Lcom/uc/base/d/b/b;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    .line 463
    :cond_2
    invoke-virtual {p1}, Lcom/uc/base/d/b/b;->getType()I

    move-result v1

    iget v2, p0, Lcom/yolo/music/model/player/MusicItem;->aqX:I

    if-ne v1, v2, :cond_1

    .line 474
    :cond_3
    invoke-virtual {p1, v0}, Lcom/uc/base/d/b/b;->gl(I)Lcom/uc/base/d/b/g;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->aqY:Lcom/uc/base/d/b/g;

    const/4 v1, 0x2

    .line 475
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->gl(I)Lcom/uc/base/d/b/g;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->aqZ:Lcom/uc/base/d/b/g;

    const/4 v1, 0x3

    .line 476
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->gl(I)Lcom/uc/base/d/b/g;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->ara:Lcom/uc/base/d/b/g;

    const/4 v1, 0x4

    .line 477
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->gl(I)Lcom/uc/base/d/b/g;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->arb:Lcom/uc/base/d/b/g;

    const/4 v1, 0x5

    .line 478
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->gl(I)Lcom/uc/base/d/b/g;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->arc:Lcom/uc/base/d/b/g;

    const/4 v1, 0x6

    .line 479
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->gl(I)Lcom/uc/base/d/b/g;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->ard:Lcom/uc/base/d/b/g;

    const/4 v1, 0x7

    .line 480
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->gl(I)Lcom/uc/base/d/b/g;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->are:Lcom/uc/base/d/b/g;

    const/16 v1, 0x8

    .line 481
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->getInt(I)I

    move-result v1

    iput v1, p0, Lcom/yolo/music/model/player/MusicItem;->duration:I

    const/16 v1, 0x9

    .line 482
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->getInt(I)I

    move-result v1

    iput v1, p0, Lcom/yolo/music/model/player/MusicItem;->quality:I

    const/16 v1, 0xa

    .line 483
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->gl(I)Lcom/uc/base/d/b/g;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->arf:Lcom/uc/base/d/b/g;

    const/16 v1, 0xb

    .line 484
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->gl(I)Lcom/uc/base/d/b/g;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->arg:Lcom/uc/base/d/b/g;

    const/16 v1, 0xc

    .line 485
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->gl(I)Lcom/uc/base/d/b/g;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->arh:Lcom/uc/base/d/b/g;

    const/16 v1, 0xd

    .line 486
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->gl(I)Lcom/uc/base/d/b/g;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->ari:Lcom/uc/base/d/b/g;

    const/16 v1, 0xe

    .line 487
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->gl(I)Lcom/uc/base/d/b/g;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->arj:Lcom/uc/base/d/b/g;

    const/16 v1, 0xf

    .line 488
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->gl(I)Lcom/uc/base/d/b/g;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->ark:Lcom/uc/base/d/b/g;

    const/16 v1, 0x10

    .line 489
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/yolo/music/model/player/MusicItem;->isNew:Z

    const/16 v1, 0x11

    .line 490
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->getLong(I)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yolo/music/model/player/MusicItem;->FJ:J

    const/16 v1, 0x12

    .line 491
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->gl(I)Lcom/uc/base/d/b/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yolo/music/model/player/MusicItem;->arn:Lcom/uc/base/d/b/g;

    return v0
.end method

.method protected serializeTo(Lcom/uc/base/d/b/b;)Z
    .locals 5

    .line 401
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aqY:Lcom/uc/base/d/b/g;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, ""

    .line 402
    iget-object v2, p0, Lcom/yolo/music/model/player/MusicItem;->aqY:Lcom/uc/base/d/b/g;

    invoke-virtual {p1, v1, v0, v2}, Lcom/uc/base/d/b/b;->a(ILjava/lang/String;Lcom/uc/base/d/b/g;)V

    .line 404
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aqZ:Lcom/uc/base/d/b/g;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const-string v2, ""

    .line 405
    iget-object v3, p0, Lcom/yolo/music/model/player/MusicItem;->aqZ:Lcom/uc/base/d/b/g;

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->a(ILjava/lang/String;Lcom/uc/base/d/b/g;)V

    .line 407
    :cond_1
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ara:Lcom/uc/base/d/b/g;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    const-string v2, ""

    .line 408
    iget-object v3, p0, Lcom/yolo/music/model/player/MusicItem;->ara:Lcom/uc/base/d/b/g;

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->a(ILjava/lang/String;Lcom/uc/base/d/b/g;)V

    .line 410
    :cond_2
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arb:Lcom/uc/base/d/b/g;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    const-string v2, ""

    .line 411
    iget-object v3, p0, Lcom/yolo/music/model/player/MusicItem;->arb:Lcom/uc/base/d/b/g;

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->a(ILjava/lang/String;Lcom/uc/base/d/b/g;)V

    .line 413
    :cond_3
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arc:Lcom/uc/base/d/b/g;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    const-string v2, ""

    .line 414
    iget-object v3, p0, Lcom/yolo/music/model/player/MusicItem;->arc:Lcom/uc/base/d/b/g;

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->a(ILjava/lang/String;Lcom/uc/base/d/b/g;)V

    .line 416
    :cond_4
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ard:Lcom/uc/base/d/b/g;

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    const-string v2, ""

    .line 417
    iget-object v3, p0, Lcom/yolo/music/model/player/MusicItem;->ard:Lcom/uc/base/d/b/g;

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->a(ILjava/lang/String;Lcom/uc/base/d/b/g;)V

    .line 419
    :cond_5
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->are:Lcom/uc/base/d/b/g;

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    const-string v2, ""

    .line 420
    iget-object v3, p0, Lcom/yolo/music/model/player/MusicItem;->are:Lcom/uc/base/d/b/g;

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->a(ILjava/lang/String;Lcom/uc/base/d/b/g;)V

    :cond_6
    const/16 v0, 0x8

    const-string v2, ""

    .line 422
    iget v3, p0, Lcom/yolo/music/model/player/MusicItem;->duration:I

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->setInt(ILjava/lang/String;I)V

    const/16 v0, 0x9

    const-string v2, ""

    .line 423
    iget v3, p0, Lcom/yolo/music/model/player/MusicItem;->quality:I

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->setInt(ILjava/lang/String;I)V

    .line 424
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arf:Lcom/uc/base/d/b/g;

    if-eqz v0, :cond_7

    const/16 v0, 0xa

    const-string v2, ""

    .line 425
    iget-object v3, p0, Lcom/yolo/music/model/player/MusicItem;->arf:Lcom/uc/base/d/b/g;

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->a(ILjava/lang/String;Lcom/uc/base/d/b/g;)V

    .line 427
    :cond_7
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arg:Lcom/uc/base/d/b/g;

    if-eqz v0, :cond_8

    const/16 v0, 0xb

    const-string v2, ""

    .line 428
    iget-object v3, p0, Lcom/yolo/music/model/player/MusicItem;->arg:Lcom/uc/base/d/b/g;

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->a(ILjava/lang/String;Lcom/uc/base/d/b/g;)V

    .line 430
    :cond_8
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arh:Lcom/uc/base/d/b/g;

    if-eqz v0, :cond_9

    const/16 v0, 0xc

    const-string v2, ""

    .line 431
    iget-object v3, p0, Lcom/yolo/music/model/player/MusicItem;->arh:Lcom/uc/base/d/b/g;

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->a(ILjava/lang/String;Lcom/uc/base/d/b/g;)V

    .line 433
    :cond_9
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ari:Lcom/uc/base/d/b/g;

    if-eqz v0, :cond_a

    const/16 v0, 0xd

    const-string v2, ""

    .line 434
    iget-object v3, p0, Lcom/yolo/music/model/player/MusicItem;->ari:Lcom/uc/base/d/b/g;

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->a(ILjava/lang/String;Lcom/uc/base/d/b/g;)V

    .line 437
    :cond_a
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arj:Lcom/uc/base/d/b/g;

    if-eqz v0, :cond_b

    const/16 v0, 0xe

    const-string v2, ""

    .line 438
    iget-object v3, p0, Lcom/yolo/music/model/player/MusicItem;->arj:Lcom/uc/base/d/b/g;

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->a(ILjava/lang/String;Lcom/uc/base/d/b/g;)V

    .line 441
    :cond_b
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ark:Lcom/uc/base/d/b/g;

    if-eqz v0, :cond_c

    const/16 v0, 0xf

    const-string v2, ""

    .line 442
    iget-object v3, p0, Lcom/yolo/music/model/player/MusicItem;->ark:Lcom/uc/base/d/b/g;

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->a(ILjava/lang/String;Lcom/uc/base/d/b/g;)V

    :cond_c
    const/16 v0, 0x10

    const-string v2, ""

    .line 445
    iget-boolean v3, p0, Lcom/yolo/music/model/player/MusicItem;->isNew:Z

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->setBoolean(ILjava/lang/String;Z)V

    const/16 v0, 0x11

    const-string v2, ""

    .line 446
    iget-wide v3, p0, Lcom/yolo/music/model/player/MusicItem;->FJ:J

    invoke-virtual {p1, v0, v2, v3, v4}, Lcom/uc/base/d/b/b;->setLong(ILjava/lang/String;J)V

    const/16 v0, 0x12

    const-string v2, ""

    .line 447
    iget-object v3, p0, Lcom/yolo/music/model/player/MusicItem;->arn:Lcom/uc/base/d/b/g;

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->a(ILjava/lang/String;Lcom/uc/base/d/b/g;)V

    return v1
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 152
    :cond_0
    invoke-static {p1}, Lcom/uc/base/d/b/g;->lY(Ljava/lang/String;)Lcom/uc/base/d/b/g;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yolo/music/model/player/MusicItem;->aqZ:Lcom/uc/base/d/b/g;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 553
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MusicItem [musicId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->aqY:Lcom/uc/base/d/b/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->aqZ:Lcom/uc/base/d/b/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->ara:Lcom/uc/base/d/b/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filepath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->arg:Lcom/uc/base/d/b/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->ari:Lcom/uc/base/d/b/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadMusicId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->arn:Lcom/uc/base/d/b/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", albumId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->ark:Lcom/uc/base/d/b/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artistId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yolo/music/model/player/MusicItem;->arj:Lcom/uc/base/d/b/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 617
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aqY:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aqY:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 618
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aqZ:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aqZ:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 619
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ara:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_2

    const-string v0, ""

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ara:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 620
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arb:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_3

    const-string v0, ""

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arb:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 621
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arc:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_4

    const-string v0, ""

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arc:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 622
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ard:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_5

    const-string v0, ""

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ard:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 623
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->are:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_6

    const-string v0, ""

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->are:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 624
    iget v0, p0, Lcom/yolo/music/model/player/MusicItem;->duration:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 625
    iget v0, p0, Lcom/yolo/music/model/player/MusicItem;->quality:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 626
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arf:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_7

    const-string v0, ""

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arf:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 627
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arg:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_8

    const-string v0, ""

    goto :goto_8

    :cond_8
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arg:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 628
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arh:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_9

    const-string v0, ""

    goto :goto_9

    :cond_9
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arh:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 629
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ari:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_a

    const-string v0, ""

    goto :goto_a

    :cond_a
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ari:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 630
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arj:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_b

    const-string v0, ""

    goto :goto_b

    :cond_b
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arj:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 631
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ark:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_c

    const-string v0, ""

    goto :goto_c

    :cond_c
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->ark:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 632
    iget-boolean v0, p0, Lcom/yolo/music/model/player/MusicItem;->isNew:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 633
    iget-wide v0, p0, Lcom/yolo/music/model/player/MusicItem;->FJ:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 634
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arl:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_d

    const-string v0, ""

    goto :goto_d

    :cond_d
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arl:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 635
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arm:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_e

    const-string v0, ""

    goto :goto_e

    :cond_e
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arm:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 636
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arn:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_f

    const-string v0, ""

    goto :goto_f

    :cond_f
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arn:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 637
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aro:Lcom/uc/base/d/b/g;

    if-nez v0, :cond_10

    const-string v0, ""

    goto :goto_10

    :cond_10
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->aro:Lcom/uc/base/d/b/g;

    invoke-virtual {v0}, Lcom/uc/base/d/b/g;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 638
    iget-wide v0, p0, Lcom/yolo/music/model/player/MusicItem;->updateTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 639
    iget v0, p0, Lcom/yolo/music/model/player/MusicItem;->arp:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 640
    iget-wide v0, p0, Lcom/yolo/music/model/player/MusicItem;->arq:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 641
    iget-object v0, p0, Lcom/yolo/music/model/player/MusicItem;->arr:Lcom/yolo/music/model/local/bean/AlbumItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 642
    iget p2, p0, Lcom/yolo/music/model/player/MusicItem;->from:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

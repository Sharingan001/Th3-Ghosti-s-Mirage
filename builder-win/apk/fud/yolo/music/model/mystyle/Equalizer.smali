.class public Lcom/yolo/music/model/mystyle/Equalizer;
.super Lcom/uc/base/d/b/m;
.source "ProGuard"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yolo/music/model/mystyle/Equalizer;",
            ">;"
        }
    .end annotation
.end field

.field protected static final apJ:I

.field private static apN:Lcom/yolo/music/model/mystyle/Equalizer;


# instance fields
.field private apK:I

.field private apL:I

.field public apM:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public description:Ljava/lang/String;

.field public mode:I

.field public name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 23
    const-class v0, Lcom/yolo/music/model/mystyle/Equalizer;

    const/4 v1, 0x1

    const v2, -0x5646a14e

    invoke-static {v1, v2, v0}, Lcom/yolo/music/model/mystyle/Equalizer;->generateClassType(IILjava/lang/Class;)I

    move-result v0

    sput v0, Lcom/yolo/music/model/mystyle/Equalizer;->apJ:I

    .line 40
    new-instance v0, Lcom/yolo/music/model/mystyle/Equalizer;

    invoke-direct {v0}, Lcom/yolo/music/model/mystyle/Equalizer;-><init>()V

    sput-object v0, Lcom/yolo/music/model/mystyle/Equalizer;->apN:Lcom/yolo/music/model/mystyle/Equalizer;

    .line 287
    new-instance v0, Lcom/yolo/music/model/mystyle/Equalizer$1;

    invoke-direct {v0}, Lcom/yolo/music/model/mystyle/Equalizer$1;-><init>()V

    sput-object v0, Lcom/yolo/music/model/mystyle/Equalizer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/uc/base/d/b/m;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[S)V
    .locals 2

    .line 49
    invoke-direct {p0}, Lcom/uc/base/d/b/m;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    .line 50
    iput-object p2, p0, Lcom/yolo/music/model/mystyle/Equalizer;->name:Ljava/lang/String;

    .line 51
    iput p1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->mode:I

    if-eqz p3, :cond_0

    .line 52
    array-length p1, p3

    if-lez p1, :cond_0

    .line 53
    array-length p1, p3

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    aget-short v0, p3, p2

    .line 54
    iget-object v1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/yolo/music/service/playback/f;->e(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->description:Ljava/lang/String;

    .line 59
    iget-object p1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->description:Ljava/lang/String;

    invoke-static {p1}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 60
    iget-object p1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->name:Ljava/lang/String;

    iput-object p1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->description:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/uc/base/d/b/m;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    .line 1316
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->name:Ljava/lang/String;

    .line 1317
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->description:Ljava/lang/String;

    .line 1318
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->mode:I

    .line 1319
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apK:I

    .line 1320
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apL:I

    .line 1321
    const-class v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    return-void
.end method

.method private h(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 142
    invoke-static {p1}, Lcom/yolo/music/service/playback/f;->e(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->description:Ljava/lang/String;

    .line 143
    iget-object p1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->description:Ljava/lang/String;

    invoke-static {p1}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 144
    iget-object p1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->name:Ljava/lang/String;

    iput-object p1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->description:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static oa()Lcom/yolo/music/model/mystyle/Equalizer;
    .locals 1

    .line 94
    sget-object v0, Lcom/yolo/music/model/mystyle/Equalizer;->apN:Lcom/yolo/music/model/mystyle/Equalizer;

    return-object v0
.end method


# virtual methods
.method protected createQuake(I)Lcom/uc/base/d/b/j;
    .locals 2

    .line 272
    invoke-virtual {p0, p1}, Lcom/yolo/music/model/mystyle/Equalizer;->getId(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 275
    :cond_0
    sget v0, Lcom/yolo/music/model/mystyle/Equalizer;->apJ:I

    if-ne p1, v0, :cond_1

    .line 276
    new-instance p1, Lcom/yolo/music/model/mystyle/Equalizer;

    invoke-direct {p1}, Lcom/yolo/music/model/mystyle/Equalizer;-><init>()V

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected createStruct()Lcom/uc/base/d/b/b;
    .locals 3

    .line 150
    new-instance v0, Lcom/uc/base/d/b/b;

    sget-boolean v1, Lcom/uc/base/d/b/j;->USE_DESCRIPTOR:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "Equalizer"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    sget v2, Lcom/yolo/music/model/mystyle/Equalizer;->apJ:I

    invoke-direct {v0, v1, v2}, Lcom/uc/base/d/b/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final declared-synchronized d(Lcom/yolo/music/model/mystyle/Equalizer;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    .line 218
    monitor-exit p0

    return-void

    .line 221
    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/yolo/music/model/mystyle/Equalizer;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->name:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 2231
    iget v0, p1, Lcom/yolo/music/model/mystyle/Equalizer;->mode:I

    iput v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->mode:I

    .line 2232
    iget v0, p1, Lcom/yolo/music/model/mystyle/Equalizer;->apK:I

    iput v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apK:I

    .line 2233
    iget v0, p1, Lcom/yolo/music/model/mystyle/Equalizer;->apL:I

    iput v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apL:I

    .line 2235
    iget-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    .line 3138
    iget-object v1, p1, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    .line 2235
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4138
    iget-object p1, p1, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    .line 2236
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 2237
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2238
    iget-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 2239
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2240
    iget-object v1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2246
    :cond_1
    iget-object p1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/yolo/music/model/mystyle/Equalizer;->h(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 216
    monitor-exit p0

    throw p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized e(Lcom/yolo/music/model/mystyle/Equalizer;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    .line 251
    monitor-exit p0

    return-void

    .line 254
    :cond_0
    :try_start_0
    iget v0, p1, Lcom/yolo/music/model/mystyle/Equalizer;->apK:I

    iput v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apK:I

    .line 255
    iget v0, p1, Lcom/yolo/music/model/mystyle/Equalizer;->apL:I

    iput v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apL:I

    .line 257
    iget-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    .line 5138
    iget-object v1, p1, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    .line 257
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6138
    iget-object v0, p1, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    .line 258
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 259
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 260
    iget-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 7138
    :goto_0
    iget-object v1, p1, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    .line 261
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 262
    iget-object v1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    .line 8138
    iget-object v2, p1, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    .line 262
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 267
    :cond_1
    iget-object p1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/yolo/music/model/mystyle/Equalizer;->h(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 249
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized g(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_2

    .line 77
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 83
    iget-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    .line 85
    iget-object v1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/yolo/music/model/mystyle/Equalizer;->h(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 76
    monitor-exit p0

    throw p1

    .line 78
    :cond_2
    :goto_1
    monitor-exit p0

    return-void
.end method

.method protected parseFrom(Lcom/uc/base/d/b/b;)Z
    .locals 6

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 184
    :cond_0
    invoke-virtual {p1}, Lcom/uc/base/d/b/b;->getType()I

    move-result v1

    sget v2, Lcom/yolo/music/model/mystyle/Equalizer;->apJ:I

    const/4 v3, 0x0

    if-le v1, v2, :cond_3

    .line 186
    :cond_1
    invoke-virtual {p1}, Lcom/uc/base/d/b/b;->Sz()Lcom/uc/base/d/b/b;

    move-result-object p1

    if-nez p1, :cond_2

    return v3

    .line 190
    :cond_2
    invoke-virtual {p1}, Lcom/uc/base/d/b/b;->getType()I

    move-result v1

    sget v2, Lcom/yolo/music/model/mystyle/Equalizer;->apJ:I

    if-ne v1, v2, :cond_1

    .line 201
    :cond_3
    invoke-virtual {p1, v0}, Lcom/uc/base/d/b/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->name:Ljava/lang/String;

    const/4 v1, 0x2

    .line 202
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->description:Ljava/lang/String;

    const/4 v1, 0x3

    .line 203
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->getInt(I)I

    move-result v1

    iput v1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->mode:I

    const/4 v1, 0x4

    .line 204
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->getInt(I)I

    move-result v1

    iput v1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apK:I

    const/4 v1, 0x5

    .line 205
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->getInt(I)I

    move-result v1

    iput v1, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apL:I

    const/4 v1, 0x6

    .line 207
    invoke-virtual {p1, v1}, Lcom/uc/base/d/b/b;->fE(I)I

    move-result v2

    .line 208
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    :goto_0
    if-ge v3, v2, :cond_4

    .line 210
    iget-object v4, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v3}, Lcom/uc/base/d/b/b;->an(II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method protected serializeTo(Lcom/uc/base/d/b/b;)Z
    .locals 4

    .line 160
    iget-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->name:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 161
    sget-boolean v0, Lcom/uc/base/d/b/j;->USE_DESCRIPTOR:Z

    if-ne v0, v1, :cond_0

    const-string v0, "name"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v2, p0, Lcom/yolo/music/model/mystyle/Equalizer;->name:Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/uc/base/d/b/b;->setString(ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    :cond_1
    iget-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->description:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    .line 164
    sget-boolean v2, Lcom/uc/base/d/b/j;->USE_DESCRIPTOR:Z

    if-ne v2, v1, :cond_2

    const-string v2, "description"

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    iget-object v3, p0, Lcom/yolo/music/model/mystyle/Equalizer;->description:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->setString(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x3

    .line 166
    sget-boolean v2, Lcom/uc/base/d/b/j;->USE_DESCRIPTOR:Z

    if-ne v2, v1, :cond_4

    const-string v2, "mode"

    goto :goto_2

    :cond_4
    const-string v2, ""

    :goto_2
    iget v3, p0, Lcom/yolo/music/model/mystyle/Equalizer;->mode:I

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->setInt(ILjava/lang/String;I)V

    const/4 v0, 0x4

    .line 167
    sget-boolean v2, Lcom/uc/base/d/b/j;->USE_DESCRIPTOR:Z

    if-ne v2, v1, :cond_5

    const-string v2, "maxBand"

    goto :goto_3

    :cond_5
    const-string v2, ""

    :goto_3
    iget v3, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apK:I

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->setInt(ILjava/lang/String;I)V

    const/4 v0, 0x5

    .line 168
    sget-boolean v2, Lcom/uc/base/d/b/j;->USE_DESCRIPTOR:Z

    if-ne v2, v1, :cond_6

    const-string v2, "minBand"

    goto :goto_4

    :cond_6
    const-string v2, ""

    :goto_4
    iget v3, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apL:I

    invoke-virtual {p1, v0, v2, v3}, Lcom/uc/base/d/b/b;->setInt(ILjava/lang/String;I)V

    .line 170
    iget-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    .line 171
    iget-object v0, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Short;

    .line 172
    sget-boolean v3, Lcom/uc/base/d/b/j;->USE_DESCRIPTOR:Z

    if-ne v3, v1, :cond_7

    const-string v3, "levels"

    goto :goto_6

    :cond_7
    const-string v3, ""

    :goto_6
    invoke-virtual {p1, v3, v2}, Lcom/uc/base/d/b/b;->a(Ljava/lang/String;Ljava/lang/Short;)V

    goto :goto_5

    :cond_8
    return v1
.end method

.method public version()B
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 307
    iget-object p2, p0, Lcom/yolo/music/model/mystyle/Equalizer;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 308
    iget-object p2, p0, Lcom/yolo/music/model/mystyle/Equalizer;->description:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 309
    iget p2, p0, Lcom/yolo/music/model/mystyle/Equalizer;->mode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 310
    iget p2, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apK:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 311
    iget p2, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apL:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 312
    iget-object p2, p0, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method

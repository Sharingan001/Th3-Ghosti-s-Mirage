.class public final Lcom/mxtech/media/directory/MediaFile;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static m:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public _hasStats:Z

.field public _millennialEpoch:I

.field public _size:J

.field public final c:Ljava/lang/String;

.field public d:Ljava/io/File;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:J

.field public l:J

.field public final standardPath:Ljava/lang/String;

.field public state:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/mxtech/media/directory/MediaFile;->nativeClassInit()V

    new-instance v0, Lcom/mxtech/media/directory/MediaFile$a;

    invoke-direct {v0}, Lcom/mxtech/media/directory/MediaFile$a;-><init>()V

    sput-object v0, Lcom/mxtech/media/directory/MediaFile;->m:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    iput p2, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    iput p2, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    iput p3, p0, Lcom/mxtech/media/directory/MediaFile;->_millennialEpoch:I

    iput-wide p4, p0, Lcom/mxtech/media/directory/MediaFile;->_size:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    const/16 p1, 0x130

    iput p1, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    iput-wide p2, p0, Lcom/mxtech/media/directory/MediaFile;->_size:J

    iput-wide p4, p0, Lcom/mxtech/media/directory/MediaFile;->k:J

    iput-wide p6, p0, Lcom/mxtech/media/directory/MediaFile;->l:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    iput p3, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    return-void
.end method

.method public static a(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x2

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x6

    check-cast v1, Lcom/mxtech/media/directory/MediaFile;

    const/4 v2, 0x4

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static native nativeClassInit()V
.end method

.method private native readStats(Ljava/lang/String;)Z
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/io/File;

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x5

    new-instance v0, Ljava/io/File;

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/io/File;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/io/File;

    return-object v0
.end method

.method public a(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v0, 0x3

    const/4 p1, 0x0

    const/4 v0, 0x4

    iput-boolean p1, p0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    const/4 v0, 0x6

    return-void
.end method

.method public b()Z
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v1, 0x0

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    return v0
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v1, 0x7

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    return v0
.end method

.method public d()J
    .locals 6

    const/4 v5, 0x4

    iget-wide v0, p0, Lcom/mxtech/media/directory/MediaFile;->l:J

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-lez v4, :cond_0

    const/4 v5, 0x6

    return-wide v0

    :cond_0
    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/mxtech/media/directory/MediaFile;->f()I

    move-result v0

    const/4 v5, 0x7

    int-to-long v0, v0

    const-wide/32 v2, 0x386d4380

    const-wide/32 v2, 0x386d4380

    const/4 v5, 0x4

    add-long/2addr v0, v2

    const/4 v5, 0x7

    const-wide/16 v2, 0x3e8

    const/4 v5, 0x7

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public e()J
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/mxtech/media/directory/MediaFile;

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {p0, v1}, Lcom/mxtech/media/directory/MediaFile;->readStats(Ljava/lang/String;)Z

    const/4 v2, 0x4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    throw v1

    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/mxtech/media/directory/MediaFile;->_size:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/mxtech/media/directory/MediaFile;

    iget v0, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    and-int/lit16 v0, v0, 0xff0

    iget v2, p1, Lcom/mxtech/media/directory/MediaFile;->state:I

    and-int/lit16 v2, v2, 0xff0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    const/4 v3, 0x2

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x2

    return v1
.end method

.method public f()I
    .locals 3

    iget-boolean v0, p0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x2

    const-class v0, Lcom/mxtech/media/directory/MediaFile;

    const-class v0, Lcom/mxtech/media/directory/MediaFile;

    const/4 v2, 0x7

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {p0, v1}, Lcom/mxtech/media/directory/MediaFile;->readStats(Ljava/lang/String;)Z

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    iput-boolean v1, p0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    monitor-exit v0

    const/4 v2, 0x7

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    throw v1

    :cond_0
    :goto_0
    const/4 v2, 0x7

    iget v0, p0, Lcom/mxtech/media/directory/MediaFile;->_millennialEpoch:I

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->f:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0}, Lcom/mxtech/io/Files;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->f:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->f:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->e:Ljava/lang/String;

    const/4 v1, 0x7

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {v0}, Lcom/mxtech/io/Files;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->e:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->e:Ljava/lang/String;

    const/4 v1, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->f:Ljava/lang/String;

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    const/16 v1, 0x2e

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v3, 0x6

    if-ltz v0, :cond_0

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/mxtech/media/directory/MediaFile;->f:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/mxtech/io/Files;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v3, 0x3

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->g:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->g:Ljava/lang/String;

    const/4 v3, 0x4

    return-object v0
.end method

.method public j()Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/media/directory/MediaFile;->a()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->j:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->j:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v3, 0x3

    const/16 v1, 0x110

    const/4 v3, 0x4

    if-eq v0, v1, :cond_3

    const/4 v3, 0x5

    const/16 v1, 0x120

    const/4 v3, 0x5

    if-eq v0, v1, :cond_2

    const/4 v3, 0x6

    const/16 v1, 0x130

    if-eq v0, v1, :cond_1

    const/16 v1, 0x140

    if-eq v0, v1, :cond_0

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_0

    const-string v0, "(Usnownn"

    const-string v0, "Unknown("

    const/4 v3, 0x7

    invoke-static {v0}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x2

    iget v1, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const-string v1, ")"

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    goto :goto_0

    :pswitch_0
    const-string v0, "directory/visible"

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x2

    const-string v0, "eoemynith/ricddd"

    const-string v0, "directory/hidden"

    goto :goto_0

    :pswitch_2
    const-string v0, "liatoreniayiodcrvdted"

    const-string v0, "directory/invalidated"

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "euadibiolf"

    const-string v0, "file/audio"

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    const-string v0, "vdeeflbi/o"

    const-string v0, "file/video"

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    const-string v0, "file/subtitle"

    const/4 v3, 0x3

    goto :goto_0

    :cond_3
    const-string v0, "/agfiimtle"

    const-string v0, "file/image"

    :goto_0
    const/4 v3, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    iget-object v2, p0, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ["

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    const-string v0, "]"

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    return-object v0

    :pswitch_data_0
    .packed-switch 0x200
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

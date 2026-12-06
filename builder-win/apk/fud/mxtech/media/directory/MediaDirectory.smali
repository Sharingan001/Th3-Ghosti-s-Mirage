.class public final Lcom/mxtech/media/directory/MediaDirectory;
.super Ljava/lang/Object;


# static fields
.field public static final d:[Ljava/lang/String;

.field public static e:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mxtech/media/directory/MediaDirectory;->d:[Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/media/directory/MediaDirectory;->nativeClassInit()V

    new-instance v0, Lcom/mxtech/media/directory/MediaDirectory$a;

    invoke-direct {v0}, Lcom/mxtech/media/directory/MediaDirectory$a;-><init>()V

    sput-object v0, Lcom/mxtech/media/directory/MediaDirectory;->e:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Lcom/mxtech/media/directory/MediaDirectory;->e:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/media/directory/MediaDirectory;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Lcom/mxtech/media/directory/MediaDirectory;->e:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    iget-object v1, p1, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    invoke-interface {v0, v1}, Ljava/util/SortedMap;->putAll(Ljava/util/Map;)V

    iget-boolean p1, p1, Lcom/mxtech/media/directory/MediaDirectory;->c:Z

    iput-boolean p1, p0, Lcom/mxtech/media/directory/MediaDirectory;->c:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Lcom/mxtech/media/directory/MediaDirectory;->e:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    iput-boolean p1, p0, Lcom/mxtech/media/directory/MediaDirectory;->c:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    const/4 v7, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x5

    if-ge v0, v1, :cond_0

    const/4 v7, 0x6

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_8

    const/4 v7, 0x3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v7, 0x6

    if-ne v5, v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x3

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    const/4 v0, 0x1

    const/4 v7, 0x3

    if-ltz p0, :cond_2

    const/4 v7, 0x6

    const/4 p0, 0x1

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    const/4 v7, 0x6

    const/4 p0, 0x0

    :goto_2
    sget-char v1, Ljava/io/File;->separatorChar:C

    const/4 v7, 0x6

    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    const/4 v7, 0x7

    if-ltz p1, :cond_3

    const/4 v7, 0x6

    const/4 v3, 0x1

    :cond_3
    const/4 v7, 0x3

    const/4 p1, -0x1

    const/4 v7, 0x1

    if-eqz p0, :cond_6

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    sget-char p0, Ljava/io/File;->separatorChar:C

    const/4 v7, 0x0

    if-ne v5, p0, :cond_4

    const/4 v7, 0x6

    return p1

    :cond_4
    if-ne v6, p0, :cond_7

    :cond_5
    return v0

    :cond_6
    const/4 v7, 0x5

    if-eqz v3, :cond_7

    return p1

    :cond_7
    sub-int/2addr v5, v6

    const/4 v7, 0x3

    return v5

    :cond_8
    sub-int/2addr v0, v1

    const/4 v7, 0x4

    return v0
.end method

.method public static a(Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/L;->h()Lfs0;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Lfs0;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/mxtech/media/directory/MediaFile;

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/mxtech/media/directory/MediaDirectory;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x0

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v2, 0x2

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v2, 0x5

    sget-char v1, Ljava/io/File;->separatorChar:C

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v2, 0x5

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/4 v2, 0x3

    return-object p0
.end method

.method public static native nativeClassInit()V
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/mxtech/media/directory/MediaDirectory;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    const/16 v1, 0x200

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lcom/mxtech/media/directory/MediaDirectory;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    invoke-interface {v1, v0, p1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;
    .locals 2

    const/4 v1, 0x3

    invoke-static {}, Lcom/mxtech/videoplayer/L;->h()Lfs0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfs0;->b(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/16 v0, 0x200

    const/4 v1, 0x2

    if-eq p3, v0, :cond_0

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Lcom/mxtech/media/directory/MediaFile;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iput p3, v0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 p1, 0x6

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    return-object v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, p3}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    return-object v0
.end method

.method public final a(Ljava/util/Iterator;)Lcom/mxtech/media/directory/MediaFile;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;)",
            "Lcom/mxtech/media/directory/MediaFile;"
        }
    .end annotation

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 v2, 0x2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/database/Cursor;Lcom/mxtech/io/CaseResolver;)V
    .locals 5

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    const/4 v4, 0x3

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    move v4, v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_1

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lcom/mxtech/io/Files;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    const/4 v4, 0x5

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/mxtech/io/Files;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v4, 0x2

    iget-wide v2, p2, Lcom/mxtech/io/CaseResolver;->_nativeContext:J

    const/4 v4, 0x2

    invoke-static {v2, v3, v1}, Lcom/mxtech/io/CaseResolver;->resolve(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Lcom/mxtech/media/directory/MediaDirectory;->a(Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    :cond_3
    move-object v0, v1

    move-object v0, v1

    :cond_4
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    :cond_5
    return-void
.end method

.method public final a(Lcom/mxtech/io/CaseResolver;)V
    .locals 7

    :try_start_0
    const/4 v6, 0x7

    sget-object v0, Lpr0;->v:Landroid/content/ContentResolver;

    const/4 v6, 0x5

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x2

    sget-object v2, Lcom/mxtech/media/directory/MediaDirectory;->d:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    xor-int/2addr v6, v4

    const/4 v5, 0x0

    move v6, v5

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    :try_start_1
    const/4 v6, 0x0

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/mxtech/media/directory/MediaDirectory;->a(Landroid/database/Cursor;Lcom/mxtech/io/CaseResolver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v6, 0x7

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v6, 0x0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v6, 0x7

    throw p1

    :cond_0
    :goto_0
    const/4 v6, 0x5

    sget-object v0, Lpr0;->v:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x4

    sget-object v2, Lcom/mxtech/media/directory/MediaDirectory;->d:[Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v3, 0x0

    const/4 v6, 0x5

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_1

    :try_start_3
    const/4 v6, 0x1

    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/mxtech/media/directory/MediaDirectory;->a(Landroid/database/Cursor;Lcom/mxtech/io/CaseResolver;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v6, 0x7

    goto :goto_1

    :catchall_1
    move-exception p1

    const/4 v6, 0x0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v6, 0x7

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const/4 v6, 0x2

    const-string v0, "MisriDa.Xde"

    const-string v0, "MX.MediaDir"

    const-string v1, ""

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public final a(Lcom/mxtech/media/directory/MediaFile;)V
    .locals 6

    iget v0, p1, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v5, 0x7

    const/16 v1, 0x110

    if-eq v0, v1, :cond_4

    const/16 v1, 0x120

    if-eq v0, v1, :cond_4

    const/4 v5, 0x5

    const/16 v1, 0x130

    if-eq v0, v1, :cond_4

    const/4 v5, 0x2

    const/16 v1, 0x140

    const/4 v5, 0x1

    if-eq v0, v1, :cond_4

    const/16 v1, 0x201

    const/4 v5, 0x2

    const/16 v2, 0x200

    if-eq v0, v1, :cond_3

    const/16 v1, 0x202

    const/4 v5, 0x7

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    iget-object v1, p1, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-interface {v0, v1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v0

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x7

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x5

    check-cast v1, Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x5

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->c()Z

    move-result v3

    const/4 v5, 0x6

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    iput v2, v1, Lcom/mxtech/media/directory/MediaFile;->state:I

    goto :goto_0

    :cond_3
    iput v2, p1, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v5, 0x7

    goto :goto_1

    :cond_4
    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-interface {v0, p1}, Ljava/util/SortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x200

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/mxtech/media/directory/MediaDirectory;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    const/4 v1, 0x0

    invoke-interface {v0, p2, p1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 v1, 0x5

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    new-instance p2, Lte0;

    invoke-direct {p2, p0}, Lte0;-><init>(Lcom/mxtech/media/directory/MediaDirectory;)V

    const/4 v1, 0x4

    invoke-static {p1, p2}, Lcom/mxtech/io/Files;->b(Ljava/lang/String;Led0;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/mxtech/media/MediaExtensions;)Z
    .locals 5

    invoke-static {p1}, Lcom/mxtech/media/MediaScanner;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x6

    invoke-static {}, Ljd1;->G()Ljava/util/TreeMap;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mxtech/io/Files;->a(Ljava/lang/String;Ljava/util/SortedMap;)Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_4

    const/4 v4, 0x7

    const/4 v0, 0x1

    const/4 v4, 0x6

    if-nez p2, :cond_0

    const/4 v4, 0x2

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->l()Lcom/mxtech/media/MediaExtensions;

    move-result-object p2

    const/4 v4, 0x4

    const/4 v2, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    const/4 v4, 0x5

    invoke-virtual {p2, p1}, Lcom/mxtech/media/MediaExtensions;->c(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_2

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    invoke-virtual {p0, p1, v3}, Lcom/mxtech/media/directory/MediaDirectory;->newFile(Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v3

    invoke-interface {v1, p1, v3}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/mxtech/media/MediaExtensions;->close()V

    :cond_1
    const/4 v4, 0x3

    return v0

    :cond_2
    if-eqz v2, :cond_4

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/mxtech/media/MediaExtensions;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/mxtech/media/MediaExtensions;->close()V

    :cond_3
    const/4 v4, 0x0

    throw p1

    :cond_4
    :goto_1
    return v1
.end method

.method public final a(Ljava/lang/String;Ljava/util/SortedSet;Ljava/util/Set;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/SortedSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    :try_start_0
    const/4 v1, 0x5

    new-instance v0, Lcom/mxtech/io/Directory;

    const/4 v1, 0x6

    invoke-direct {v0, p1}, Lcom/mxtech/io/Directory;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->nextDirectory()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lcom/mxtech/media/directory/MediaDirectory;->b(Ljava/lang/String;Ljava/util/SortedSet;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x5

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v1, 0x6

    goto :goto_1

    :cond_0
    :try_start_2
    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    const/4 p1, 0x1

    return p1

    :goto_1
    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 p1, 0x0

    move v1, p1

    return p1
.end method

.method public a(Ljava/lang/String;ILjava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)[Lcom/mxtech/media/directory/MediaFile;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Collection<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;)[",
            "Lcom/mxtech/media/directory/MediaFile;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v5, p5

    iget-boolean v0, v1, Lcom/mxtech/media/directory/MediaDirectory;->c:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iput-boolean v7, v1, Lcom/mxtech/media/directory/MediaDirectory;->c:Z

    :try_start_0
    invoke-static {}, Ltt0;->o()Ltt0;

    move-result-object v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lcom/mxtech/io/CaseResolver;

    invoke-direct {v0, v6}, Lcom/mxtech/io/CaseResolver;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/mxtech/media/directory/MediaDirectory;->a(Lcom/mxtech/io/CaseResolver;)V

    invoke-virtual {v9, v6, v8}, Ltt0;->a(ZLjava/lang/String;)[Ljava/util/Map$Entry;

    move-result-object v10

    array-length v11, v10

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_1

    aget-object v13, v10, v12

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-wide v14, v0, Lcom/mxtech/io/CaseResolver;->_nativeContext:J

    invoke-static {v14, v15, v13}, Lcom/mxtech/io/CaseResolver;->resolve(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v1, v13}, Lcom/mxtech/media/directory/MediaDirectory;->a(Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {v9}, Ltt0;->l()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ltt0;->l()V

    throw v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v9, "ir.mDeiMMXa"

    const-string v9, "MX.MediaDir"

    const-string v10, ""

    const-string v10, ""

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/mxtech/media/directory/MediaDirectory;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    iget-object v11, v1, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    invoke-interface {v11, v0}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v8

    move-object v13, v12

    move-object v13, v12

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/16 v7, 0x120

    const/16 v8, 0x110

    if-eqz v14, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ljava/lang/String;

    and-int/lit8 v17, v2, 0x40

    if-eqz v17, :cond_3

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_4

    goto/16 :goto_6

    :cond_3
    invoke-static {v15, v0}, Lcom/mxtech/io/Files;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_4

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/mxtech/media/directory/MediaFile;

    iget v6, v14, Lcom/mxtech/media/directory/MediaFile;->state:I

    if-eq v6, v8, :cond_10

    if-eq v6, v7, :cond_e

    const/16 v7, 0x130

    if-eq v6, v7, :cond_c

    const/16 v7, 0x140

    if-eq v6, v7, :cond_9

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    and-int/lit8 v6, v2, 0x20

    if-eqz v6, :cond_7

    and-int/lit16 v6, v2, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v9, :cond_7

    :cond_5
    and-int/lit16 v6, v2, 0x80

    if-eqz v6, :cond_6

    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v13, v14

    move-object v13, v14

    goto/16 :goto_5

    :cond_7
    :goto_3
    :pswitch_1
    const/4 v13, 0x0

    goto :goto_5

    :pswitch_2
    if-nez v12, :cond_8

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    move-object v12, v6

    :cond_8
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_12

    if-eqz v13, :cond_a

    invoke-virtual {v10, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    :cond_a
    and-int/lit8 v6, v2, 0x10

    if-nez v6, :cond_12

    if-eqz v3, :cond_b

    :goto_4
    invoke-interface {v3, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_12

    if-eqz v13, :cond_d

    invoke-virtual {v10, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    :cond_d
    and-int/lit8 v6, v2, 0x10

    if-nez v6, :cond_12

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_e
    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_12

    if-eqz v13, :cond_f

    invoke-virtual {v10, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    :cond_f
    and-int/lit8 v6, v2, 0x10

    if-nez v6, :cond_12

    if-eqz v4, :cond_b

    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_12

    if-eqz v13, :cond_11

    invoke-virtual {v10, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    :cond_11
    and-int/lit8 v6, v2, 0x10

    if-nez v6, :cond_12

    if-eqz v5, :cond_b

    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_5
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_13
    :goto_6
    if-eqz v12, :cond_2b

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->l()Lcom/mxtech/media/MediaExtensions;

    move-result-object v6

    invoke-static {}, Ljd1;->G()Ljava/util/TreeMap;

    move-result-object v11

    :try_start_3
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/mxtech/media/directory/MediaFile;

    if-nez v16, :cond_14

    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    :cond_14
    move-object/from16 v7, v16

    iget-object v8, v15, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/mxtech/media/MediaScanner;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v8

    if-eqz v8, :cond_29

    iget-object v8, v15, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-static {v8, v11}, Lcom/mxtech/media/MediaScanner;->a(Ljava/lang/String;Ljava/util/SortedMap;)Z

    move-result v8

    if-eqz v8, :cond_29

    if-nez v14, :cond_15

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    move-object v14, v8

    goto :goto_8

    :cond_15
    invoke-interface {v14}, Ljava/util/Map;->clear()V

    :goto_8
    iget-object v8, v15, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-virtual {v6, v8, v14, v1}, Lcom/mxtech/media/MediaExtensions;->a(Ljava/lang/String;Ljava/util/Map;Lcom/mxtech/media/directory/MediaDirectory;)Z

    move-result v8

    if-nez v8, :cond_16

    move-object/from16 v16, v7

    goto/16 :goto_12

    :cond_16
    iget-object v8, v1, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    invoke-interface {v8, v14}, Ljava/util/SortedMap;->putAll(Ljava/util/Map;)V

    const/16 v8, 0x202

    iput v8, v15, Lcom/mxtech/media/directory/MediaFile;->state:I

    iget-object v8, v15, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v8, v9, :cond_17

    const/4 v8, 0x1

    goto :goto_9

    :cond_17
    const/4 v8, 0x0

    :goto_9
    and-int/lit8 v18, v2, 0x20

    if-eqz v18, :cond_1b

    if-eqz v8, :cond_18

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_1b

    goto :goto_a

    :cond_18
    and-int/lit8 v1, v2, 0x40

    if-nez v1, :cond_19

    iget-object v1, v15, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/mxtech/io/Files;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_19
    :goto_a
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_1a

    invoke-virtual {v10, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    const/4 v1, 0x1

    goto :goto_c

    :cond_1b
    :goto_b
    const/4 v1, 0x0

    :goto_c
    and-int/lit8 v18, v2, 0x10

    if-nez v18, :cond_1d

    and-int/lit8 v18, v2, 0x40

    if-nez v18, :cond_1c

    if-eqz v8, :cond_1d

    :cond_1c
    const/4 v8, 0x1

    goto :goto_d

    :cond_1d
    const/4 v8, 0x0

    :goto_d
    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v0

    move-object/from16 v20, v0

    move-object/from16 v0, v19

    move-object/from16 v0, v19

    check-cast v0, Lcom/mxtech/media/directory/MediaFile;

    move-object/from16 v19, v7

    move-object/from16 v19, v7

    iget v7, v0, Lcom/mxtech/media/directory/MediaFile;->state:I

    move/from16 v21, v9

    move/from16 v21, v9

    const/16 v9, 0x110

    if-eq v7, v9, :cond_25

    const/16 v9, 0x120

    if-eq v7, v9, :cond_23

    const/16 v9, 0x130

    if-eq v7, v9, :cond_21

    const/16 v9, 0x140

    if-eq v7, v9, :cond_1e

    goto :goto_10

    :cond_1e
    and-int/lit8 v7, v2, 0x1

    if-eqz v7, :cond_27

    if-eqz v1, :cond_1f

    invoke-virtual {v10, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :cond_1f
    if-eqz v8, :cond_27

    if-eqz v3, :cond_20

    :goto_f
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    const/16 v9, 0x140

    and-int/lit8 v7, v2, 0x2

    if-eqz v7, :cond_27

    if-eqz v1, :cond_22

    invoke-virtual {v10, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :cond_22
    if-eqz v8, :cond_27

    if-eqz v3, :cond_20

    goto :goto_f

    :cond_23
    const/16 v9, 0x140

    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_27

    if-eqz v1, :cond_24

    invoke-virtual {v10, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :cond_24
    if-eqz v8, :cond_27

    if-eqz v4, :cond_20

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    const/16 v9, 0x140

    and-int/lit8 v7, v2, 0x8

    if-eqz v7, :cond_27

    if-eqz v1, :cond_26

    invoke-virtual {v10, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :cond_26
    if-eqz v8, :cond_27

    if-eqz v5, :cond_20

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_10
    move-object/from16 v7, v19

    move-object/from16 v0, v20

    move/from16 v9, v21

    move/from16 v9, v21

    goto/16 :goto_e

    :cond_28
    move-object/from16 v20, v0

    move-object/from16 v20, v0

    move-object/from16 v19, v7

    move-object/from16 v19, v7

    move/from16 v21, v9

    move/from16 v21, v9

    const/16 v9, 0x140

    goto :goto_11

    :cond_29
    move-object/from16 v20, v0

    move-object/from16 v19, v7

    move-object/from16 v19, v7

    move/from16 v21, v9

    move/from16 v21, v9

    const/16 v9, 0x140

    const/16 v0, 0x201

    iput v0, v15, Lcom/mxtech/media/directory/MediaFile;->state:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_11
    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v16, v19

    move-object/from16 v16, v19

    move-object/from16 v0, v20

    move/from16 v9, v21

    move/from16 v9, v21

    :goto_12
    const/16 v7, 0x120

    const/16 v8, 0x110

    goto/16 :goto_7

    :cond_2a
    invoke-virtual {v6}, Lcom/mxtech/media/MediaExtensions;->close()V

    goto :goto_13

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw v0

    :cond_2b
    :goto_13
    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mxtech/media/directory/MediaFile;

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_2c

    if-eqz v12, :cond_2c

    sget-object v1, Lcom/mxtech/media/directory/MediaFile;->m:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_2c
    return-object v0

    :pswitch_data_0
    .packed-switch 0x200
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/util/SortedSet;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/SortedSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x6

    invoke-interface {p2, p1}, Ljava/util/SortedSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    move-result-object p2

    const/4 v2, 0x4

    invoke-interface {p2}, Ljava/util/SortedSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v1, p1}, Lcom/mxtech/io/Files;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    if-eqz v0, :cond_1

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v2, 0x6

    return-void
.end method

.method public newFile(Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->b:Ljava/util/Map;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    iput p2, v0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 p1, 0x0

    const/4 v1, 0x0

    iput-boolean p1, v0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    return-object v0

    :cond_0
    const/4 v1, 0x6

    new-instance v0, Lcom/mxtech/media/directory/MediaFile;

    invoke-direct {v0, p1, p2}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x7

    return-object v0
.end method

.method public newFile(Ljava/lang/String;IIJ)Lcom/mxtech/media/directory/MediaFile;
    .locals 8

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->b:Ljava/util/Map;

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x2

    check-cast v0, Lcom/mxtech/media/directory/MediaFile;

    const/4 v7, 0x6

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    iput p2, v0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 p1, 0x1

    move v7, p1

    iput-boolean p1, v0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    const/4 v7, 0x3

    iput p3, v0, Lcom/mxtech/media/directory/MediaFile;->_millennialEpoch:I

    const/4 v7, 0x6

    iput-wide p4, v0, Lcom/mxtech/media/directory/MediaFile;->_size:J

    return-object v0

    :cond_0
    new-instance v0, Lcom/mxtech/media/directory/MediaFile;

    move-object v1, v0

    move-object v1, v0

    move-object v2, p1

    move-object v2, p1

    const/4 v7, 0x3

    move v3, p2

    move v3, p2

    const/4 v7, 0x4

    move v4, p3

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;IIJ)V

    const/4 v7, 0x7

    return-object v0
.end method

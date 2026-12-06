.class public final Lcom/mxtech/media/directory/ImmutableMediaDirectory;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/mxtech/media/directory/MediaDirectory;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    :try_start_0
    invoke-static {}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->nativeClassInit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/media/directory/MediaDirectory;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mxtech/media/directory/MediaDirectory;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a:Ljava/util/Collection;

    new-instance p2, Lcom/mxtech/media/directory/MediaDirectory;

    invoke-direct {p2, p1}, Lcom/mxtech/media/directory/MediaDirectory;-><init>(Lcom/mxtech/media/directory/MediaDirectory;)V

    iput-object p2, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/mxtech/media/directory/MediaDirectory;

    invoke-direct {v1, v0}, Lcom/mxtech/media/directory/MediaDirectory;-><init>(Z)V

    iput-object v1, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a:Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lg90;->l:Lg90;

    invoke-virtual {v0}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/mxtech/io/Files;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a:Ljava/util/Collection;

    iget-object v1, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    iget-object v1, v1, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    invoke-direct {p0, p1, v0, v1}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->deserialize_native_(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a:Ljava/util/Collection;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    :catchall_1
    :goto_0
    return-void
.end method

.method private native deserialize_native_(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;)I"
        }
    .end annotation
.end method

.method public static native nativeClassInit()V
.end method

.method private native serialize_native_(Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Object;)I
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;
    .locals 5

    iget-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v4, 0x0

    const/16 v1, 0x202

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    invoke-static {p1}, Lcom/mxtech/media/directory/MediaDirectory;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v3, v0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    invoke-interface {v3, v2}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x4

    check-cast v3, Lcom/mxtech/media/directory/MediaFile;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {v0, p1, v2, v1}, Lcom/mxtech/media/directory/MediaDirectory;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v3

    :goto_0
    const/4 v4, 0x6

    return-object v3

    :cond_1
    const/4 p1, 0x0

    move v4, p1

    throw p1

    :cond_2
    const/4 v4, 0x1

    invoke-static {p1, v1}, Lcom/mxtech/media/directory/MediaDirectory;->a(Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    const/4 v4, 0x5

    return-object p1
.end method

.method public a(Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    iget-object v1, v0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    const/4 v2, 0x2

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x6

    check-cast v1, Lcom/mxtech/media/directory/MediaFile;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/media/directory/MediaDirectory;->newFile(Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_1
    const/4 v2, 0x1

    new-instance v0, Lcom/mxtech/media/directory/MediaFile;

    invoke-direct {v0, p1, p2}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 11

    const/4 v10, 0x3

    iget-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v10, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const/4 v10, 0x6

    iget-object v2, v0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    invoke-interface {v2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v10, 0x5

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x3

    invoke-virtual {v0, v2}, Lcom/mxtech/media/directory/MediaDirectory;->a(Ljava/util/Iterator;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v3

    move-object v4, v1

    move-object v4, v1

    :cond_0
    :goto_0
    const/4 v10, 0x3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x6

    check-cast v5, Lcom/mxtech/media/directory/MediaFile;

    const/4 v10, 0x4

    invoke-virtual {v5}, Lcom/mxtech/media/directory/MediaFile;->c()Z

    move-result v6

    const/4 v10, 0x3

    if-eqz v6, :cond_a

    iget v5, v5, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/16 v6, 0x140

    if-eq v5, v6, :cond_1

    const/16 v6, 0x130

    const/4 v10, 0x5

    if-ne v5, v6, :cond_0

    :cond_1
    const/4 v10, 0x2

    if-nez v4, :cond_2

    iget-object v4, v3, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    const/4 v10, 0x7

    goto :goto_0

    :cond_2
    const/4 v10, 0x1

    iget-object v5, v3, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-static {v5, v4}, Lcom/mxtech/io/Files;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/4 v10, 0x3

    if-nez v5, :cond_0

    iget-object v3, v3, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v10, 0x3

    if-ge v5, v6, :cond_3

    const/4 v10, 0x3

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    move v5, v6

    move v5, v6

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    const/4 v10, 0x6

    if-ge v7, v5, :cond_8

    const/4 v10, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/4 v10, 0x0

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/4 v10, 0x5

    if-eq v8, v9, :cond_7

    const/4 v10, 0x7

    sget-char v5, Ljava/io/File;->separatorChar:C

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v5

    const/4 v10, 0x6

    sget-char v8, Ljava/io/File;->separatorChar:C

    const/4 v10, 0x1

    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v3

    const/4 v10, 0x6

    if-ge v5, v3, :cond_4

    const/4 v10, 0x2

    goto :goto_3

    :cond_4
    const/4 v10, 0x4

    move v5, v3

    :goto_3
    const/4 v10, 0x5

    if-gez v5, :cond_5

    move-object v4, v1

    const/4 v10, 0x7

    goto :goto_5

    :cond_5
    const/4 v10, 0x2

    if-nez v5, :cond_6

    const/4 v10, 0x4

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object v4, v3

    move-object v4, v3

    const/4 v10, 0x3

    goto :goto_5

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    :goto_5
    if-nez v4, :cond_9

    const/4 v10, 0x3

    goto :goto_6

    :cond_9
    const/4 v10, 0x6

    invoke-virtual {v0, v2}, Lcom/mxtech/media/directory/MediaDirectory;->a(Ljava/util/Iterator;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v3

    const/4 v10, 0x7

    goto/16 :goto_0

    :cond_a
    move-object v3, v5

    move-object v3, v5

    const/4 v10, 0x7

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-object v4

    :cond_c
    const/4 v10, 0x5

    return-object v1
.end method

.method public a(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;I)[Lcom/mxtech/media/directory/MediaFile;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;I)[",
            "Lcom/mxtech/media/directory/MediaFile;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    if-eqz v0, :cond_0

    move-object v1, p1

    const/4 v6, 0x1

    move v2, p5

    move-object v3, p2

    move-object v3, p2

    move-object v4, p3

    move-object v4, p3

    move-object v5, p4

    const/4 v6, 0x6

    invoke-virtual/range {v0 .. v5}, Lcom/mxtech/media/directory/MediaDirectory;->a(Ljava/lang/String;ILjava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)[Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v6, 0x5

    const/4 p1, 0x0

    const/4 v6, 0x6

    new-array p1, p1, [Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x2

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lg90;->l:Lg90;

    invoke-virtual {v0}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, p1}, Lcom/mxtech/io/Files;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v1, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->serialize_native_(Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x1

    const-string v0, "MX.MediaDir.Immutable"

    const-string v1, ""

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

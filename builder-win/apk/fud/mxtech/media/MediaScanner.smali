.class public final Lcom/mxtech/media/MediaScanner;
.super Ljava/util/LinkedList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/media/MediaScanner$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final _nativeContext:J

.field public final c:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/media/MediaScanner;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>(Ljava/util/TreeMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    invoke-direct {p0}, Lcom/mxtech/media/MediaScanner;->nativeInit()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/media/MediaScanner;->_nativeContext:J

    iput-object p1, p0, Lcom/mxtech/media/MediaScanner;->c:Ljava/util/TreeMap;

    return-void
.end method

.method public static a(Landroid/database/Cursor;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_4

    invoke-static {}, Ljd1;->G()Ljava/util/TreeMap;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const/4 v3, 0x6

    if-nez v2, :cond_3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1}, Lcom/mxtech/io/Files;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lcom/mxtech/media/MediaScanner;->a(Ljava/lang/String;Ljava/util/SortedMap;)Z

    move-result v2

    const/4 v3, 0x4

    if-nez v2, :cond_2

    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    const/4 v3, 0x7

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v3, 0x5

    if-nez v1, :cond_0

    :cond_4
    const/4 v3, 0x3

    return-void
.end method

.method public static a(Ljava/io/File;Ljava/util/Collection;Ljava/util/Collection;ILcom/mxtech/media/MediaExtensions;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;I",
            "Lcom/mxtech/media/MediaExtensions;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/mxtech/media/MediaScanner$a;

    move-object v1, p0

    move-object v1, p0

    move-object v2, p1

    move-object v2, p1

    move-object v3, p2

    const/4 v7, 0x1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/mxtech/media/MediaScanner$a;-><init>(Ljava/io/File;Ljava/util/Collection;Ljava/util/Collection;ILcom/mxtech/media/MediaExtensions;Ljava/util/Map;)V

    const/4 v7, 0x3

    return-void
.end method

.method public static a(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x0

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    const/4 v6, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x6

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    invoke-static {v0}, Lqm0;->b(Ljava/io/File;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x4

    if-eqz v2, :cond_2

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    const/4 v6, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    const/4 v6, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x5

    check-cast v4, Ljava/io/File;

    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v5, v1, v3}, Lqm0;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/4 v6, 0x5

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    const/16 v4, 0x2e

    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    const/4 v5, 0x0

    const/4 v5, 0x1

    if-gez v4, :cond_3

    const/4 v6, 0x3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    invoke-static {v2, v4}, Lvc0;->a(Ljava/lang/String;I)Z

    move-result v3

    :goto_1
    const/4 v6, 0x4

    if-eqz v3, :cond_5

    const/4 v6, 0x0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    const/4 v6, 0x4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {v3, v1, v5}, Lcom/mxtech/io/Files;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const/4 v6, 0x3

    if-eqz v3, :cond_4

    const/4 v6, 0x6

    goto :goto_2

    :cond_5
    const/4 v6, 0x1

    const/4 v4, 0x0

    :goto_2
    const/4 v6, 0x3

    if-eqz v4, :cond_0

    const/4 v6, 0x6

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const/4 v6, 0x2

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    sget-boolean v0, Ljd1;->w0:Z

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/mxtech/io/Files;->h(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    const/4 v9, 0x2

    return v1

    :cond_0
    const/4 v9, 0x3

    new-instance v0, Ljava/util/HashSet;

    const/4 v9, 0x3

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v9, 0x1

    invoke-static {}, Ljd1;->G()Ljava/util/TreeMap;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    const/4 v9, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x5

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    const/4 v9, 0x2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v9, 0x4

    and-int/lit8 v4, v4, 0x2

    const/4 v9, 0x6

    if-eqz v4, :cond_1

    const/4 v9, 0x5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-boolean v2, Ljd1;->v0:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    const/4 v9, 0x3

    const-string v2, "mis.ndea"

    const-string v2, ".nomedia"

    const/4 v9, 0x5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v9, 0x6

    if-lez v4, :cond_5

    sub-int/2addr v4, v3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sget-char v6, Ljava/io/File;->separatorChar:C

    if-eq v4, v6, :cond_5

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x4

    check-cast v4, Ljava/lang/Boolean;

    const/4 v9, 0x7

    if-nez v4, :cond_4

    const/4 v9, 0x4

    invoke-static {p0, v2}, Lcom/mxtech/io/Files;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v9, 0x4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v9, 0x6

    if-eqz v6, :cond_3

    const/4 v9, 0x0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    move-object v4, v5

    move-object v4, v5

    :cond_3
    invoke-interface {p1, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v9, 0x2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v9, 0x6

    if-eqz v4, :cond_5

    :goto_1
    const/4 v9, 0x2

    const/4 p0, 0x1

    goto :goto_4

    :cond_5
    const/4 v9, 0x1

    const/4 v4, 0x0

    :goto_2
    const/4 v9, 0x5

    sget-char v6, Ljava/io/File;->separatorChar:C

    const/4 v9, 0x6

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    const/4 v9, 0x4

    if-gez v4, :cond_6

    const/4 v9, 0x5

    const/4 p0, 0x0

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v9, 0x4

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const/4 v9, 0x7

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x3

    check-cast v7, Ljava/lang/Boolean;

    const/4 v9, 0x6

    if-nez v7, :cond_9

    invoke-static {v6, v2}, Lcom/mxtech/io/Files;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v9, 0x3

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x7

    if-eqz v8, :cond_8

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_8

    move-object v7, v5

    move-object v7, v5

    :cond_8
    const/4 v9, 0x1

    invoke-interface {p1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_a

    goto :goto_1

    :goto_4
    if-eqz p0, :cond_b

    return v1

    :cond_a
    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x1

    goto :goto_2

    :cond_b
    return v3
.end method

.method public static a(Ljava/lang/String;Ljava/util/SortedMap;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/4 v3, 0x3

    invoke-static {p0, p1}, Lcom/mxtech/io/Files;->a(Ljava/lang/String;Ljava/util/SortedMap;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lcom/mxtech/io/Files;->canonicalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-ne v0, p0, :cond_1

    return v2

    :cond_1
    const/4 v3, 0x1

    invoke-static {v0, p1}, Lcom/mxtech/io/Files;->a(Ljava/lang/String;Ljava/util/SortedMap;)Z

    move-result p0

    const/4 v3, 0x3

    if-nez p0, :cond_2

    const/4 v3, 0x6

    return v2

    :cond_2
    return v1
.end method

.method public static a(Ltt0;)[Ljava/lang/String;
    .locals 15

    const-string v0, "_data"

    const-string v1, "MX.List"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Ljd1;->G()Ljava/util/TreeMap;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {p0, v7, v8}, Ltt0;->a(ZLjava/lang/String;)[Ljava/util/Map$Entry;

    move-result-object p0

    array-length v7, p0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_1

    aget-object v9, p0, v8

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v6}, Lcom/mxtech/media/MediaScanner;->a(Ljava/lang/String;Ljava/util/SortedMap;)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v9, Lpr0;->v:Landroid/content/ContentResolver;

    sget-object v10, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    :try_start_1
    invoke-static {p0, v5}, Lcom/mxtech/media/MediaScanner;->a(Landroid/database/Cursor;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_2
    :goto_2
    sget-object v6, Lpr0;->v:Landroid/content/ContentResolver;

    sget-object v7, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p0, :cond_3

    :try_start_3
    invoke-static {p0, v5}, Lcom/mxtech/media/MediaScanner;->a(Landroid/database/Cursor;Ljava/util/Set;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string v0, ""

    const-string v0, ""

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_3
    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->l()Lcom/mxtech/media/MediaExtensions;

    move-result-object p0

    :try_start_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/mxtech/media/MediaScanner;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p0, v6}, Lcom/mxtech/media/MediaExtensions;->e(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->close()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Building video file list ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :catchall_2
    move-exception v0

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x2

    invoke-static {}, Ljd1;->G()Ljava/util/TreeMap;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {p0, v0}, Lcom/mxtech/media/MediaScanner;->a(Ljava/lang/String;Ljava/util/SortedMap;)Z

    move-result p0

    const/4 v1, 0x6

    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    sget-boolean v0, Ljd1;->w0:Z

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/mxtech/io/Files;->h(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x4

    sget-boolean v0, Ljd1;->v0:Z

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    const/4 v3, 0x2

    if-eqz p0, :cond_2

    const-string v0, ".nomedia"

    const/4 v3, 0x3

    invoke-static {p0, v0}, Lcom/mxtech/io/Files;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 p0, 0x5

    const/4 p0, 0x1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/mxtech/io/Files;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x7

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    const/4 v3, 0x2

    return v1

    :cond_3
    const/4 v3, 0x4

    return v2
.end method

.method public static native nativeClassInit()V
.end method

.method private native nativeInit()J
.end method

.method private native nativeRelease(J)V
.end method

.method private native scan(J[Ljava/lang/String;[ILjava/lang/String;ZZJ)V
.end method


# virtual methods
.method public a([Ljava/lang/String;[I)V
    .locals 15

    move-object v11, p0

    move-object v11, p0

    invoke-super {p0}, Ljava/util/LinkedList;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const-string v0, ".ermdSecMnaManX"

    const-string v0, "MX.MediaScanner"

    const-string v1, "- ]no---Sa-B-e- - ci-ng[----"

    const-string v1, "------- [Scan Begin] -------"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "erirabtP  mna:le gsea rt yxr"

    const-string v2, "  Primary external stroage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v11, Lcom/mxtech/media/MediaScanner;->c:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    const/16 v4, 0x2b

    goto :goto_1

    :cond_0
    const/16 v4, 0x2d

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->l()Lcom/mxtech/media/MediaExtensions;

    move-result-object v14

    :try_start_0
    iget-wide v2, v11, Lcom/mxtech/media/MediaScanner;->_nativeContext:J

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-boolean v7, Ljd1;->w0:Z

    sget-boolean v8, Ljd1;->v0:Z

    invoke-virtual {v14}, Lcom/mxtech/media/MediaExtensions;->k()V

    iget-wide v9, v14, Lcom/mxtech/media/MediaExtensions;->_nativeContext:J

    move-object v1, p0

    move-object v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v10}, Lcom/mxtech/media/MediaScanner;->scan(J[Ljava/lang/String;[ILjava/lang/String;ZZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, Lcom/mxtech/media/MediaExtensions;->close()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "------- [Scan End ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "s-]m)-b--- -"

    const-string v2, "ms)] -------"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw v0
.end method

.method public finalize()V
    .locals 3

    const/4 v2, 0x6

    iget-wide v0, p0, Lcom/mxtech/media/MediaScanner;->_nativeContext:J

    invoke-direct {p0, v0, v1}, Lcom/mxtech/media/MediaScanner;->nativeRelease(J)V

    const/4 v2, 0x2

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v2, 0x2

    return-void
.end method

.method public native interrupt(J)V
.end method

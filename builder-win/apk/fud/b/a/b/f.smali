.class public final Lcom/b/a/b/f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/b/a/b/f$a;
    }
.end annotation


# instance fields
.field final cdh:Ljava/lang/String;

.field public ceX:Lcom/b/a/b/f$a;

.field final ceY:I

.field final ceZ:I

.field final cfa:Ljava/util/Date;

.field public final cfb:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/b/a/a/a;",
            ">;"
        }
    .end annotation
.end field

.field final cfc:Lcom/b/a/a/a;

.field final cfd:Ljava/lang/String;

.field final cfe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field final cff:Ljava/lang/String;

.field final cfg:Lcom/b/a/b/e;

.field final cfh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/b/a/b/e;Ljava/lang/String;Ljava/util/Date;Ljava/lang/ref/WeakReference;IILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/b/a/b/e;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/b/a/a/a;",
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/b/a/b/f;->cfe:Ljava/util/List;

    .line 63
    iput p5, p0, Lcom/b/a/b/f;->ceY:I

    .line 64
    iput p6, p0, Lcom/b/a/b/f;->ceZ:I

    .line 66
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/b/a/b/f;->cdh:Ljava/lang/String;

    .line 67
    iput-object p3, p0, Lcom/b/a/b/f;->cfa:Ljava/util/Date;

    .line 68
    iput-object p4, p0, Lcom/b/a/b/f;->cfb:Ljava/lang/ref/WeakReference;

    .line 70
    iget-object p2, p0, Lcom/b/a/b/f;->cfa:Ljava/util/Date;

    invoke-static {p2}, Lcom/b/a/d/c;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/b/a/b/f;->cfd:Ljava/lang/String;

    .line 72
    invoke-static {p1}, Lcom/b/a/d/e;->b(Lcom/b/a/b/e;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/b/a/b/f;->cff:Ljava/lang/String;

    .line 74
    iput-object p1, p0, Lcom/b/a/b/f;->cfg:Lcom/b/a/b/e;

    .line 75
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/b/a/b/f;->cfh:Ljava/util/Map;

    .line 76
    iget-object p2, p0, Lcom/b/a/b/f;->cfh:Ljava/util/Map;

    .line 1123
    iget-object p1, p1, Lcom/b/a/b/e;->cey:Ljava/util/Map;

    .line 76
    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 77
    iget-object p1, p0, Lcom/b/a/b/f;->cfh:Ljava/util/Map;

    invoke-interface {p1, p7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 79
    new-instance p1, Lcom/b/a/b/f$1;

    invoke-direct {p1, p0}, Lcom/b/a/b/f$1;-><init>(Lcom/b/a/b/f;)V

    iput-object p1, p0, Lcom/b/a/b/f;->cfc:Lcom/b/a/a/a;

    return-void
.end method

.method static a(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 269
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    .line 270
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    const/4 p2, 0x2

    .line 272
    new-array p2, p2, [Ljava/lang/Object;

    .line 273
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v3

    return v0

    :cond_1
    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    .line 276
    invoke-virtual {p0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    return p0

    :cond_2
    if-nez v1, :cond_3

    if-eqz v2, :cond_3

    .line 278
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    return p0

    :cond_3
    const/4 v1, 0x0

    .line 284
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 285
    :try_start_1
    new-instance p0, Ljava/io/BufferedOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v4, 0x4000

    .line 286
    :try_start_2
    new-array v4, v4, [B

    .line 289
    :goto_0
    invoke-virtual {v2, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    .line 290
    invoke-virtual {p0, v4, v0, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 293
    :cond_4
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 294
    :goto_1
    :try_start_3
    invoke-virtual {v5, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result p1

    if-eq p1, v6, :cond_5

    .line 295
    invoke-virtual {p0, v4, v0, p1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 307
    :cond_5
    invoke-static {v2}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 308
    invoke-static {v5}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 309
    invoke-static {p0}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    return v3

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_0
    move-object v5, v1

    :catch_1
    move-object v1, p0

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object p0, v1

    goto :goto_4

    :catch_2
    move-object v5, v1

    goto :goto_2

    :catchall_3
    move-exception p1

    move-object p0, v1

    move-object v2, p0

    goto :goto_4

    :catch_3
    move-object v2, v1

    move-object v5, v2

    .line 301
    :goto_2
    :try_start_4
    invoke-static {v1}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 302
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 303
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 307
    :cond_6
    invoke-static {v2}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 308
    invoke-static {v5}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 309
    invoke-static {v1}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    return v0

    :catchall_4
    move-exception p1

    move-object p0, v1

    :goto_3
    move-object v1, v5

    .line 307
    :goto_4
    invoke-static {v2}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 308
    invoke-static {v1}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 309
    invoke-static {p0}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 310
    throw p1

    :cond_7
    :goto_5
    return v0
.end method


# virtual methods
.method final O(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 315
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "_\\d{0,9}_\\d{0,9}\\.ulog"

    .line 319
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 320
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 321
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 322
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    .line 323
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 325
    :cond_1
    new-instance v0, Lcom/b/a/b/f$2;

    invoke-direct {v0, p0, v1}, Lcom/b/a/b/f$2;-><init>(Lcom/b/a/b/f;Ljava/util/Map;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void

    :cond_2
    :goto_1
    return-void
.end method

.method final d(Ljava/lang/String;Ljava/util/List;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    .line 364
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_9

    .line 368
    :cond_0
    invoke-virtual {p0, p2}, Lcom/b/a/b/f;->O(Ljava/util/List;)V

    .line 370
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 371
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 372
    new-instance v3, Lcom/b/a/d/b;

    invoke-direct {v3}, Lcom/b/a/d/b;-><init>()V

    .line 373
    iput-object v2, v3, Lcom/b/a/d/b;->file:Ljava/io/File;

    .line 374
    iget v2, p0, Lcom/b/a/b/f;->ceY:I

    iput v2, v3, Lcom/b/a/d/b;->cfi:I

    .line 375
    iget v2, p0, Lcom/b/a/b/f;->ceZ:I

    iput v2, v3, Lcom/b/a/d/b;->cfj:I

    .line 376
    invoke-static {v3}, Lcom/b/a/d/e;->a(Lcom/b/a/d/b;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 377
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 381
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    return v0

    .line 386
    :cond_3
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 387
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 388
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_4
    const/4 p1, 0x0

    .line 394
    :try_start_0
    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 v3, 0x4000

    .line 396
    :try_start_1
    new-array v3, v3, [B

    .line 397
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/b/a/d/b;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 399
    :try_start_2
    new-instance v5, Ljava/io/RandomAccessFile;

    iget-object v6, v4, Lcom/b/a/d/b;->file:Ljava/io/File;

    const-string/jumbo v7, "r"

    invoke-direct {v5, v6, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 400
    :try_start_3
    iget-wide v6, v4, Lcom/b/a/d/b;->cfk:J

    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 401
    iget-wide v6, v4, Lcom/b/a/d/b;->cfl:J

    iget-wide v8, v4, Lcom/b/a/d/b;->cfk:J

    const/4 p1, 0x0

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    .line 404
    :goto_2
    invoke-virtual {v5, v3}, Ljava/io/RandomAccessFile;->read([B)I

    move-result p1

    const/4 v4, -0x1

    if-eq p1, v4, :cond_6

    int-to-long v10, p1

    add-long/2addr v8, v10

    cmp-long v4, v8, v6

    if-lez v4, :cond_5

    sub-long/2addr v8, v6

    long-to-int v4, v8

    sub-int/2addr p1, v4

    .line 407
    invoke-virtual {v2, v3, v0, p1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3

    .line 410
    :cond_5
    invoke-virtual {v2, v3, v0, p1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 422
    :cond_6
    :goto_3
    :try_start_4
    invoke-static {v5}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object p1, v5

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-object p1, v5

    goto :goto_4

    :catchall_1
    move-exception v1

    move-object v5, p1

    move-object p1, v1

    goto :goto_5

    .line 416
    :catch_1
    :goto_4
    :try_start_5
    invoke-static {v2}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 417
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 418
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 422
    :cond_7
    :try_start_6
    invoke-static {p1}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 434
    invoke-static {p1}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 435
    invoke-static {v2}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    return v0

    .line 422
    :goto_5
    :try_start_7
    invoke-static {v5}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 423
    throw p1
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    move-object p2, p1

    goto :goto_7

    .line 434
    :cond_8
    invoke-static {p1}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 435
    invoke-static {v2}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    const/4 p1, 0x1

    return p1

    :catchall_3
    move-exception p2

    goto :goto_8

    :catch_2
    move-object v5, p1

    :catch_3
    move-object p1, v2

    goto :goto_6

    :catchall_4
    move-exception p2

    move-object v2, p1

    goto :goto_8

    :catch_4
    move-object v5, p1

    .line 428
    :goto_6
    :try_start_8
    invoke-static {p1}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 429
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 430
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 434
    :cond_9
    invoke-static {v5}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 435
    invoke-static {p1}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    return v0

    :catchall_5
    move-exception p2

    move-object v2, p1

    :goto_7
    move-object p1, v5

    .line 434
    :goto_8
    invoke-static {p1}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 435
    invoke-static {v2}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 436
    throw p2

    :cond_a
    :goto_9
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 131
    :cond_0
    instance-of v1, p1, Lcom/b/a/b/f;

    if-eqz v1, :cond_1

    .line 132
    check-cast p1, Lcom/b/a/b/f;

    .line 133
    iget-object v1, p0, Lcom/b/a/b/f;->cdh:Ljava/lang/String;

    iget-object v2, p1, Lcom/b/a/b/f;->cdh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/b/a/b/f;->cfd:Ljava/lang/String;

    iget-object p1, p1, Lcom/b/a/b/f;->cfd:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method final gp(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 229
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 231
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/b/a/b/f;->cff:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 233
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 235
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 236
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 237
    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, ".ulog"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 238
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 142
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

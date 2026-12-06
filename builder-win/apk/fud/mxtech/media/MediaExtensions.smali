.class public final Lcom/mxtech/media/MediaExtensions;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public static g:Lcom/mxtech/media/MediaExtensions;

.field public static h:I

.field public static final i:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public _nativeContext:J

.field public _nativeVersion:I

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lcom/mxtech/media/MediaExtensions$a;

    invoke-direct {v0}, Lcom/mxtech/media/MediaExtensions$a;-><init>()V

    sput-object v0, Lcom/mxtech/media/MediaExtensions;->i:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    sput-object v0, Lcom/mxtech/media/MediaExtensions;->j:Ljava/util/Set;

    sget-object v0, Lg90;->l:Lg90;

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lms0;->audio_exts:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    sget-object v6, Lcom/mxtech/media/MediaExtensions;->j:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget v1, Lms0;->audio_hw_exts:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v2, v0, v3

    sget-object v4, Lcom/mxtech/media/MediaExtensions;->j:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    const/4 v0, 0x1

    iput v0, p0, Lcom/mxtech/media/MediaExtensions;->d:I

    sget-object v1, Lg90;->l:Lg90;

    const/4 v2, 0x0

    const-string v3, "video_exts"

    invoke-virtual {v1, v3, v2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    if-nez v3, :cond_0

    iput-boolean v0, p0, Lcom/mxtech/media/MediaExtensions;->e:Z

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->f()V

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->b()V

    goto :goto_2

    :cond_0
    iput-boolean v2, p0, Lcom/mxtech/media/MediaExtensions;->e:Z

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Lcom/mxtech/media/MediaExtensions;->j:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x200

    goto :goto_1

    :cond_2
    const/16 v4, 0x100

    :goto_1
    or-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->c()V

    return-void
.end method

.method private native getAssociatedFiles(Ljava/lang/String;Ljava/util/Map;ZLcom/mxtech/media/directory/MediaDirectory;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;Z",
            "Lcom/mxtech/media/directory/MediaDirectory;",
            ")Z"
        }
    .end annotation
.end method

.method private native getFiles(Ljava/lang/String;ILjava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;Z)V"
        }
    .end annotation
.end method

.method private native getFiles(Ljava/lang/String;Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public static l()Lcom/mxtech/media/MediaExtensions;
    .locals 3

    const/4 v2, 0x6

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v2, 0x7

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->g:Lcom/mxtech/media/MediaExtensions;

    if-nez v0, :cond_0

    const/4 v2, 0x2

    new-instance v0, Lcom/mxtech/media/MediaExtensions;

    invoke-direct {v0}, Lcom/mxtech/media/MediaExtensions;-><init>()V

    sput-object v0, Lcom/mxtech/media/MediaExtensions;->g:Lcom/mxtech/media/MediaExtensions;

    :cond_0
    sget v0, Lcom/mxtech/media/MediaExtensions;->h:I

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x6

    sput v0, Lcom/mxtech/media/MediaExtensions;->h:I

    const/4 v2, 0x1

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->i:Ljava/lang/ThreadLocal;

    const/4 v2, 0x2

    sget-object v1, Lcom/mxtech/media/MediaExtensions;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->g:Lcom/mxtech/media/MediaExtensions;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    sget-object v1, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v2, 0x4

    sget-object v1, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x7

    throw v0
.end method

.method private native list(Ljava/lang/String;Z)[Ljava/lang/String;
.end method

.method private native listFiles(Ljava/lang/String;Z)[Ljava/io/File;
.end method

.method public static native nativeClassInit()V
.end method

.method private native native_release()V
.end method

.method private native renew_l(Ljava/lang/String;)V
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    :try_start_0
    sget v0, Lcom/mxtech/media/MediaExtensions;->h:I

    const/4 v2, 0x0

    sget-object v1, Lcom/mxtech/media/MediaExtensions;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    const-wide/16 v0, 0xa

    const-wide/16 v0, 0xa

    :try_start_1
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v2, 0x6

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v2, 0x0

    throw p1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x4

    sget-object p1, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x5

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x3

    return-void

    :catchall_1
    move-exception p1

    const/4 v2, 0x5

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x7

    throw p1
.end method

.method public a(Ljava/lang/String;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->k()V

    sget-boolean v0, Ljd1;->w0:Z

    const/4 v1, 0x4

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/mxtech/media/MediaExtensions;->getFiles(Ljava/lang/String;ILjava/util/List;Z)V

    const/4 v1, 0x5

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Lcom/mxtech/media/directory/MediaDirectory;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;",
            "Lcom/mxtech/media/directory/MediaDirectory;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->k()V

    const/4 v1, 0x4

    sget-boolean v0, Ljd1;->w0:Z

    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/mxtech/media/MediaExtensions;->getAssociatedFiles(Ljava/lang/String;Ljava/util/Map;ZLcom/mxtech/media/directory/MediaDirectory;)Z

    move-result p1

    const/4 v1, 0x4

    return p1
.end method

.method public final b()V
    .locals 9

    sget-object v0, Lg90;->l:Lg90;

    const/4 v8, 0x6

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v8, 0x1

    sget v1, Lms0;->audio_exts:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x4

    array-length v2, v1

    const/4 v8, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    const/4 v8, 0x5

    aget-object v5, v1, v4

    const/4 v8, 0x4

    iget-object v6, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    const/4 v8, 0x1

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x3

    if-nez v6, :cond_0

    const/4 v8, 0x0

    iget-object v6, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    const/16 v7, 0x200

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x4

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v8, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x3

    sget v1, Lms0;->audio_hw_exts:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    array-length v1, v0

    const/4 v8, 0x5

    const/4 v2, 0x0

    :goto_1
    const/4 v8, 0x0

    if-ge v2, v1, :cond_3

    const/4 v8, 0x1

    aget-object v4, v0, v2

    const/4 v8, 0x2

    iget-object v5, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x2

    if-nez v5, :cond_2

    const/4 v8, 0x0

    iget-object v5, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    const/4 v8, 0x7

    const/16 v6, 0x201

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x4

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v8, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    const-string v1, "mp3"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x7

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    const-string v0, "3tse_rp_mfseuaow"

    const-string v0, "use_software_mp3"

    const/4 v8, 0x4

    invoke-static {v0, v3}, Lgq0;->a(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x5

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    const/16 v2, 0x202

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x6

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x2

    invoke-static {p1}, Lcom/mxtech/io/Files;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v3, v1

    if-eqz p1, :cond_1

    const/4 v3, 0x2

    iget-object v2, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x1

    and-int/lit16 p1, p1, 0x300

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x5

    if-eqz p1, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x7

    return v0
.end method

.method public c(Ljava/lang/String;)I
    .locals 3

    invoke-static {p1}, Lcom/mxtech/io/Files;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    const/4 v0, -0x1

    const/4 v2, 0x4

    if-eqz p1, :cond_4

    const/4 v2, 0x2

    iget-object v1, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x3

    and-int/lit16 p1, p1, 0xf00

    const/4 v2, 0x2

    const/16 v1, 0x100

    if-eq p1, v1, :cond_3

    const/4 v2, 0x1

    const/16 v1, 0x200

    if-eq p1, v1, :cond_2

    const/4 v2, 0x7

    const/16 v1, 0x400

    const/4 v2, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x5

    const/16 v1, 0x800

    if-eq p1, v1, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    const/16 v0, 0x110

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    const/16 v0, 0x120

    const/4 v2, 0x6

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    const/16 v0, 0x140

    goto :goto_0

    :cond_3
    const/4 v2, 0x7

    const/16 v0, 0x130

    :cond_4
    :goto_0
    return v0
.end method

.method public final c()V
    .locals 8

    sget-object v0, Lqm0;->a:[Ljava/lang/String;

    const/4 v7, 0x5

    array-length v1, v0

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x2

    if-ge v3, v1, :cond_0

    const/4 v7, 0x0

    aget-object v4, v0, v3

    const/4 v7, 0x3

    iget-object v5, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    const/16 v6, 0x400

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x5

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x7

    goto :goto_0

    :cond_0
    sget-object v0, Lvc0;->b:[Ljava/lang/String;

    const/4 v7, 0x1

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_1

    const/4 v7, 0x1

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    const/16 v5, 0x800

    const/4 v7, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x5

    return-void
.end method

.method public close()V
    .locals 3

    const/4 v2, 0x5

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v2, 0x4

    sget v0, Lcom/mxtech/media/MediaExtensions;->h:I

    const/4 v2, 0x7

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/mxtech/media/MediaExtensions;->h:I

    const/4 v2, 0x4

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->i:Ljava/lang/ThreadLocal;

    sget-object v1, Lcom/mxtech/media/MediaExtensions;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x2

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x3

    sget-object v1, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public d(Ljava/lang/String;)B
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v1, 0x2

    const-string v0, "m3p"

    const-string v0, "mp3"

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    const-string p1, "erumt_epwsao_3sm"

    const-string p1, "use_software_mp3"

    const/4 v1, 0x3

    invoke-static {p1, v0}, Lgq0;->a(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    const/4 p1, 0x2

    return p1

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x5

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x4

    return p1
.end method

.method public e(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->k()V

    sget-boolean v0, Ljd1;->w0:Z

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0}, Lcom/mxtech/media/MediaExtensions;->list(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public final f()V
    .locals 9

    const/4 v8, 0x4

    sget-object v0, Lg90;->l:Lg90;

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v8, 0x4

    sget v1, Lms0;->video_exts:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    array-length v2, v1

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    const/4 v8, 0x3

    iget-object v6, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    const/4 v8, 0x5

    const/16 v7, 0x100

    const/4 v8, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x6

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    sget v1, Lms0;->video_hw_exts:I

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    array-length v1, v0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v2, v0, v3

    const/4 v8, 0x4

    iget-object v4, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    const/16 v5, 0x101

    const/4 v8, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x3

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public f(Ljava/lang/String;)[Ljava/io/File;
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->k()V

    sget-boolean v0, Ljd1;->w0:Z

    invoke-direct {p0, p1, v0}, Lcom/mxtech/media/MediaExtensions;->listFiles(Ljava/lang/String;Z)[Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1
.end method

.method public finalize()V
    .locals 1

    invoke-direct {p0}, Lcom/mxtech/media/MediaExtensions;->native_release()V

    const/4 v0, 0x4

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public g()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Byte;",
            ">;>;"
        }
    .end annotation

    const/4 v5, 0x0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x4

    if-eqz v2, :cond_1

    const/4 v5, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x4

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x5

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x0

    and-int/lit16 v4, v3, 0x300

    if-eqz v4, :cond_0

    new-instance v4, Ljava/util/AbstractMap$SimpleEntry;

    const/4 v5, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    and-int/lit16 v3, v3, 0xff

    const/4 v5, 0x6

    int-to-byte v3, v3

    const/4 v5, 0x1

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v5, 0x5

    invoke-direct {v4, v2, v3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    return-object v0
.end method

.method public g(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->k()V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/mxtech/media/MediaExtensions;->list(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public j()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/media/MediaExtensions;->e:Z

    const/4 v1, 0x7

    return v0
.end method

.method public final k()V
    .locals 5

    iget v0, p0, Lcom/mxtech/media/MediaExtensions;->_nativeVersion:I

    const/4 v4, 0x5

    iget v1, p0, Lcom/mxtech/media/MediaExtensions;->d:I

    if-eq v0, v1, :cond_2

    const/4 v4, 0x1

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v4, 0x4

    iget v0, p0, Lcom/mxtech/media/MediaExtensions;->_nativeVersion:I

    const/4 v4, 0x2

    iget v1, p0, Lcom/mxtech/media/MediaExtensions;->d:I

    const/4 v4, 0x3

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v4, 0x2

    mul-int/lit8 v1, v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lcom/mxtech/media/MediaExtensions;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v4, 0x6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v4, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    const/4 v4, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-direct {p0, v0}, Lcom/mxtech/media/MediaExtensions;->renew_l(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget v0, p0, Lcom/mxtech/media/MediaExtensions;->d:I

    const/4 v4, 0x1

    iput v0, p0, Lcom/mxtech/media/MediaExtensions;->_nativeVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v4, 0x2

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v4, 0x5

    sget-object v1, Lcom/mxtech/media/MediaExtensions;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x0

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

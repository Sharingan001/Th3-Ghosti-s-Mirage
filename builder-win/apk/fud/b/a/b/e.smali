.class public final Lcom/b/a/b/e;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final bnG:Ljava/util/concurrent/Executor;

.field final buildSeq:Ljava/lang/String;

.field private final ceA:Z

.field public final ceB:Lcom/b/a/b/b;

.field final ceR:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/b/a/b/f;",
            ">;"
        }
    .end annotation
.end field

.field final ceS:Ljava/lang/String;

.field public final ceT:Ljava/lang/String;

.field public ceU:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/b/a/a/a;",
            ">;"
        }
    .end annotation
.end field

.field final ces:Ljava/lang/String;

.field private final cet:Ljava/lang/String;

.field private final ceu:Ljava/lang/String;

.field final cev:Ljava/lang/String;

.field final cew:Ljava/lang/String;

.field final cey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final context:Landroid/content/Context;

.field final model:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/b/a/b/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/b/a/b/b;",
            ")V"
        }
    .end annotation

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/b/a/b/e;->ceU:Ljava/lang/ref/WeakReference;

    .line 58
    iput-object p1, p0, Lcom/b/a/b/e;->context:Landroid/content/Context;

    .line 59
    iput-object p2, p0, Lcom/b/a/b/e;->ces:Ljava/lang/String;

    .line 60
    iput-object p4, p0, Lcom/b/a/b/e;->cev:Ljava/lang/String;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const-string p5, ""

    .line 61
    :goto_0
    iput-object p5, p0, Lcom/b/a/b/e;->cet:Ljava/lang/String;

    if-eqz p6, :cond_1

    goto :goto_1

    :cond_1
    const-string p6, ""

    .line 62
    :goto_1
    iput-object p6, p0, Lcom/b/a/b/e;->ceu:Ljava/lang/String;

    .line 63
    iput-object p7, p0, Lcom/b/a/b/e;->buildSeq:Ljava/lang/String;

    .line 64
    iput-object p8, p0, Lcom/b/a/b/e;->cew:Ljava/lang/String;

    .line 65
    iput-object p9, p0, Lcom/b/a/b/e;->cey:Ljava/util/Map;

    .line 66
    iput-object p3, p0, Lcom/b/a/b/e;->ceT:Ljava/lang/String;

    .line 67
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "unknown"

    goto :goto_2

    :cond_2
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :goto_2
    iput-object p1, p0, Lcom/b/a/b/e;->model:Ljava/lang/String;

    .line 68
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "unknown"

    goto :goto_3

    :cond_3
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    :goto_3
    iput-object p1, p0, Lcom/b/a/b/e;->ceS:Ljava/lang/String;

    .line 69
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/b/a/b/e;->bnG:Ljava/util/concurrent/Executor;

    .line 70
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/b/a/b/e;->ceR:Ljava/util/ArrayList;

    .line 71
    iput-boolean p10, p0, Lcom/b/a/b/e;->ceA:Z

    .line 72
    iput-object p11, p0, Lcom/b/a/b/e;->ceB:Lcom/b/a/b/b;

    .line 74
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/b/a/b/e$1;

    invoke-direct {p2, p0}, Lcom/b/a/b/e$1;-><init>(Lcom/b/a/b/e;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private b(Lcom/b/a/b/f;)Z
    .locals 3

    .line 227
    iget-object v0, p0, Lcom/b/a/b/e;->ceR:Ljava/util/ArrayList;

    monitor-enter v0

    .line 228
    :try_start_0
    iget-object v1, p0, Lcom/b/a/b/e;->ceR:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/b/a/b/f;

    .line 229
    invoke-virtual {v2, p1}, Lcom/b/a/b/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    .line 230
    monitor-exit v0

    return p1

    .line 233
    :cond_1
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Date;Lcom/b/a/a/a;IILjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lcom/b/a/a/a;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 161
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v0, 0x18

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt p4, v0, :cond_b

    if-gez p4, :cond_1

    goto/16 :goto_4

    :cond_1
    if-gt p5, v0, :cond_a

    if-gez p5, :cond_2

    goto/16 :goto_3

    :cond_2
    if-lt p4, p5, :cond_3

    const/4 p1, 0x2

    .line 176
    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    return-void

    :cond_3
    if-eqz p3, :cond_4

    goto :goto_0

    .line 180
    :cond_4
    iget-object p3, p0, Lcom/b/a/b/e;->ceU:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/b/a/a/a;

    :goto_0
    if-eqz p2, :cond_9

    .line 1186
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_6

    .line 1193
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    .line 1195
    :cond_6
    iget-object v0, p0, Lcom/b/a/b/e;->ceU:Ljava/lang/ref/WeakReference;

    .line 1198
    :goto_1
    new-instance p3, Lcom/b/a/b/f;

    move-object v1, p3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v0

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/b/a/b/f;-><init>(Lcom/b/a/b/e;Ljava/lang/String;Ljava/util/Date;Ljava/lang/ref/WeakReference;IILjava/util/Map;)V

    .line 1199
    new-instance p4, Lcom/b/a/b/e$2;

    invoke-direct {p4, p0}, Lcom/b/a/b/e$2;-><init>(Lcom/b/a/b/e;)V

    .line 2146
    iput-object p4, p3, Lcom/b/a/b/f;->ceX:Lcom/b/a/b/f$a;

    .line 1206
    invoke-direct {p0, p3}, Lcom/b/a/b/e;->b(Lcom/b/a/b/f;)Z

    move-result p4

    if-eqz p4, :cond_8

    .line 1207
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 1208
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/b/a/a/a;

    invoke-static {p2}, Lcom/b/a/d/c;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lcom/b/a/a/a;->aM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    .line 2238
    :cond_8
    iget-object p1, p0, Lcom/b/a/b/e;->ceR:Ljava/util/ArrayList;

    monitor-enter p1

    .line 2239
    :try_start_0
    iget-object p2, p0, Lcom/b/a/b/e;->ceR:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2240
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1214
    iget-object p1, p0, Lcom/b/a/b/e;->bnG:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/b/a/b/e$3;

    invoke-direct {p2, p0, p3}, Lcom/b/a/b/e$3;-><init>(Lcom/b/a/b/e;Lcom/b/a/b/f;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p2

    .line 2240
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_9
    :goto_2
    return-void

    .line 172
    :cond_a
    :goto_3
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    return-void

    .line 167
    :cond_b
    :goto_4
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    return-void

    :cond_c
    :goto_5
    return-void
.end method

.class public Lcom/mxtech/media/service/FFService;
.super Landroid/app/Service;


# static fields
.field public static f:Z


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lve0$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/Set;

    new-instance v0, Lcom/mxtech/media/service/FFService$a;

    invoke-direct {v0, p0}, Lcom/mxtech/media/service/FFService$a;-><init>(Lcom/mxtech/media/service/FFService;)V

    iput-object v0, p0, Lcom/mxtech/media/service/FFService;->e:Lve0$a;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 14

    const/4 v13, 0x6

    const-class v0, Lcom/mxtech/media/service/FFService;

    monitor-enter v0

    :try_start_0
    const/4 v13, 0x0

    sget-boolean v1, Lcom/mxtech/media/service/FFService;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x2

    const/4 v2, 0x0

    const/4 v13, 0x7

    if-nez v1, :cond_2

    :try_start_1
    const/4 v13, 0x2

    const-string v1, "masaecgako_p_neecd"

    const-string v1, "codec_package_name"

    const/4 v13, 0x4

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x6

    const-string v3, "m_mmacpg_sfhpteuto"

    const-string v3, "custom_ffmpeg_path"

    const/4 v13, 0x7

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x1

    const-string v3, "m..tocemoxc"

    const-string v3, "com.mxtech."

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v13, 0x0

    invoke-virtual {p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v13, 0x6

    const/4 v4, 0x0

    const/4 v13, 0x3

    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    :cond_0
    const/4 v13, 0x0

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    const/4 v13, 0x7

    const-string v3, "shd_+brea+"

    const-string v3, "c++_shared"

    const/4 v13, 0x5

    invoke-static {v1, v3}, Lcom/mxtech/app/Apps;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    const-string v3, "mxutil"

    invoke-static {v1, v3}, Lcom/mxtech/app/Apps;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "fxmeg.bpm"

    const-string v3, "ffmpeg.mx"

    invoke-static {p1, v3}, Lcom/mxtech/app/Apps;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mvxp"

    const-string p1, "mxvp"

    invoke-static {v1, p1}, Lcom/mxtech/app/Apps;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v13, 0x5

    const/4 v6, 0x0

    const/4 v13, 0x2

    invoke-virtual {p0}, Landroid/app/Service;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v13, 0x6

    sget v9, Lcom/mxtech/os/Cpu;->d:I

    const/4 v13, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x6

    const/4 v11, 0x0

    const/4 v13, 0x5

    const/4 v12, 0x0

    move-object v3, p0

    move-object v3, p0

    const/4 v13, 0x7

    invoke-static/range {v3 .. v12}, Lcom/mxtech/videoplayer/L;->native_init(Landroid/content/Context;IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ld80;->a(Landroid/content/Context;)[I

    move-result-object p1

    const/4 v13, 0x6

    invoke-static {p1}, Lcom/mxtech/videoplayer/L;->enableCapability([I)I

    const/4 v13, 0x2

    const/4 p1, 0x1

    const/4 v13, 0x1

    sput-boolean p1, Lg90;->o:Z

    const/4 v13, 0x4

    sput-boolean p1, Lcom/mxtech/media/service/FFService;->f:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v13, 0x5

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const/4 v13, 0x0

    const-string v1, "SrMi.XetceFv"

    const-string v1, "MX.FFService"

    const-string v3, ""

    const/4 v13, 0x4

    invoke-static {v1, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v13, 0x7

    monitor-exit v0

    const/4 v13, 0x6

    return-object v2

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/mxtech/media/service/FFService;->e:Lve0$a;

    const/4 v13, 0x3

    if-eqz p1, :cond_3

    const/4 v13, 0x7

    return-object p1

    :cond_3
    const/4 v13, 0x2

    throw v2

    :catchall_0
    move-exception p1

    :try_start_3
    const/4 v13, 0x1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public onCreate()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x3

    return-void
.end method

.method public onDestroy()V
    .locals 6

    :goto_0
    iget-object v0, p0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x2

    const/4 v1, 0x0

    const v2, -0x5f5e0ff

    const/4 v5, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    const/4 v5, 0x6

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_0

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v5, 0x4

    invoke-static {v1, v2}, Lcom/mxtech/media/MediaReader;->cancel(J)V

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "firtaWinp o "

    const-string v0, "Waiting for "

    const/4 v5, 0x1

    invoke-static {v0}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/mxtech/media/service/FFService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " unfinished jobs."

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    const-string v1, "MX.FFService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x5

    const-wide/16 v0, 0xa

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v5, 0x6

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/media/service/FFService;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x7

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v5, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    const-string v4, "Releasing dead object "

    const/4 v5, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    const-string v4, "veMFFirc.tXe"

    const-string v4, "MX.FFService"

    const/4 v5, 0x6

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v2}, Lcom/mxtech/media/MediaReader;->native_release(J)V

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

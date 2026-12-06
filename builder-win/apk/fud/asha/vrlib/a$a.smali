.class final Lcom/asha/vrlib/a$a;
.super Lcom/asha/vrlib/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asha/vrlib/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field cNj:Lcom/google/android/apps/muzei/render/GLTextureView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/muzei/render/GLTextureView;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/asha/vrlib/a;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/asha/vrlib/a$a;->cNj:Lcom/google/android/apps/muzei/render/GLTextureView;

    return-void
.end method


# virtual methods
.method public final Qi()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/asha/vrlib/a$a;->cNj:Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 2346
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView;->PT()V

    const/4 v1, 0x2

    .line 2347
    iput v1, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->cJM:I

    .line 49
    iget-object v0, p0, Lcom/asha/vrlib/a$a;->cNj:Lcom/google/android/apps/muzei/render/GLTextureView;

    const/4 v1, 0x1

    .line 3184
    iput-boolean v1, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->cJN:Z

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/asha/vrlib/a$a;->cNj:Lcom/google/android/apps/muzei/render/GLTextureView;

    return-object v0
.end method

.method public final onPause()V
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/asha/vrlib/a$a;->cNj:Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 5434
    iget-object v0, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->cJF:Lcom/google/android/apps/muzei/render/GLTextureView$f;

    .line 6415
    sget-object v1, Lcom/google/android/apps/muzei/render/GLTextureView;->cJD:Lcom/google/android/apps/muzei/render/GLTextureView$e;

    monitor-enter v1

    const/4 v2, 0x1

    .line 6419
    :try_start_0
    iput-boolean v2, v0, Lcom/google/android/apps/muzei/render/GLTextureView$f;->cKd:Z

    .line 6420
    sget-object v2, Lcom/google/android/apps/muzei/render/GLTextureView;->cJD:Lcom/google/android/apps/muzei/render/GLTextureView$e;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 6421
    :goto_0
    iget-boolean v2, v0, Lcom/google/android/apps/muzei/render/GLTextureView$f;->cKc:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/google/android/apps/muzei/render/GLTextureView$f;->cKe:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 6426
    :try_start_1
    sget-object v2, Lcom/google/android/apps/muzei/render/GLTextureView;->cJD:Lcom/google/android/apps/muzei/render/GLTextureView$e;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6428
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 6431
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onResume()V
    .locals 4

    .line 54
    iget-object v0, p0, Lcom/asha/vrlib/a$a;->cNj:Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 3445
    iget-object v0, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->cJF:Lcom/google/android/apps/muzei/render/GLTextureView$f;

    .line 4435
    sget-object v1, Lcom/google/android/apps/muzei/render/GLTextureView;->cJD:Lcom/google/android/apps/muzei/render/GLTextureView$e;

    monitor-enter v1

    const/4 v2, 0x0

    .line 4439
    :try_start_0
    iput-boolean v2, v0, Lcom/google/android/apps/muzei/render/GLTextureView$f;->cKd:Z

    const/4 v3, 0x1

    .line 4440
    iput-boolean v3, v0, Lcom/google/android/apps/muzei/render/GLTextureView$f;->cKn:Z

    .line 4441
    iput-boolean v2, v0, Lcom/google/android/apps/muzei/render/GLTextureView$f;->cKo:Z

    .line 4442
    sget-object v2, Lcom/google/android/apps/muzei/render/GLTextureView;->cJD:Lcom/google/android/apps/muzei/render/GLTextureView$e;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 4443
    :goto_0
    iget-boolean v2, v0, Lcom/google/android/apps/muzei/render/GLTextureView$f;->cKc:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/google/android/apps/muzei/render/GLTextureView$f;->cKe:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/google/android/apps/muzei/render/GLTextureView$f;->cKo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 4448
    :try_start_1
    sget-object v2, Lcom/google/android/apps/muzei/render/GLTextureView;->cJD:Lcom/google/android/apps/muzei/render/GLTextureView$e;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4450
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 4453
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/asha/vrlib/a$a;->cNj:Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 2221
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView;->PT()V

    .line 2222
    iget-object v1, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->cJH:Lcom/google/android/apps/muzei/render/GLTextureView$k;

    if-nez v1, :cond_0

    .line 2223
    new-instance v1, Lcom/google/android/apps/muzei/render/GLTextureView$h;

    invoke-direct {v1, v0}, Lcom/google/android/apps/muzei/render/GLTextureView$h;-><init>(Lcom/google/android/apps/muzei/render/GLTextureView;)V

    iput-object v1, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->cJH:Lcom/google/android/apps/muzei/render/GLTextureView$k;

    .line 2225
    :cond_0
    iget-object v1, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->cJI:Lcom/google/android/apps/muzei/render/GLTextureView$m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 2226
    new-instance v1, Lcom/google/android/apps/muzei/render/GLTextureView$d;

    invoke-direct {v1, v0, v2}, Lcom/google/android/apps/muzei/render/GLTextureView$d;-><init>(Lcom/google/android/apps/muzei/render/GLTextureView;B)V

    iput-object v1, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->cJI:Lcom/google/android/apps/muzei/render/GLTextureView$m;

    .line 2228
    :cond_1
    iget-object v1, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->cJJ:Lcom/google/android/apps/muzei/render/GLTextureView$j;

    if-nez v1, :cond_2

    .line 2229
    new-instance v1, Lcom/google/android/apps/muzei/render/GLTextureView$a;

    invoke-direct {v1, v2}, Lcom/google/android/apps/muzei/render/GLTextureView$a;-><init>(B)V

    iput-object v1, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->cJJ:Lcom/google/android/apps/muzei/render/GLTextureView$j;

    .line 2231
    :cond_2
    iput-object p1, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->cJG:Landroid/opengl/GLSurfaceView$Renderer;

    .line 2232
    new-instance p1, Lcom/google/android/apps/muzei/render/GLTextureView$f;

    iget-object v1, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->cJE:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v1}, Lcom/google/android/apps/muzei/render/GLTextureView$f;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->cJF:Lcom/google/android/apps/muzei/render/GLTextureView$f;

    .line 2233
    iget-object p1, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->cJF:Lcom/google/android/apps/muzei/render/GLTextureView$f;

    invoke-virtual {p1}, Lcom/google/android/apps/muzei/render/GLTextureView$f;->start()V

    return-void
.end method

.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public c:Loa1;

.field public d:Lha1;

.field public e:Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;

.field public f:Z

.field public g:Lka1;

.field public h:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lp20;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Lja1;

.field public k:Lga1;

.field public l:Landroid/widget/ImageButton;

.field public m:Z

.field public n:Z

.field public o:Landroid/view/SurfaceView;

.field public p:Landroid/view/SurfaceHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->m:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->n:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x3

    sget v1, Lx01;->app_name:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v3, 0x7

    sget v1, Lx01;->msg_camera_framework_bug:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    sget v1, Lx01;->button_ok:I

    new-instance v2, Lia1;

    invoke-direct {v2, p0}, Lia1;-><init>(Landroid/app/Activity;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lia1;

    invoke-direct {v1, p0}, Lia1;-><init>(Landroid/app/Activity;)V

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    const/4 v3, 0x6

    return-void
.end method

.method public final a(Landroid/view/SurfaceHolder;)V
    .locals 7

    const/4 v6, 0x7

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->c:Loa1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Loa1;->e()Z

    move-result v0

    const/4 v6, 0x4

    if-eqz v0, :cond_0

    const/4 v6, 0x2

    goto :goto_1

    :cond_0
    :try_start_0
    const/4 v6, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->c:Loa1;

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, Loa1;->a(Landroid/view/SurfaceHolder;)V

    const/4 v6, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->d:Lha1;

    if-nez p1, :cond_1

    const/4 v6, 0x5

    new-instance p1, Lha1;

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->h:Ljava/util/Collection;

    const/4 v3, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->c:Loa1;

    move-object v0, p1

    move-object v0, p1

    move-object v1, p0

    move-object v1, p0

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v5}, Lha1;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;Ljava/util/Collection;Ljava/util/Map;Ljava/lang/String;Loa1;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->d:Lha1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v6, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->q:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v1, "Unexpected error initializing camera"

    const/4 v6, 0x5

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x5

    goto :goto_0

    :catch_1
    move-exception p1

    const/4 v6, 0x7

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->q:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->a()V

    :cond_1
    :goto_1
    const/4 v6, 0x0

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "rdsocdoee erNviluHpof rda"

    const-string v0, "No SurfaceHolder provided"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw p1
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->n:Z

    new-instance v0, Loa1;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Loa1;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->c:Loa1;

    sget v0, Lt01;->viewfinder_view:I

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->e:Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->c:Loa1;

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->setCameraManager(Loa1;)V

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->d:Lha1;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->k:Lga1;

    invoke-virtual {v1}, Lga1;->c()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->j:Lja1;

    const/4 v2, 0x4

    invoke-virtual {v1}, Lja1;->d()V

    const/4 v2, 0x4

    sget-object v1, Lka1;->f:Lka1;

    const/4 v2, 0x6

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->g:Lka1;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->h:Ljava/util/Collection;

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->i:Ljava/lang/String;

    const/4 v2, 0x7

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x2

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    const/4 v3, 0x6

    const/high16 v2, 0x8000000

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v1, -0x80000000

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x7

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 v3, 0x5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v3, 0x3

    const/16 v0, 0x80

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v3, 0x2

    sget p1, Lu01;->capture:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const/4 v3, 0x7

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->f:Z

    new-instance v0, Lja1;

    invoke-direct {v0, p0}, Lja1;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->j:Lja1;

    new-instance v0, Lga1;

    invoke-direct {v0, p0}, Lga1;-><init>(Landroid/app/Activity;)V

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->k:Lga1;

    const/4 v3, 0x6

    sget v0, Lt01;->capture_imageview_back:I

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, Landroid/widget/ImageButton;

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->l:Landroid/widget/ImageButton;

    const/4 v3, 0x7

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity$a;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x1

    sget v0, Lt01;->preview_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x5

    check-cast v0, Landroid/view/SurfaceView;

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->o:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->p:Landroid/view/SurfaceHolder;

    const/4 v3, 0x1

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {p0}, Lgq0;->b(Landroid/app/Activity;)Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    const/4 v3, 0x2

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->m:Z

    const/4 v3, 0x0

    const-string p1, "RismiroonpArmiEnAeMaCdd.."

    const-string p1, "android.permission.CAMERA"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    const/16 v0, 0xcd

    invoke-static {p0, p1, v0}, Ln5;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_0
    const/4 v3, 0x5

    return-void
.end method

.method public onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->d:Lha1;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lha1$a;->e:Lha1$a;

    iput-object v2, v0, Lha1;->c:Lha1$a;

    const/4 v4, 0x7

    iget-object v2, v0, Lha1;->d:Loa1;

    invoke-virtual {v2}, Loa1;->g()V

    const/4 v4, 0x5

    iget-object v2, v0, Lha1;->b:Lra1;

    const/4 v4, 0x4

    invoke-virtual {v2}, Lra1;->a()Landroid/os/Handler;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x5

    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    iget-object v2, v0, Lha1;->b:Lra1;

    const/4 v4, 0x3

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v4, 0x6

    sget v2, Lt01;->decode_succeeded:I

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v4, 0x2

    sget v2, Lt01;->decode_failed:I

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v4, 0x7

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->d:Lha1;

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->j:Lja1;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v0}, Lja1;->c()V

    :cond_2
    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->k:Lga1;

    const/4 v4, 0x7

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lga1;->close()V

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->c:Loa1;

    const/4 v4, 0x6

    if-eqz v0, :cond_4

    const/4 v4, 0x5

    invoke-virtual {v0}, Loa1;->a()V

    :cond_4
    const/4 v4, 0x3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->f:Z

    const/4 v4, 0x2

    if-nez v0, :cond_5

    const/4 v4, 0x4

    sget v0, Lt01;->preview_view:I

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Landroid/view/SurfaceView;

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v4, 0x3

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_5
    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->j:Lja1;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lja1;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const/4 v4, 0x5

    return-void
.end method

.method public onPause()V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x4

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->n:Z

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x5

    invoke-static {p0}, Lgq0;->b(Landroid/app/Activity;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    const/4 p1, 0x1

    const/4 v0, 0x2

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->m:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->b()V

    const/4 v0, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->p:Landroid/view/SurfaceHolder;

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->a(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-static {p0}, Lgq0;->b(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->n:Z

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->b()V

    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->q:Ljava/lang/String;

    const/4 v2, 0x5

    const-string v1, "======surfaceCreated======"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->p:Landroid/view/SurfaceHolder;

    const/4 v2, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->f:Z

    const/4 v2, 0x4

    if-nez v0, :cond_0

    const/4 v2, 0x5

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    shr-int/2addr v2, v0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->f:Z

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->a(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    sget-object p1, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->q:Ljava/lang/String;

    const-string v0, "=d=so=eya=e===rut==ecDs=r==f"

    const-string v0, "======surfaceDestroyed======"

    const/4 v1, 0x0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x2

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->f:Z

    const/4 v1, 0x3

    return-void
.end method

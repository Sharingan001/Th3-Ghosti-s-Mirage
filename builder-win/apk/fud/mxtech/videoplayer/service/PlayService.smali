.class public final Lcom/mxtech/videoplayer/service/PlayService;
.super Landroid/app/Service;

# interfaces
.implements Lis0$b;
.implements Lyi0$a;
.implements Lmq1$a;
.implements Lcom/mxtech/videoplayer/MediaButtonReceiver$b;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lur0;
.implements Lcom/mxtech/videoplayer/subtitle/SubView$a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;,
        Lcom/mxtech/videoplayer/service/PlayService$g;,
        Lcom/mxtech/videoplayer/service/PlayService$i;,
        Lcom/mxtech/videoplayer/service/PlayService$f;,
        Lcom/mxtech/videoplayer/service/PlayService$h;
    }
.end annotation


# static fields
.field public static I0:Lcom/mxtech/videoplayer/service/PlayService;

.field public static J0:Lcom/mxtech/videoplayer/service/PlayService$i;

.field public static K0:Landroid/widget/FrameLayout;

.field public static L0:I


# instance fields
.field public A:Landroid/widget/ImageView;

.field public A0:Landroid/graphics/Bitmap;

.field public B:Landroid/view/View;

.field public B0:I

.field public C:Landroid/view/View;

.field public C0:B

.field public D:Landroid/widget/LinearLayout;

.field public D0:I

.field public E:I

.field public E0:Landroid/widget/ImageView;

.field public F:Landroid/view/WindowManager;

.field public F0:Landroid/graphics/Bitmap;

.field public G:Landroid/view/SurfaceView;

.field public G0:Lwf0;

.field public H:Landroid/view/SurfaceHolder;

.field public H0:Landroid/view/View$OnClickListener;

.field public I:I

.field public J:B

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:I

.field public X:I

.field public Y:I

.field public Z:F

.field public a0:F

.field public b0:F

.field public final c:Lcom/mxtech/videoplayer/service/PlayService$f;

.field public c0:I

.field public d:I

.field public d0:I

.field public e:Lis0;

.field public e0:F

.field public f:Lcom/mxtech/videoplayer/service/PlayService$h;

.field public f0:F

.field public g:Landroid/os/Bundle;

.field public g0:Z

.field public h:Z

.field public h0:Z

.field public i:Z

.field public i0:Z

.field public j:Z

.field public final j0:Landroid/os/Handler;

.field public k:Z

.field public k0:Z

.field public l:I

.field public l0:Landroid/content/res/Configuration;

.field public m:Landroid/os/Handler;

.field public m0:I

.field public n:I

.field public n0:Lcom/mxtech/videoplayer/subtitle/SubView;

.field public o:I

.field public o0:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroid/content/IntentFilter;

.field public p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

.field public q:Z

.field public q0:Z

.field public r:Z

.field public r0:Landroidx/media2/session/MediaSession;

.field public s:Landroid/net/Uri;

.field public s0:Lzm1;

.field public t:Landroid/view/WindowManager$LayoutParams;

.field public final t0:Landroid/content/BroadcastReceiver;

.field public u:Landroid/view/WindowManager$LayoutParams;

.field public u0:Landroid/view/OrientationEventListener;

.field public v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

.field public v0:I

.field public w:Landroid/widget/ImageView;

.field public w0:Landroid/app/Notification;

.field public x:Landroid/widget/ImageView;

.field public x0:Landroid/content/Intent;

.field public y:Landroid/widget/ImageView;

.field public y0:Landroid/graphics/Bitmap;

.field public z:Landroid/widget/ImageView;

.field public z0:Landroid/media/RemoteControlClient;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/mxtech/videoplayer/service/PlayService$f;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/service/PlayService$f;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->c:Lcom/mxtech/videoplayer/service/PlayService$f;

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->l:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->m:Landroid/os/Handler;

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->O:I

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->P:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->Z:F

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->a0:F

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->b0:F

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->h0:Z

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->i0:Z

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->j0:Landroid/os/Handler;

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->l0:Landroid/content/res/Configuration;

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->m0:I

    new-instance v0, Lcom/mxtech/videoplayer/service/PlayService$b;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/service/PlayService$b;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t0:Landroid/content/BroadcastReceiver;

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->F0:Landroid/graphics/Bitmap;

    new-instance v0, Lwf0;

    new-instance v1, Lcom/mxtech/videoplayer/service/PlayService$e;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/service/PlayService$e;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    invoke-direct {v0, v1}, Lwf0;-><init>(Lwf0$a;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->G0:Lwf0;

    new-instance v0, Lcom/mxtech/videoplayer/service/PlayService$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/service/PlayService$a;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->H0:Landroid/view/View$OnClickListener;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->p:Landroid/content/IntentFilter;

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->p:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->p:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->p:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->p:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->p:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->p:Landroid/content/IntentFilter;

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method public static E()Lis0;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->I0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    return-object v0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x5

    return-object v0
.end method

.method public static F()V
    .locals 3

    new-instance v0, Lcom/mxtech/videoplayer/service/PlayService$i;

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mxtech/videoplayer/service/PlayService$i;-><init>(Lcom/mxtech/videoplayer/service/PlayService$b;)V

    const/4 v2, 0x5

    sput-object v0, Lcom/mxtech/videoplayer/service/PlayService;->J0:Lcom/mxtech/videoplayer/service/PlayService$i;

    invoke-static {v0}, Ln80;->a(Ln80$a;)V

    const/4 v2, 0x6

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/service/PlayService;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->D()V

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/service/PlayService;J[I)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    const/4 v0, 0x7

    invoke-virtual {p3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    const/4 v0, 0x1

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lqm1;

    const/4 v0, 0x5

    invoke-direct {p1, p0}, Lqm1;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    const/4 v0, 0x7

    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x1

    new-instance p1, Lvm1;

    const/4 v0, 0x6

    invoke-direct {p1, p0}, Lvm1;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    const/4 v0, 0x4

    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x5

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x1

    return-void

    :cond_0
    const/4 v0, 0x6

    const/4 p0, 0x0

    const/4 v0, 0x7

    throw p0
.end method

.method public static synthetic b(Lcom/mxtech/videoplayer/service/PlayService;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x6

    sput-boolean v0, Ljd1;->l1:Z

    const/4 v2, 0x5

    const/4 v1, -0x1

    const/4 v2, 0x5

    sput v1, Ljd1;->m1:I

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->f()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v2, 0x6

    invoke-virtual {v1, v0}, Lis0;->d(I)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/service/PlayService;->a(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/mxtech/videoplayer/service/PlayService;J[I)V
    .locals 1

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    const/4 v0, 0x3

    invoke-virtual {p3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    const/4 v0, 0x4

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lqm1;

    const/4 v0, 0x1

    invoke-direct {p1, p0}, Lqm1;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x7

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x3

    return-void

    :cond_0
    const/4 v0, 0x4

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 5

    const/4 v4, 0x0

    sget v0, Lcom/mxtech/videoplayer/service/PlayService;->L0:I

    const/4 v1, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->x:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x6

    sget v3, Lrs0;->ic_play_arrow_popwindow:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sput v1, Lcom/mxtech/videoplayer/service/PlayService;->L0:I

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->x:Landroid/widget/ImageView;

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x3

    sget v2, Lrs0;->ic_pause_popwindow:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    sput v0, Lcom/mxtech/videoplayer/service/PlayService;->L0:I

    :cond_1
    :goto_0
    return-void
.end method

.method public B()V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final C()V
    .locals 6

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    const/4 v5, 0x1

    mul-float v2, v0, v1

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    iget v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    const/4 v5, 0x6

    mul-int v3, v3, v4

    int-to-float v3, v3

    const/4 v5, 0x0

    div-float/2addr v3, v2

    const/4 v5, 0x7

    iput v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->Z:F

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    const/4 v5, 0x3

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v5, 0x6

    int-to-float v3, v3

    sub-float v3, v0, v3

    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v5, 0x3

    int-to-float v4, v4

    const/4 v5, 0x4

    sub-float/2addr v3, v4

    div-float/2addr v3, v0

    const/4 v5, 0x5

    iput v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->a0:F

    const/4 v5, 0x3

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v0, v0

    sub-float v0, v1, v0

    const/4 v5, 0x6

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v5, 0x2

    int-to-float v3, v3

    sub-float/2addr v0, v3

    div-float/2addr v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->b0:F

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->F:Landroid/view/WindowManager;

    const/4 v5, 0x3

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    const/4 v5, 0x5

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x4

    return-void
.end method

.method public final D()V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v3, 0x6

    if-eqz v0, :cond_2

    const/4 v3, 0x4

    iget-object v1, v0, Lis0;->F:Lfe0;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n:I

    const/16 v2, 0x63

    const/4 v3, 0x5

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->j:Z

    const/4 v3, 0x0

    const-string v2, "dosniw"

    const-string v2, "window"

    invoke-virtual {p0, v2}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x7

    check-cast v2, Landroid/view/WindowManager;

    const/4 v3, 0x5

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {p0, v1, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Landroid/content/Context;ZLandroid/view/Display;)I

    move-result v1

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Lis0;->h(I)V

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/view/OrientationEventListener;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/mxtech/videoplayer/service/PlayService$d;

    invoke-direct {v0, p0, p0}, Lcom/mxtech/videoplayer/service/PlayService$d;-><init>(Lcom/mxtech/videoplayer/service/PlayService;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Lis0;->h(I)V

    :cond_2
    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/view/OrientationEventListener;

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_3
    const/4 v3, 0x7

    return-void
.end method

.method public H()V
    .locals 3

    const-string v0, "cirmPSeyev.aMl"

    const-string v0, "MX.PlayService"

    const-string v1, "onVideoDeviceChanged"

    const/4 v2, 0x0

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public N()Z
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    return v0
.end method

.method public final O()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public P()I
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget v0, v0, Lis0;->I:I

    const/4 v1, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x7

    if-ne v0, v1, :cond_0

    const/16 v0, 0x32

    const/4 v2, 0x6

    return v0

    :cond_0
    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x4

    return v0
.end method

.method public S()Z
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->q:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    return v0
.end method

.method public T()Z
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    return v0
.end method

.method public W()V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public Y()V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public Z()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    const/4 v1, 0x6

    return v0
.end method

.method public final a()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public a(Lcom/mxtech/videoplayer/service/PlayService$h;)Lcom/mxtech/videoplayer/service/PlayService$g;
    .locals 7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v6, 0x5

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->x0:Landroid/content/Intent;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_0
    const/4 v6, 0x6

    const-string v0, "Return "

    const/4 v6, 0x5

    invoke-static {v0}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v6, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v6, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v2, "  to"

    const-string v2, " to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v2, "relcori igsean  n"

    const-string v2, " original screen "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->f:Lcom/mxtech/videoplayer/service/PlayService$h;

    const/4 v6, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    const-string v2, "MaXcebePiSlry."

    const-string v2, "MX.PlayService"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->f()V

    const/4 v6, 0x0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->q0:Z

    const/4 v6, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Landroidx/media2/session/MediaSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/media2/session/MediaSession;->close()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Landroidx/media2/session/MediaSession;

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->s0:Lzm1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->s0:Lzm1;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lzm1;->close()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->s0:Lzm1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    const/4 v6, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->q0:Z

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v6, 0x0

    invoke-virtual {v0}, Lis0;->O()V

    const/4 v6, 0x4

    new-instance v0, Lcom/mxtech/videoplayer/service/PlayService$g;

    const/4 v6, 0x4

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->x0:Landroid/content/Intent;

    iget-object v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->g:Landroid/os/Bundle;

    const/4 v6, 0x0

    invoke-direct {v0, v3, v4, v5}, Lcom/mxtech/videoplayer/service/PlayService$g;-><init>(Landroid/content/Intent;Lis0;Landroid/os/Bundle;)V

    const/4 v6, 0x0

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v3}, Lis0;->i()V

    const/4 v6, 0x2

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->f:Lcom/mxtech/videoplayer/service/PlayService$h;

    const/4 v6, 0x6

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v6, 0x5

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->f:Lcom/mxtech/videoplayer/service/PlayService$h;

    const/4 v6, 0x5

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->g:Landroid/os/Bundle;

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->x0:Landroid/content/Intent;

    const/4 v6, 0x3

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->w0:Landroid/app/Notification;

    const/4 v6, 0x7

    iget-object v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/view/OrientationEventListener;

    const/4 v6, 0x5

    if-eqz v4, :cond_4

    const/4 v6, 0x5

    invoke-virtual {v4}, Landroid/view/OrientationEventListener;->disable()V

    const/4 v6, 0x3

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/view/OrientationEventListener;

    :cond_4
    const/4 v6, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->w()V

    const/4 v1, 0x3

    const/4 v1, 0x4

    const/4 v6, 0x7

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->j(I)V

    if-eqz v3, :cond_5

    if-eq v3, p1, :cond_5

    const/4 v6, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    const-string v1, "hcuii bse oerFs eivnpns"

    const-string v1, "Finish previous screen "

    const/4 v6, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3}, Lwr0;->finish()V

    :cond_5
    :try_start_1
    const/4 v6, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->t0:Landroid/content/BroadcastReceiver;

    const/4 v6, 0x5

    invoke-virtual {p0, p1}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    const/4 v6, 0x5

    const-string v1, ""

    const-string v1, ""

    const/4 v6, 0x1

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v6, 0x1

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->J0:Lcom/mxtech/videoplayer/service/PlayService$i;

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/service/PlayService$i;->a()V

    return-object v0

    :cond_6
    :goto_1
    return-object v1
.end method

.method public final a(Lcom/mxtech/videoplayer/subtitle/SubView;)Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;
    .locals 3

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v2, 0x7

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    return-object p1

    :cond_0
    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:Ljava/lang/ref/SoftReference;

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x4

    check-cast p1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v2, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    :cond_1
    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    if-nez p1, :cond_2

    new-instance p1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v2, 0x2

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v2, 0x0

    new-instance p1, Ljava/lang/ref/SoftReference;

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v2, 0x3

    invoke-direct {p1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:Ljava/lang/ref/SoftReference;

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    sget v0, Ljd1;->v:F

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->setFrameScale(F)V

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v2, 0x7

    iget-object v0, p1, Lis0;->F:Lfe0;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lis0;->v()Z

    move-result p1

    const/4 v2, 0x7

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->s()I

    move-result v0

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->r()I

    move-result p1

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 p1, -0x1

    :goto_0
    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    invoke-virtual {v1, v0, p1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->a(II)V

    :cond_4
    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    const/4 v2, 0x3

    if-eqz p1, :cond_5

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->o()V

    :cond_5
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v2, 0x2

    return-object p1
.end method

.method public a(BBZ)V
    .locals 3

    const/4 v2, 0x3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    const/16 v1, 0x80

    if-eqz v0, :cond_1

    iput-byte p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->C0:B

    const/4 v2, 0x6

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    or-int/2addr p3, v1

    iput p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trying next decoder: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "> - "

    const-string p1, " -> "

    const/4 v2, 0x2

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "aeverPXtyic.Sl"

    const-string p2, "MX.PlayService"

    const/4 v2, 0x5

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v2, 0x6

    iget p1, p1, Lis0;->I:I

    const/4 p2, 0x1

    shl-int/2addr v2, p2

    if-ne p1, p2, :cond_2

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->B0:I

    iget-byte p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->C0:B

    iget p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/mxtech/videoplayer/service/PlayService;->a(Landroid/net/Uri;IBI)V

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 p1, 0x3

    const/4 v2, 0x5

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/mxtech/videoplayer/service/PlayService;->a(Landroid/net/Uri;IBI)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v2, 0x4

    if-eqz p1, :cond_2

    const/4 v2, 0x5

    iput-byte p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->C0:B

    iget p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    or-int/2addr p2, v1

    iput p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    invoke-virtual {p1}, Lis0;->I()Z

    :cond_2
    :goto_0
    const/4 v2, 0x7

    return-void
.end method

.method public a(D)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final a(F)V
    .locals 1

    return-void
.end method

.method public a(FI)V
    .locals 10

    const/4 v9, 0x7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    if-eqz v0, :cond_1f

    const/4 v9, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    const/4 v9, 0x1

    if-nez v0, :cond_0

    const/4 v9, 0x6

    goto/16 :goto_f

    :cond_0
    const/4 v9, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    sub-float v0, p1, v0

    const/4 v9, 0x2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v9, 0x0

    float-to-double v0, v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    const/4 v9, 0x1

    const/4 v4, 0x0

    cmpl-double v5, v0, v2

    if-lez v5, :cond_15

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    const/4 v9, 0x3

    int-to-float v0, v0

    const/4 v9, 0x1

    div-float/2addr v0, p1

    float-to-int v0, v0

    const/4 v9, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    int-to-float v1, v0

    const/4 v9, 0x1

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    const/4 v9, 0x5

    int-to-float v2, v0

    :cond_1
    float-to-int v0, v2

    const/4 v9, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    const/4 v9, 0x3

    int-to-float v0, v0

    const/4 v9, 0x3

    mul-float v0, v0, p1

    float-to-int v0, v0

    const/4 v9, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->b()V

    const/4 v9, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->f0:F

    const/4 v9, 0x4

    cmpg-float v0, p1, v0

    const/4 v9, 0x4

    if-gtz v0, :cond_4

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    int-to-float v1, v0

    const/4 v9, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    cmpg-float v1, v1, v2

    const/4 v9, 0x0

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v9, 0x6

    float-to-int v0, v2

    :goto_0
    const/4 v9, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    const/4 v9, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->X:I

    const/4 v9, 0x6

    if-ge v0, v1, :cond_3

    const/4 v9, 0x0

    move v0, v1

    :cond_3
    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    int-to-float v0, v0

    const/4 v9, 0x0

    mul-float v0, v0, p1

    const/4 v9, 0x0

    float-to-int v0, v0

    const/4 v9, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    const/4 v9, 0x2

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    const/4 v9, 0x3

    int-to-float v1, v0

    const/4 v9, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    cmpg-float v1, v1, v2

    const/4 v9, 0x3

    if-gez v1, :cond_5

    const/4 v9, 0x7

    goto :goto_1

    :cond_5
    const/4 v9, 0x4

    float-to-int v0, v2

    :goto_1
    const/4 v9, 0x7

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    const/4 v9, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->W:I

    if-ge v0, v1, :cond_6

    move v0, v1

    :cond_6
    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    const/4 v9, 0x5

    int-to-float v0, v0

    div-float/2addr v0, p1

    const/4 v9, 0x3

    float-to-int v0, v0

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    :goto_2
    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    mul-float v0, v0, v1

    const/4 v9, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    const/4 v9, 0x2

    mul-int v1, v1, v2

    int-to-float v1, v1

    const/4 v9, 0x3

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    const/4 v9, 0x7

    if-eqz v3, :cond_10

    const/4 v9, 0x4

    cmpl-float v3, v1, v0

    const/4 v9, 0x2

    if-lez v3, :cond_7

    goto/16 :goto_8

    :cond_7
    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->Z:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_e

    const/4 v9, 0x2

    float-to-double v5, v3

    const/4 v9, 0x6

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x3

    cmpl-double v2, v5, v7

    if-lez v2, :cond_8

    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_8
    div-float/2addr v1, v0

    sub-float v2, v1, v3

    const/4 v9, 0x6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v9, 0x5

    float-to-double v2, v2

    const-wide v5, 0x3fa999999999999aL    # 0.05

    const/4 v9, 0x5

    cmpl-double v7, v2, v5

    const/4 v9, 0x7

    if-lez v7, :cond_f

    const/4 v9, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->Z:F

    div-float/2addr v2, v1

    const/4 v9, 0x0

    float-to-double v1, v2

    const/4 v9, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const/4 v9, 0x5

    double-to-float v1, v1

    const/4 v9, 0x4

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v2, v2

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    const/4 v9, 0x7

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    int-to-float v3, v3

    const/4 v9, 0x7

    mul-float v1, v1, v3

    float-to-int v1, v1

    const/4 v9, 0x4

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->f0:F

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_a

    const/4 v9, 0x5

    int-to-float v2, v1

    const/4 v9, 0x6

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    const/4 v9, 0x2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_9

    const/4 v9, 0x7

    goto :goto_3

    :cond_9
    float-to-int v1, v3

    :goto_3
    const/4 v9, 0x1

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    const/4 v9, 0x1

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->X:I

    const/4 v9, 0x5

    if-ge v1, v2, :cond_d

    :goto_4
    const/4 v9, 0x6

    move v1, v2

    goto :goto_6

    :cond_a
    const/4 v9, 0x1

    int-to-float v1, v2

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    const/4 v9, 0x5

    cmpg-float v1, v1, v3

    const/4 v9, 0x5

    if-gez v1, :cond_b

    goto :goto_5

    :cond_b
    const/4 v9, 0x7

    float-to-int v2, v3

    :goto_5
    const/4 v9, 0x2

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    const/4 v9, 0x1

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->W:I

    const/4 v9, 0x4

    if-ge v2, v1, :cond_c

    move v2, v1

    :cond_c
    const/4 v9, 0x6

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    int-to-float v1, v2

    div-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->Y:I

    const/4 v9, 0x7

    if-ge v1, v2, :cond_d

    goto :goto_4

    :cond_d
    :goto_6
    const/4 v9, 0x6

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    int-to-float v2, v1

    mul-float v2, v2, p1

    const/4 v9, 0x0

    float-to-int v2, v2

    const/4 v9, 0x1

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    mul-int v2, v2, v1

    const/4 v9, 0x3

    int-to-float v1, v2

    :cond_e
    :goto_7
    div-float/2addr v1, v0

    :cond_f
    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->Z:F

    :cond_10
    :goto_8
    const/4 v9, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    const/4 v9, 0x5

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->f(II)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    const/4 v9, 0x7

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v9, 0x4

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v9, 0x5

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    const/4 v9, 0x6

    int-to-float v1, v1

    const/4 v9, 0x5

    sub-float v1, v3, v1

    const/4 v9, 0x2

    iget v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->a0:F

    const/4 v9, 0x7

    mul-float v5, v5, v3

    sub-float/2addr v1, v5

    const/4 v9, 0x1

    float-to-int v1, v1

    const/4 v9, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v9, 0x1

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    int-to-float v2, v2

    const/4 v9, 0x2

    sub-float v2, v3, v2

    iget v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->b0:F

    const/4 v9, 0x4

    mul-float v5, v5, v3

    const/4 v9, 0x7

    sub-float/2addr v2, v5

    const/4 v9, 0x4

    float-to-int v2, v2

    const/4 v9, 0x0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v9, 0x5

    if-gez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v9, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    const/4 v9, 0x5

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v9, 0x3

    if-gez v1, :cond_12

    const/4 v9, 0x0

    const/4 v1, 0x0

    :cond_12
    const/4 v9, 0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v9, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v9, 0x7

    add-int v3, v1, v2

    const/4 v9, 0x5

    iget v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    const/4 v9, 0x1

    float-to-int v6, v5

    const/4 v9, 0x2

    if-ge v3, v6, :cond_13

    const/4 v9, 0x3

    goto :goto_9

    :cond_13
    float-to-int v1, v5

    const/4 v9, 0x7

    sub-int/2addr v1, v2

    :goto_9
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    add-int v3, v1, v2

    const/4 v9, 0x3

    iget v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    float-to-int v6, v5

    if-ge v3, v6, :cond_14

    goto :goto_a

    :cond_14
    const/4 v9, 0x5

    float-to-int v1, v5

    sub-int/2addr v1, v2

    :goto_a
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v9, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->C()V

    :cond_15
    const/4 v9, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    const/4 p1, -0x1

    if-eq p2, p1, :cond_1e

    const/4 v9, 0x3

    const-string p1, "window"

    invoke-static {p1}, Lcom/mxtech/app/Apps;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    const/4 v9, 0x2

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    const/4 v9, 0x4

    new-instance v0, Landroid/graphics/Point;

    const/4 v9, 0x2

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    const/4 v9, 0x6

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    const/4 v9, 0x7

    invoke-virtual {p1, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget p1, v1, Landroid/graphics/Point;->y:I

    const/4 v9, 0x0

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v1, 0x1

    or-int/2addr v9, v1

    if-eq p1, v0, :cond_16

    const/4 v4, 0x1

    :cond_16
    const/4 v9, 0x1

    const-string p1, "ipddoar"

    const-string p1, "android"

    const/4 v9, 0x7

    const-string v0, "dimen"

    const/4 v9, 0x1

    if-nez v4, :cond_17

    goto :goto_b

    :cond_17
    const/4 v9, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "nnb_teiiht_avthagroag"

    const-string v3, "navigation_bar_height"

    invoke-virtual {v2, v3, v0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v9, 0x2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    :goto_b
    const/4 v9, 0x1

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v9, 0x7

    const-string v3, "usseihgbartat_sth"

    const-string v3, "status_bar_height"

    const/4 v9, 0x4

    invoke-virtual {v2, v3, v0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v9, 0x6

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v0, 0x3

    if-eqz p2, :cond_1a

    const/4 v9, 0x6

    if-eq p2, v1, :cond_18

    const/4 v9, 0x3

    if-eq p2, v0, :cond_18

    const/4 v9, 0x4

    goto :goto_e

    :cond_18
    iget p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:F

    const/4 v9, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:F

    cmpg-float v2, p2, v1

    if-gez v2, :cond_19

    move p2, v1

    move p2, v1

    :cond_19
    iput p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    const/4 v9, 0x7

    iget p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:F

    const/4 v9, 0x2

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:F

    cmpg-float v2, p2, v1

    const/4 v9, 0x6

    if-gez v2, :cond_1c

    const/4 v9, 0x0

    goto :goto_d

    :cond_1a
    const/4 v9, 0x6

    iget p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:F

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:F

    const/4 v9, 0x5

    cmpg-float v2, p2, v1

    const/4 v9, 0x7

    if-gez v2, :cond_1b

    const/4 v9, 0x6

    goto :goto_c

    :cond_1b
    move p2, v1

    move p2, v1

    :goto_c
    iput p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    const/4 v9, 0x7

    iget p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:F

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:F

    cmpg-float v2, p2, v1

    const/4 v9, 0x2

    if-gez v2, :cond_1d

    :cond_1c
    const/4 v9, 0x0

    move p2, v1

    :cond_1d
    :goto_d
    iput p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    :goto_e
    iget p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    const/4 v9, 0x6

    int-to-float p1, p1

    const/4 v9, 0x4

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    const/4 v9, 0x2

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    const/4 v9, 0x5

    float-to-int v1, p1

    const/4 v9, 0x3

    div-int/2addr v1, v0

    const/4 v9, 0x2

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->W:I

    const/4 v9, 0x4

    float-to-int v1, p2

    div-int/2addr v1, v0

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->X:I

    div-float/2addr p1, p2

    const/4 v9, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->f0:F

    const/4 v9, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->s()V

    const/4 v9, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->t()V

    const/4 v9, 0x0

    goto :goto_f

    :cond_1e
    const/4 v9, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->b()V

    const/4 v9, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->s()V

    :cond_1f
    :goto_f
    return-void
.end method

.method public a(I)V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    or-int/2addr v3, v1

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-virtual {v0, p1, v1, v2}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(IZZ)V

    :cond_0
    return-void
.end method

.method public a(III)V
    .locals 12

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p3, -0x1

    const/4 v0, 0x1

    if-eq p1, p3, :cond_1d

    if-eq p1, v0, :cond_1c

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq p1, v2, :cond_5

    const/4 p3, 0x4

    if-eq p1, p3, :cond_4

    const/4 p3, 0x5

    if-eq p1, p3, :cond_2

    if-eq p1, v1, :cond_1

    goto/16 :goto_c

    :cond_1
    invoke-virtual {p2}, Lis0;->O()V

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->J0:Lcom/mxtech/videoplayer/service/PlayService$i;

    const/4 p2, 0x2

    const-wide/16 v0, 0xa

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_c

    :cond_2
    iget-object p1, p2, Lis0;->m:Landroid/net/Uri;

    iget-object p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->s:Landroid/net/Uri;

    if-eq p1, p3, :cond_3

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->s:Landroid/net/Uri;

    invoke-virtual {p2}, Lis0;->O()V

    :cond_3
    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/service/PlayService;->j(I)V

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    if-eqz p1, :cond_1f

    sput v0, Lcom/mxtech/videoplayer/service/PlayService;->L0:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/service/PlayService;->j(I)V

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    if-eqz p1, :cond_1f

    sput v3, Lcom/mxtech/videoplayer/service/PlayService;->L0:I

    :goto_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->A()V

    goto/16 :goto_c

    :cond_5
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->m()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->Q()Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_b

    :cond_7
    :goto_1
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    if-nez p1, :cond_8

    goto/16 :goto_a

    :cond_8
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object p2, p1, Lis0;->k:Lhs0;

    invoke-virtual {p1}, Lis0;->v()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k0:Z

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->r()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->l()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->C()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/service/PlayService;->e(Z)V

    :cond_9
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    if-nez p1, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->g()V

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lhs0;->b()Z

    move-result p1

    if-nez p1, :cond_18

    :cond_b
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-boolean p2, p1, Lis0;->T:Z

    if-nez p2, :cond_18

    iput-boolean v0, p1, Lis0;->T:Z

    invoke-virtual {p1}, Lis0;->v()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->u()Z

    move-result p1

    if-nez p1, :cond_c

    const/4 v8, 0x1

    goto :goto_2

    :cond_c
    const/4 v8, 0x0

    :goto_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->x0:Landroid/content/Intent;

    const-string p2, "ussb"

    const-string p2, "subs"

    invoke-static {p1, p2}, Lcom/mxtech/app/Apps;->a(Landroid/content/Intent;Ljava/lang/String;)[Landroid/net/Uri;

    move-result-object v5

    const/4 p2, 0x0

    if-eqz v5, :cond_f

    const-string v4, "subs.name"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const-string v6, "bssmuem.fenla"

    const-string v6, "subs.filename"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz v4, :cond_d

    array-length v6, v4

    array-length v7, v5

    if-eq v6, v7, :cond_d

    move-object v6, p2

    goto :goto_3

    :cond_d
    move-object v6, v4

    move-object v6, v4

    :goto_3
    if-eqz p1, :cond_e

    array-length v4, p1

    array-length v7, v5

    if-eq v4, v7, :cond_e

    move-object v7, p2

    move-object v7, p2

    goto :goto_4

    :cond_e
    move-object v7, p1

    move-object v7, p1

    :goto_4
    iget-object v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lis0;->a([Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;ZLjava/util/Map;)V

    goto/16 :goto_7

    :cond_f
    sget-object p1, Lcom/mxtech/videoplayer/ActivityScreen;->P3:Ljava/util/HashMap;

    if-eqz p1, :cond_17

    iget-object v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object v4, v4, Lis0;->m:Landroid/net/Uri;

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_18

    sget-object v4, Lcom/mxtech/videoplayer/ActivityScreen;->Q3:Ljava/util/HashMap;

    if-eqz v4, :cond_10

    iget-object v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object v5, v5, Lis0;->m:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v5, v6, :cond_11

    :cond_10
    move-object v4, p2

    move-object v4, p2

    :cond_11
    sget-object v5, Lcom/mxtech/videoplayer/ActivityScreen;->R3:Ljava/util/HashMap;

    if-eqz v5, :cond_12

    iget-object v6, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object v6, v6, Lis0;->m:Landroid/net/Uri;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eq v6, v7, :cond_13

    :cond_12
    move-object v5, p2

    :cond_13
    new-array v6, v3, [Landroid/net/Uri;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, [Landroid/net/Uri;

    if-eqz v4, :cond_14

    new-array p1, v3, [Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    move-object v8, p1

    move-object v8, p1

    goto :goto_5

    :cond_14
    move-object v8, p2

    move-object v8, p2

    :goto_5
    if-eqz v5, :cond_15

    new-array p1, v3, [Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    move-object v9, p1

    move-object v9, p1

    goto :goto_6

    :cond_15
    move-object v9, p2

    move-object v9, p2

    :goto_6
    sget-object p1, Lcom/mxtech/videoplayer/ActivityScreen;->S3:Ljava/util/HashMap;

    if-eqz p1, :cond_16

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object p2, p2, Lis0;->m:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/HashMap;

    :cond_16
    move-object v11, p2

    move-object v11, p2

    iget-object v6, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Lis0;->a([Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;ZLjava/util/Map;)V

    goto :goto_7

    :cond_17
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1, v8}, Lis0;->c(Z)V

    :cond_18
    :goto_7
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->a()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object p1, p1, Lis0;->W:Lvt0;

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    if-eqz p1, :cond_19

    iget p3, p1, Lvt0;->h:I

    iget-wide v4, p1, Lvt0;->i:D

    invoke-virtual {p2, p3, v4, v5}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(ID)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget p3, p1, Lvt0;->r:I

    iget v4, p1, Lvt0;->s:I

    invoke-virtual {p2, p3, v4}, Lis0;->f(II)V

    goto :goto_8

    :cond_19
    sget-object v4, Lg90;->n:Lyi0;

    const/4 v5, 0x0

    iget-object v4, v4, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v6, "subtitle_default_sync"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-virtual {p2, v4}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSync(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p2, p3, p3}, Lis0;->f(II)V

    :goto_8
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->D()V

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object p2, p2, Lis0;->O:Lmc0;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_1b

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->i()[Landroid/net/Uri;

    move-result-object p3

    sget-boolean v4, Ljd1;->o:Z

    if-eqz v4, :cond_1a

    goto :goto_9

    :cond_1a
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {p0, p2, p1, p3, v2}, Lcom/mxtech/videoplayer/service/PlayService;->a(Ljava/util/List;Lvt0;[Landroid/net/Uri;I)V

    :cond_1b
    :goto_a
    invoke-static {}, Ler0;->E0()V

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->j(I)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->D()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-byte p2, p1, Lis0;->C:B

    if-ne p2, v0, :cond_1f

    iget-object p1, p1, Lis0;->F:Lfe0;

    invoke-static {p0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Landroid/content/Context;Lfe0;)V

    goto :goto_c

    :cond_1c
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->p()V

    goto :goto_c

    :cond_1d
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->p()V

    :cond_1e
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->Q()Z

    move-result p1

    if-nez p1, :cond_1f

    :goto_b
    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/service/PlayService;->a(Z)V

    :cond_1f
    :goto_c
    return-void
.end method

.method public a(Landroid/net/Uri;BI)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/mxtech/videoplayer/service/PlayService;->a(Landroid/net/Uri;IBI)V

    const/4 v1, 0x5

    return-void
.end method

.method public final a(Landroid/net/Uri;IBI)V
    .locals 10

    const/4 v9, 0x1

    const-string v0, "MX.PlayService"

    const/4 v9, 0x1

    const-string v1, "Load Next"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->x0:Landroid/content/Intent;

    const/4 v9, 0x3

    invoke-static {v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Landroid/content/Intent;Landroid/net/Uri;)V

    const/4 v1, 0x0

    or-int/2addr v9, v1

    if-nez p3, :cond_0

    const/4 v9, 0x2

    iget-object p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->x0:Landroid/content/Intent;

    const/4 v9, 0x7

    const-string v2, "decode_mode"

    const/4 v9, 0x4

    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    move-result p3

    :cond_0
    const/4 v9, 0x3

    const/4 v2, 0x2

    if-nez p3, :cond_2

    const/4 v9, 0x7

    invoke-static {}, Ljd1;->a0()Z

    move-result v3

    const/4 v9, 0x2

    if-nez v3, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x5

    invoke-static {v3}, Lcom/mxtech/io/Files;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x7

    if-eqz v3, :cond_2

    const/4 v9, 0x7

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->l()Lcom/mxtech/media/MediaExtensions;

    move-result-object p3

    :try_start_0
    const/4 v9, 0x3

    invoke-virtual {p3, v3}, Lcom/mxtech/media/MediaExtensions;->d(Ljava/lang/String;)B

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x3

    if-nez v3, :cond_1

    const/4 v9, 0x3

    const/4 v3, 0x2

    :cond_1
    const/4 v9, 0x5

    invoke-virtual {p3}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v9, 0x0

    move v5, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v9, 0x4

    invoke-virtual {p3}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw p1

    :cond_2
    const/4 v9, 0x3

    move v5, p3

    :goto_0
    iget-object p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v9, 0x7

    iget p3, p3, Lis0;->I:I

    const/4 v9, 0x4

    iput p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->B0:I

    iput-byte v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->C0:B

    const/4 v9, 0x5

    iput p4, p0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    const/4 p4, 0x4

    const/4 p4, 0x1

    const/4 v9, 0x2

    if-nez p3, :cond_9

    and-int/lit8 p3, p2, 0x4

    const/4 v9, 0x3

    if-eqz p3, :cond_3

    const/4 v9, 0x4

    sget-object p2, Lld1;->f:Lld1;

    const/4 v9, 0x7

    goto :goto_1

    :cond_3
    and-int/lit8 p2, p2, 0x20

    if-nez p2, :cond_4

    const/4 v9, 0x6

    sget-boolean p2, Ljd1;->X:Z

    if-eqz p2, :cond_4

    sget-object p2, Lld1;->e:Lld1;

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    sget-object p2, Ljd1;->W:Lld1;

    :goto_1
    sget-object p3, Lld1;->e:Lld1;

    if-ne p2, p3, :cond_5

    sget-boolean p3, Ljd1;->Y:Z

    const/4 v9, 0x1

    if-nez p3, :cond_5

    const/4 v7, 0x0

    shr-int/2addr v9, v7

    goto :goto_2

    :cond_5
    const/4 v9, 0x2

    const/16 p3, 0x100

    const/4 v9, 0x2

    const/16 v7, 0x100

    :goto_2
    const/4 v9, 0x3

    const/4 p3, 0x0

    sget-object v0, Lcom/mxtech/videoplayer/ActivityScreen;->S3:Ljava/util/HashMap;

    const/4 v9, 0x4

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const/4 v9, 0x5

    check-cast p3, Ljava/util/HashMap;

    :cond_6
    move-object v8, p3

    const/4 v9, 0x4

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v9, 0x5

    const/4 v6, 0x0

    move-object v4, p1

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v8}, Lis0;->a(Landroid/net/Uri;BIILjava/util/Map;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object p1, p1, Lis0;->W:Lvt0;

    if-eqz p1, :cond_a

    iget p3, p1, Lvt0;->a:I

    if-lez p3, :cond_7

    const/4 v9, 0x0

    const/4 p3, 0x1

    goto :goto_3

    :cond_7
    const/4 v9, 0x6

    const/4 p3, 0x0

    :goto_3
    if-eqz p3, :cond_8

    const/4 v9, 0x2

    sget-object p3, Lld1;->d:Lld1;

    const/4 v9, 0x2

    if-eq p2, p3, :cond_8

    sget-object p3, Lld1;->e:Lld1;

    if-ne p2, p3, :cond_a

    :cond_8
    invoke-virtual {p1}, Lvt0;->b()V

    goto :goto_4

    :cond_9
    if-eq p3, p4, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "eeaso   wnilgdivI aaotihdnt:l"

    const-string p2, "Invalid state while loading: "

    const/4 v9, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x3

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x3

    return-void

    :cond_a
    :goto_4
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    const/4 v9, 0x5

    if-nez p1, :cond_b

    const/4 v9, 0x4

    goto :goto_7

    :cond_b
    const/4 v9, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v9, 0x1

    iget-byte p1, p1, Lis0;->C:B

    const/4 v9, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    if-eqz p2, :cond_11

    const/4 v9, 0x4

    iget-byte p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->J:B

    if-eq p2, p4, :cond_e

    if-eq p2, v2, :cond_d

    const/4 v9, 0x3

    const/4 p3, 0x4

    const/4 v9, 0x2

    if-eq p2, p3, :cond_c

    goto :goto_5

    :cond_c
    if-eq p1, p4, :cond_f

    const/4 v9, 0x6

    if-ne p1, p3, :cond_10

    goto :goto_5

    :cond_d
    const/4 v9, 0x3

    if-ne p1, v2, :cond_10

    goto :goto_5

    :cond_e
    if-ne p1, p4, :cond_10

    :cond_f
    :goto_5
    const/4 v9, 0x3

    const/4 p1, 0x1

    goto :goto_6

    :cond_10
    const/4 v9, 0x2

    const/4 p1, 0x0

    :goto_6
    const/4 v9, 0x4

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->r()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->l()V

    goto :goto_8

    :cond_11
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    if-nez p1, :cond_12

    const/4 v9, 0x1

    goto :goto_8

    :cond_12
    :goto_7
    const/4 v9, 0x3

    const/4 v1, 0x1

    :goto_8
    const/4 v9, 0x4

    if-nez v1, :cond_13

    const/4 v9, 0x3

    return-void

    :cond_13
    const/4 v9, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v9, 0x3

    iget-object p1, p1, Lis0;->W:Lvt0;

    const/4 v9, 0x2

    if-eqz p1, :cond_14

    const/4 v9, 0x2

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    const/4 v9, 0x5

    and-int/lit16 p1, p1, -0x81

    const/4 v9, 0x5

    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    :cond_14
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-byte p2, p1, Lis0;->C:B

    iput-byte p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->J:B

    const/4 v9, 0x0

    iget-boolean p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    const/4 v9, 0x5

    if-nez p2, :cond_15

    const/4 v9, 0x0

    invoke-virtual {p1}, Lis0;->I()Z

    goto :goto_9

    :cond_15
    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    const/4 v9, 0x0

    iget-object p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->F:Landroid/view/WindowManager;

    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p3

    const/4 v9, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    invoke-virtual {p1, p2, p3, v0}, Lis0;->b(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z

    :goto_9
    const/4 v9, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->R()V

    const/4 v9, 0x6

    invoke-virtual {p0, p4}, Lcom/mxtech/videoplayer/service/PlayService;->j(I)V

    const/4 v9, 0x6

    return-void
.end method

.method public a(Landroid/net/Uri;Lvt0;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lvt0;",
            "Ljava/util/List<",
            "Lkm0;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public a(Landroid/view/KeyEvent;)V
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v6, 0x1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v2

    const/4 v6, 0x4

    sget-boolean v3, Ljd1;->l0:Z

    const/16 v4, 0x5a

    const/16 v5, 0x59

    const/4 v6, 0x3

    if-eqz v3, :cond_2

    const/4 v6, 0x5

    const/16 v3, 0x57

    if-ne v1, v3, :cond_1

    const/4 v6, 0x3

    const/16 v1, 0x5a

    goto :goto_0

    :cond_1
    const/4 v6, 0x5

    const/16 v3, 0x58

    const/4 v6, 0x1

    if-ne v1, v3, :cond_2

    const/4 v6, 0x4

    const/16 v1, 0x59

    :cond_2
    :goto_0
    if-nez v0, :cond_5

    const/4 v6, 0x7

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    goto/16 :goto_3

    :cond_3
    const/4 v6, 0x3

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->o:I

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->o:I

    neg-int p1, p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->i(I)V

    goto/16 :goto_3

    :cond_5
    const/4 v3, 0x1

    move v6, v3

    if-ne v0, v3, :cond_c

    if-nez v2, :cond_c

    const/4 v6, 0x6

    const/16 v0, 0x4f

    const/4 v2, 0x0

    if-eq v1, v0, :cond_9

    const/16 v0, 0x7e

    const/4 v6, 0x6

    if-eq v1, v0, :cond_8

    const/4 v6, 0x4

    const/16 p1, 0x7f

    if-eq v1, p1, :cond_7

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v6, 0x5

    invoke-virtual {p1}, Lis0;->K()Landroid/net/Uri;

    goto :goto_3

    :pswitch_1
    const/4 v6, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->F()Landroid/net/Uri;

    goto :goto_3

    :pswitch_2
    const/4 v6, 0x3

    invoke-virtual {p0, v2}, Lcom/mxtech/videoplayer/service/PlayService;->a(Z)V

    goto :goto_3

    :cond_6
    :goto_2
    :pswitch_3
    const/4 v6, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v6, 0x4

    invoke-virtual {p1, v2}, Lis0;->f(Z)V

    goto :goto_3

    :cond_7
    const/4 v6, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v6, 0x2

    invoke-virtual {p1, v2}, Lis0;->d(I)V

    const/4 v6, 0x6

    goto :goto_3

    :cond_8
    sget-boolean v0, Ljd1;->m0:Z

    const/4 v6, 0x2

    if-nez v0, :cond_9

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v6, 0x0

    invoke-virtual {p1}, Lis0;->R()V

    const/4 v6, 0x4

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    sget-boolean v0, Ljd1;->n0:Z

    const/4 v6, 0x4

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    const/4 v6, 0x6

    if-lez p1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v6, 0x4

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->l:I

    const/4 v6, 0x7

    add-int/2addr p1, v3

    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->l:I

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->m:Landroid/os/Handler;

    if-nez p1, :cond_b

    const/4 v6, 0x3

    new-instance p1, Landroid/os/Handler;

    new-instance v0, Lcom/mxtech/videoplayer/service/PlayService$c;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/service/PlayService$c;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->m:Landroid/os/Handler;

    :cond_b
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->m:Landroid/os/Handler;

    const/4 v6, 0x5

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    const/4 v6, 0x4

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->m:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    const/4 v6, 0x4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_c
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/mxtech/subtitle/SubStationAlphaMedia;)V
    .locals 3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x6

    sget-boolean v0, Ljd1;->C:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    sget v1, Ljd1;->D:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lis0;->a(ZI)V

    :cond_1
    return-void
.end method

.method public a(Lcom/mxtech/videoplayer/service/PlayService$h;Lis0;Ljava/lang/Class;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Boolean;)V
    .locals 14

    move-object v0, p0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    if-nez v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Transfer Player("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "m f)rb "

    const-string v4, ") from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "aePXyMbiclerS."

    const-string v4, "MX.PlayService"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->f:Lcom/mxtech/videoplayer/service/PlayService$h;

    move-object/from16 v1, p5

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->g:Landroid/os/Bundle;

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->q0:Z

    const/4 v3, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lzm1;

    invoke-direct {v1, v2}, Lzm1;-><init>(Lis0;)V

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->s0:Lzm1;

    new-instance v1, Lrm1;

    invoke-direct {v1, p0}, Lrm1;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    new-instance v2, Lck1;

    invoke-direct {v2, p0}, Lck1;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->s0:Lzm1;

    invoke-virtual {v5, v2, v1}, Landroidx/media2/common/SessionPlayer;->a(Ljava/util/concurrent/Executor;Landroidx/media2/common/SessionPlayer$a;)V

    new-instance v1, Landroidx/media2/session/MediaSession$a;

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->s0:Lzm1;

    invoke-direct {v1, p0, v5}, Landroidx/media2/session/MediaSession$a;-><init>(Landroid/content/Context;Landroidx/media2/common/SessionPlayer;)V

    new-instance v5, Lsm1;

    invoke-direct {v5, p0}, Lsm1;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    iput-object v2, v1, Landroidx/media2/session/MediaSession$b;->d:Ljava/util/concurrent/Executor;

    iput-object v5, v1, Landroidx/media2/session/MediaSession$b;->e:Landroidx/media2/session/MediaSession$f;

    iput-object v4, v1, Landroidx/media2/session/MediaSession$b;->c:Ljava/lang/String;

    new-instance v2, Landroidx/media2/session/MediaSession;

    iget-object v7, v1, Landroidx/media2/session/MediaSession$b;->a:Landroid/content/Context;

    iget-object v8, v1, Landroidx/media2/session/MediaSession$b;->c:Ljava/lang/String;

    iget-object v9, v1, Landroidx/media2/session/MediaSession$b;->b:Landroidx/media2/common/SessionPlayer;

    const/4 v10, 0x0

    iget-object v11, v1, Landroidx/media2/session/MediaSession$b;->d:Ljava/util/concurrent/Executor;

    iget-object v12, v1, Landroidx/media2/session/MediaSession$b;->e:Landroidx/media2/session/MediaSession$f;

    const/4 v13, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v13}, Landroidx/media2/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/media2/common/SessionPlayer;Landroid/app/PendingIntent;Ljava/util/concurrent/Executor;Landroidx/media2/session/MediaSession$f;Landroid/os/Bundle;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Landroidx/media2/session/MediaSession;

    iput-boolean v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->q0:Z

    goto :goto_0

    :cond_0
    iput-object v0, v2, Lis0;->j:Lis0$b;

    :goto_0
    new-instance v1, Landroid/content/Intent;

    move-object/from16 v2, p4

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v4, p3

    move-object/from16 v4, p3

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x30000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "aulencht"

    const-string v2, "launcher"

    const-string v4, "com.mxtech.videoplayer.service.PlayService"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->x0:Landroid/content/Intent;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/16 v7, 0x7d2

    const v8, 0x40208

    const/4 v9, -0x3

    const/16 v10, 0x7d2

    const v11, 0x40208

    const/4 v12, -0x3

    move-object p1, v1

    move/from16 p2, v5

    move/from16 p2, v5

    move/from16 p3, v6

    move/from16 p3, v6

    move/from16 p4, v10

    move/from16 p5, v11

    move/from16 p5, v11

    move/from16 p6, v12

    move/from16 p6, v12

    invoke-direct/range {p1 .. p6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->u:Landroid/view/WindowManager$LayoutParams;

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x2

    move-object p1, v1

    move-object p1, v1

    move/from16 p2, v5

    move/from16 p3, v6

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v8

    move/from16 p5, v8

    move/from16 p6, v9

    invoke-direct/range {p1 .. p6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v5, v6, :cond_1

    const/16 v5, 0x7f6

    goto :goto_1

    :cond_1
    const/16 v5, 0x7d2

    :goto_1
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->u:Landroid/view/WindowManager$LayoutParams;

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->F:Landroid/view/WindowManager;

    const-string v1, "layout_inflater"

    invoke-virtual {p0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    new-instance v5, Landroid/util/DisplayMetrics;

    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->F:Landroid/view/WindowManager;

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v6}, Lis0;->s()I

    move-result v6

    int-to-float v6, v6

    iput v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->Q:F

    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v6}, Lis0;->r()I

    move-result v6

    int-to-float v6, v6

    iput v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->R:F

    iget v7, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v7

    iput v7, v0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    iput v7, v0, Lcom/mxtech/videoplayer/service/PlayService;->U:F

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v5, v5

    iput v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    iput v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->V:F

    float-to-int v8, v7

    div-int/2addr v8, v2

    iput v8, v0, Lcom/mxtech/videoplayer/service/PlayService;->W:I

    float-to-int v8, v5

    div-int/2addr v8, v2

    iput v8, v0, Lcom/mxtech/videoplayer/service/PlayService;->X:I

    iget v8, v0, Lcom/mxtech/videoplayer/service/PlayService;->Q:F

    div-float/2addr v8, v6

    iput v8, v0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    div-float/2addr v7, v5

    iput v7, v0, Lcom/mxtech/videoplayer/service/PlayService;->f0:F

    iput v4, v0, Lcom/mxtech/videoplayer/service/PlayService;->m0:I

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->j0:Landroid/os/Handler;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x6

    const-wide/16 v7, 0x1f4

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_2
    sget v5, Lvs0;->screen_service:I

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    sput-object v1, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    sget v5, Lss0;->top_layout_service:I

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    sget v5, Lss0;->subtitleView:I

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubView;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iput-object v5, v1, Lcom/mxtech/videoplayer/subtitle/SubView;->j:Lvr0;

    iput-object v0, v1, Lcom/mxtech/videoplayer/subtitle/SubView;->g:Lcom/mxtech/videoplayer/subtitle/SubView$a;

    sget v5, Ljd1;->c0:I

    int-to-float v5, v5

    sget v6, Lmd;->l:F

    mul-float v5, v5, v6

    invoke-virtual {v1, v5}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSubtitlePadding(F)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->l()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    const v5, 0x800033

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v5}, Lis0;->s()I

    move-result v5

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v5}, Lis0;->r()I

    move-result v5

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    iget v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->f0:F

    cmpg-float v5, v1, v5

    if-gtz v5, :cond_3

    iget v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    float-to-int v5, v5

    div-int/lit8 v5, v5, 0x2

    iput v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    int-to-float v5, v5

    mul-float v5, v5, v1

    float-to-int v1, v5

    iput v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    goto :goto_3

    :cond_3
    iget v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    float-to-int v5, v5

    div-int/lit8 v5, v5, 0x2

    iput v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    int-to-float v5, v5

    div-float/2addr v5, v1

    float-to-int v1, v5

    iput v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    :goto_3
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v1, v5

    float-to-int v1, v1

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    iget v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    iget v7, v0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    int-to-float v1, v1

    sub-float/2addr v6, v1

    float-to-int v6, v6

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v7, v0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    iget v8, v0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    sub-float/2addr v7, v1

    float-to-int v1, v7

    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    if-gez v6, :cond_4

    const/4 v6, 0x0

    :cond_4
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    iget v5, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    if-gez v5, :cond_5

    const/4 v5, 0x0

    :cond_5
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    iget v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v7, v0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    iget v8, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v8, v8

    sub-float v8, v7, v8

    int-to-float v5, v5

    sub-float/2addr v8, v5

    div-float/2addr v8, v7

    iput v8, v0, Lcom/mxtech/videoplayer/service/PlayService;->a0:F

    iget v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    iget v7, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v7, v7

    sub-float v7, v5, v7

    int-to-float v6, v6

    sub-float/2addr v7, v6

    div-float/2addr v7, v5

    iput v7, v0, Lcom/mxtech/videoplayer/service/PlayService;->b0:F

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->F:Landroid/view/WindowManager;

    sget-object v6, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    invoke-interface {v5, v6, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    sget v5, Lss0;->player_controls_view:I

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->E:I

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    sget v5, Lss0;->centerFullScreen:I

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->w:Landroid/widget/ImageView;

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->H0:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    sget v5, Lss0;->servicePlayPause:I

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->x:Landroid/widget/ImageView;

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->H0:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    sget v5, Lss0;->closePlayer:I

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->y:Landroid/widget/ImageView;

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->H0:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    sget v5, Lss0;->servicePlayPrev:I

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->z:Landroid/widget/ImageView;

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->H0:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    sget v5, Lss0;->servicePlayNext:I

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->A:Landroid/widget/ImageView;

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->H0:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->z()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->G0:Lwf0;

    iget-object v5, v1, Lwf0;->a:Lwf0$a;

    check-cast v5, Lcom/mxtech/videoplayer/service/PlayService$e;

    iget-object v5, v5, Lcom/mxtech/videoplayer/service/PlayService$e;->a:Lcom/mxtech/videoplayer/service/PlayService;

    iget-object v6, v5, Lcom/mxtech/videoplayer/service/PlayService;->G0:Lwf0;

    iget v6, v6, Lwf0;->c:I

    iget v7, v5, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    invoke-virtual {v5, v7, v6}, Lcom/mxtech/videoplayer/service/PlayService;->a(FI)V

    new-instance v5, Lvf0;

    invoke-direct {v5, v1, p0, v2, p0}, Lvf0;-><init>(Lwf0;Landroid/content/Context;ILandroid/content/Context;)V

    iput-object v5, v1, Lwf0;->d:Landroid/view/OrientationEventListener;

    invoke-virtual {v5}, Landroid/view/OrientationEventListener;->enable()V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    sget v5, Lss0;->controlBottomBar:I

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->B:Landroid/view/View;

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    sget v5, Lss0;->controlTopBar:I

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->C:Landroid/view/View;

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->x:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->w:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->Y:I

    new-instance v1, Ltm1;

    invoke-direct {v1, p0}, Ltm1;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    sget-object v5, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    new-instance v5, Lum1;

    invoke-direct {v5, p0}, Lum1;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->g()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object v1, v1, Lis0;->O:Lmc0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_7

    iget-object v5, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object v5, v5, Lis0;->W:Lvt0;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->i()[Landroid/net/Uri;

    move-result-object v6

    sget-boolean v7, Ljd1;->o:Z

    if-eqz v7, :cond_6

    const/4 v7, 0x3

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {p0, v1, v5, v6, v7}, Lcom/mxtech/videoplayer/service/PlayService;->a(Ljava/util/List;Lvt0;[Landroid/net/Uri;I)V

    :cond_7
    iput-boolean v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->j0:Landroid/os/Handler;

    invoke-static {p0}, Ljd1;->a(Ljava/lang/Object;)I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v1, v3, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_8
    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->j(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->t0:Landroid/content/BroadcastReceiver;

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->p:Landroid/content/IntentFilter;

    invoke-virtual {p0, v1, v3}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->D()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->w()V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->J0:Lcom/mxtech/videoplayer/service/PlayService$i;

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object v3, v3, Lis0;->m:Landroid/net/Uri;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget v3, v3, Lis0;->I:I

    const/4 v5, 0x4

    if-ne v3, v5, :cond_9

    const/16 v4, 0x1f4

    :cond_9
    int-to-long v3, v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-object v1, Lg90;->l:Lg90;

    check-cast v1, Lpr0;

    invoke-virtual {v1}, Lpr0;->i()Lcom/google/android/gms/analytics/Tracker;

    move-result-object v1

    const-string v2, "karclBodpPanyu"

    const-string v2, "BackgroundPlay"

    invoke-static {v1, v2}, Lj80;->a(Lcom/google/android/gms/analytics/Tracker;Ljava/lang/String;)V

    new-instance v1, Ljo0;

    sget-object v2, Lbf0;->f:Lmo0;

    const-string v3, "mxBackgroundPlay"

    invoke-direct {v1, v3, v2}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    invoke-static {v1}, Lfo0;->a(Lio0;)V

    return-void

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, " a tryesltPdix.esP"

    const-string v2, "PP already exists."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Lcom/mxtech/videoplayer/subtitle/SubView;Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;)V
    .locals 1

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    and-int/2addr v0, p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v0, 0x6

    return-void
.end method

.method public final a(Lcom/mxtech/videoplayer/subtitle/SubView;Lkm0;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public a(Lfe0;I)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const/4 v1, 0x2

    invoke-static {p0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Landroid/content/Context;Lfe0;)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public a(Lis0;I)V
    .locals 4

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x2

    return-void

    :cond_0
    const/4 v3, 0x1

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->v0:I

    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x3

    add-int/2addr p1, v0

    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->v0:I

    const/4 v3, 0x2

    const/16 v1, 0x28

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-le p1, v1, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p0, v2}, Lcom/mxtech/videoplayer/service/PlayService;->j(I)V

    :cond_1
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v3, 0x3

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    invoke-virtual {p1, p2, v2, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(IZZ)V

    :cond_2
    const/4 v3, 0x2

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    return-void
.end method

.method public synthetic a(Ljava/lang/Runnable;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->j0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-static {v0, p1}, Lsj1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    return-void
.end method

.method public a(Ljava/util/List;Landroid/graphics/Bitmap;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkm0;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    const p1, 0x10000006

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->j(I)V

    const/4 v0, 0x6

    return-void
.end method

.method public final a(Ljava/util/List;Lvt0;[Landroid/net/Uri;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkm0;",
            ">;",
            "Lvt0;",
            "[",
            "Landroid/net/Uri;",
            "I)V"
        }
    .end annotation

    const/4 v9, 0x4

    const/4 v0, 0x1

    const/4 v9, 0x7

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v9, 0x0

    if-eqz p2, :cond_17

    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkm0;

    const/4 v9, 0x7

    invoke-interface {p2}, Lkm0;->f()Landroid/net/Uri;

    move-result-object p4

    const/4 v9, 0x6

    array-length v2, p3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    const/4 v9, 0x4

    aget-object v4, p3, v3

    invoke-static {p4, v4}, Lnf0;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v4

    const/4 v9, 0x4

    if-eqz v4, :cond_0

    const/4 v9, 0x7

    const/4 p4, 0x1

    const/4 v9, 0x0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x5

    goto :goto_1

    :cond_1
    const/4 v9, 0x1

    const/4 p4, 0x0

    :goto_2
    const/4 v9, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v2, p2, p4}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lkm0;Z)V

    goto :goto_0

    :cond_2
    const/4 v9, 0x7

    if-eqz p2, :cond_5

    const/4 v9, 0x7

    invoke-virtual {p2}, Lvt0;->a()Z

    move-result p3

    const/4 v9, 0x0

    if-eqz p3, :cond_5

    const/4 v9, 0x6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v9, 0x7

    if-eqz p3, :cond_17

    const/4 v9, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const/4 v9, 0x1

    check-cast p3, Lkm0;

    const/4 v9, 0x7

    invoke-interface {p3}, Lkm0;->f()Landroid/net/Uri;

    move-result-object p4

    iget-object v0, p2, Lvt0;->t:[Lvt0$a;

    const/4 v9, 0x1

    array-length v2, v0

    const/4 v3, 0x0

    move v9, v3

    :goto_4
    if-ge v3, v2, :cond_4

    const/4 v9, 0x1

    aget-object v4, v0, v3

    const/4 v9, 0x4

    iget-object v5, v4, Lvt0$a;->a:Landroid/net/Uri;

    invoke-virtual {p4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x5

    if-eqz v5, :cond_3

    const/4 v9, 0x5

    iget-boolean p4, v4, Lvt0$a;->d:Z

    goto :goto_5

    :cond_3
    const/4 v9, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x4

    goto :goto_4

    :cond_4
    const/4 v9, 0x2

    const/4 p4, 0x0

    :goto_5
    const/4 v9, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v9, 0x2

    invoke-virtual {v0, p3, p4}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lkm0;Z)V

    const/4 v9, 0x4

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    and-int/lit8 p3, p4, 0x4

    const/4 v9, 0x5

    if-nez p3, :cond_6

    const/4 v9, 0x5

    and-int/lit8 p3, p4, 0x1

    const/4 v9, 0x2

    if-eqz p3, :cond_15

    const/4 v9, 0x5

    iget-object p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {p3}, Lcom/mxtech/videoplayer/subtitle/SubView;->getEnabledSubtitleCount()I

    move-result p3

    const/4 v9, 0x7

    if-nez p3, :cond_15

    :cond_6
    const/4 v9, 0x2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_6
    const/4 v9, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v9, 0x2

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkm0;

    invoke-interface {v4}, Lkm0;->a()I

    move-result v5

    const/4 v9, 0x4

    const/high16 v6, 0x20000

    and-int/2addr v6, v5

    if-eqz v6, :cond_7

    const/high16 v6, 0x10000

    const/4 v9, 0x5

    and-int/2addr v5, v6

    const/4 v9, 0x3

    if-eqz v5, :cond_8

    const/4 v9, 0x5

    and-int/lit8 v5, p4, 0x2

    const/4 v9, 0x4

    if-eqz v5, :cond_7

    const/4 v9, 0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x5

    goto :goto_6

    :cond_8
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x5

    goto :goto_6

    :cond_9
    const/4 v9, 0x2

    sget-object p4, Lkm0;->b:Ljava/util/Comparator;

    invoke-static {p3, p4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object p4, Lkm0;->b:Ljava/util/Comparator;

    const/4 v9, 0x5

    invoke-static {v2, p4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object p4, Ljd1;->M0:[Ljava/util/Locale;

    const/4 v9, 0x2

    array-length v3, p4

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_c

    const/4 v9, 0x4

    aget-object v5, p4, v4

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    const/4 v9, 0x5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x7

    if-eqz v7, :cond_b

    const/4 v9, 0x4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x2

    check-cast v7, Lkm0;

    const/4 v9, 0x6

    invoke-interface {v7}, Lkm0;->d()Ljava/util/Locale;

    move-result-object v8

    const/4 v9, 0x2

    invoke-virtual {v5, v8}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x6

    if-eqz v8, :cond_a

    :goto_8
    move-object p2, v7

    goto/16 :goto_c

    :cond_b
    const/4 v9, 0x7

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x7

    goto :goto_7

    :cond_c
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_d
    const/4 v9, 0x7

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_e

    const/4 v9, 0x7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x7

    check-cast v3, Lkm0;

    invoke-interface {v3}, Lkm0;->d()Ljava/util/Locale;

    move-result-object v4

    const/4 v9, 0x6

    if-nez v4, :cond_d

    :goto_9
    move-object p2, v3

    const/4 v9, 0x6

    goto :goto_c

    :cond_e
    const/4 v9, 0x7

    sget-object p4, Ljd1;->M0:[Ljava/util/Locale;

    const/4 v9, 0x1

    array-length v3, p4

    const/4 v4, 0x0

    :goto_a
    const/4 v9, 0x0

    if-ge v4, v3, :cond_11

    aget-object v5, p4, v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    const/4 v9, 0x2

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x6

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x4

    check-cast v7, Lkm0;

    const/4 v9, 0x1

    invoke-interface {v7}, Lkm0;->d()Ljava/util/Locale;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v5, v8}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x7

    if-eqz v8, :cond_f

    const/4 v9, 0x3

    goto :goto_8

    :cond_10
    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x6

    goto :goto_a

    :cond_11
    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_12
    const/4 v9, 0x7

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x7

    if-eqz v3, :cond_13

    const/4 v9, 0x7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x3

    check-cast v3, Lkm0;

    const/4 v9, 0x5

    invoke-interface {v3}, Lkm0;->d()Ljava/util/Locale;

    move-result-object v4

    const/4 v9, 0x0

    if-nez v4, :cond_12

    const/4 v9, 0x0

    goto :goto_9

    :cond_13
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/4 v9, 0x6

    if-lez p4, :cond_14

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    :goto_b
    const/4 v9, 0x5

    check-cast p2, Lkm0;

    goto :goto_c

    :cond_14
    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v9, 0x5

    if-lez p3, :cond_15

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v9, 0x5

    goto :goto_b

    :cond_15
    :goto_c
    const/4 v9, 0x4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    const/4 v9, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v9, 0x1

    if-eqz p3, :cond_17

    const/4 v9, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const/4 v9, 0x2

    check-cast p3, Lkm0;

    iget-object p4, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    if-ne p2, p3, :cond_16

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x1

    goto :goto_e

    :cond_16
    const/4 v9, 0x3

    const/4 v2, 0x0

    :goto_e
    const/4 v9, 0x2

    invoke-virtual {p4, p3, v2}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lkm0;Z)V

    goto :goto_d

    :cond_17
    const/4 v9, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->d()Z

    move-result p1

    const/4 v9, 0x2

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/high16 p2, 0x41100000    # 9.0f

    const/4 v9, 0x5

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->setTextSize(F)V

    :cond_18
    const/4 v9, 0x5

    return-void
.end method

.method public a(Lkm0;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v0}, Lis0;->p()Lcom/mxtech/media/FFPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Lcom/mxtech/media/FFPlayer;->b(Lkm0;)V

    :cond_0
    return-void
.end method

.method public a(Lmq1;J)V
    .locals 1

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lis0;->A()Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    xor-int/2addr v0, p1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->d(I)Landroid/app/Notification;

    :cond_0
    const/4 v0, 0x1

    return-void
.end method

.method public final a(Lr5;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x7

    sget v1, Lrs0;->ic_music_box_grey600_24dp:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Landroid/graphics/Bitmap;

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Lr5;->a(Landroid/graphics/Bitmap;)Lr5;

    const/4 v2, 0x4

    return-void
.end method

.method public final a(Lr5;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    const-string v2, ""

    const-string v2, ""

    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :try_start_0
    sget v3, Lqs0;->noti_cover_width:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget v4, Lqs0;->noti_cover_height:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v0, v1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object v0, v0, Lis0;->o:Ljava/io/File;

    iget-object v5, v1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v5}, Lis0;->u()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    :goto_0
    iget-object v0, v1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    goto :goto_1

    :cond_0
    iget-object v5, v1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v5}, Lis0;->z()Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz p2, :cond_1

    iget-object v5, v1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v5}, Lis0;->E()V

    iget-object v5, v1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v5}, Lis0;->C()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_5

    :cond_1
    iget-object v5, v1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v5}, Lis0;->D()[Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v3, v4}, Lis0;->c(II)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3

    goto :goto_5

    :cond_2
    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {}, Ltt0;->o()Ltt0;

    move-result-object v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_6

    :try_start_3
    invoke-virtual {v5, v0}, Ltt0;->e(Ljava/lang/String;)I

    move-result v8
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_5

    :try_start_4
    sget-object v15, Lcom/mxtech/videoplayer/L;->o:Lit0;

    if-eqz v15, :cond_4

    new-instance v9, Lcom/mxtech/io/FileStat1;

    invoke-direct {v9}, Lcom/mxtech/io/FileStat1;-><init>()V

    invoke-static {v0, v9}, Lcom/mxtech/io/Files;->stat1(Ljava/lang/String;Lcom/mxtech/io/FileStat1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v11, v9, Lcom/mxtech/io/FileStat1;->length:J

    iget-wide v13, v9, Lcom/mxtech/io/FileStat1;->lastModified:J

    move-object v9, v15

    move-object v9, v15

    move v10, v8

    move v10, v8

    invoke-virtual/range {v9 .. v14}, Lit0;->a(IJJ)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v15, v0, v8, v6}, Lit0;->a(Ljava/lang/String;I[B)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    goto :goto_4

    :cond_4
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_4
    :try_start_5
    invoke-virtual {v5}, Ltt0;->l()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :cond_6
    :try_start_6
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v5}, Ltt0;->l()V

    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3

    :catch_1
    move-exception v0

    :try_start_8
    const-string v5, "MX"

    const-string v5, "MX"

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_5
    if-eqz v6, :cond_8

    invoke-static {v6, v3, v4, v7}, Lc;->a(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v1, Lcom/mxtech/videoplayer/service/PlayService;->y0:Landroid/graphics/Bitmap;
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3

    move-object/from16 v3, p1

    move-object/from16 v3, p1

    :try_start_9
    invoke-virtual {v3, v0}, Lr5;->a(Landroid/graphics/Bitmap;)Lr5;
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_2

    return-void

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_8
    move-object/from16 v3, p1

    move-object/from16 v3, p1

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v3, p1

    :goto_6
    const-string v4, "PescrvMyXlaie."

    const-string v4, "MX.PlayService"

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    invoke-virtual/range {p0 .. p1}, Lcom/mxtech/videoplayer/service/PlayService;->a(Lr5;)V

    return-void
.end method

.method public a(Lyi0;Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v9, 0x6

    const-string v0, "album_art"

    const/4 v9, 0x3

    const-string v1, "stereo_mode"

    const/4 v9, 0x7

    const-string v2, "navi_move_interval"

    const/4 v3, 0x5

    const/4 v9, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x1

    xor-int/2addr v9, v7

    const/4 v8, 0x0

    shr-int/2addr v9, v8

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "omxdecoder.alt"

    const/4 v9, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x6

    if-eqz p1, :cond_0

    const/4 v9, 0x6

    const/4 p1, 0x1

    goto :goto_1

    :sswitch_1
    const/4 v9, 0x0

    const-string p1, "custom_pip_control"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    const/4 v9, 0x4

    const/4 p1, 0x5

    goto :goto_1

    :sswitch_2
    const/4 v9, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x5

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    const/4 v9, 0x0

    goto :goto_1

    :sswitch_3
    const/4 v9, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    const/4 v9, 0x7

    goto :goto_1

    :sswitch_4
    const-string p1, "btdmunmaiseot"

    const-string p1, "media_buttons"

    const/4 v9, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x3

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    move v9, p1

    goto :goto_1

    :sswitch_5
    const/4 v9, 0x7

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    shr-int/2addr v9, p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v9, 0x5

    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_7

    if-eq p1, v7, :cond_5

    if-eq p1, v6, :cond_4

    if-eq p1, v5, :cond_3

    if-eq p1, v4, :cond_2

    const/4 v9, 0x5

    if-eq p1, v3, :cond_1

    const/4 v9, 0x3

    goto :goto_3

    :cond_1
    const/4 v9, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->z()V

    const/4 v9, 0x3

    goto :goto_3

    :cond_2
    const/4 v9, 0x6

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v9, 0x3

    iget-object p1, p1, Lyi0;->c:Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->i:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->u()V

    const/4 v9, 0x3

    goto :goto_3

    :cond_3
    sget-object p1, Lg90;->n:Lyi0;

    const/4 v9, 0x7

    iget-object p1, p1, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v9, 0x6

    invoke-interface {p1, v1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v9, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->D()V

    goto :goto_3

    :cond_4
    const/4 v9, 0x1

    sget-object p1, Lg90;->n:Lyi0;

    const/16 p2, 0xa

    iget-object p1, p1, Lyi0;->c:Landroid/content/SharedPreferences;

    invoke-interface {p1, v2, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v9, 0x4

    mul-int/lit16 p1, p1, 0x3e8

    const/4 v9, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->o:I

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lis0;->F:Lfe0;

    const/4 v9, 0x5

    if-eqz p1, :cond_6

    const/4 v9, 0x1

    invoke-virtual {p1}, Lfe0;->u()Lde0;

    move-result-object p1

    const/4 v9, 0x7

    instance-of p1, p1, Lcom/mxtech/media/FFPlayer;

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    const/4 v9, 0x1

    const/4 p1, 0x0

    :goto_2
    const/4 v9, 0x1

    invoke-static {}, Lcom/mxtech/videoplayer/L;->e()I

    move-result p2

    const/4 v9, 0x4

    if-eqz p2, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p0, v8}, Lcom/mxtech/videoplayer/service/PlayService;->a(Z)V

    const/4 v9, 0x6

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->w()V

    :cond_8
    :goto_3
    const/4 v9, 0x5

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x45d17766 -> :sswitch_5
        -0x44ca4dda -> :sswitch_4
        -0x9096a76 -> :sswitch_3
        0xee35893 -> :sswitch_2
        0x3f457ee7 -> :sswitch_1
        0x60480265 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Z)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis0;->O()V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->f:Lcom/mxtech/videoplayer/service/PlayService$h;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v2, 0x2

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->a(Lcom/mxtech/videoplayer/service/PlayService$h;)Lcom/mxtech/videoplayer/service/PlayService$g;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v2, 0x7

    if-nez p1, :cond_3

    if-nez v0, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lcom/mxtech/videoplayer/service/PlayService$g;->b:Lis0;

    const/4 v2, 0x4

    iget-object v1, v1, Lcom/mxtech/videoplayer/service/PlayService$g;->c:Landroid/os/Bundle;

    const/4 v2, 0x5

    invoke-interface {v0, p0, p1, v1}, Lcom/mxtech/videoplayer/service/PlayService$h;->a(Lcom/mxtech/videoplayer/service/PlayService;Lis0;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, v1, Lcom/mxtech/videoplayer/service/PlayService$g;->b:Lis0;

    invoke-virtual {p1}, Lis0;->k()V

    const/4 v2, 0x4

    iget-object p1, v1, Lcom/mxtech/videoplayer/service/PlayService$g;->a:Landroid/content/Intent;

    const/4 v2, 0x2

    invoke-static {p1}, Lj80;->a(Landroid/content/Intent;)V

    const/4 v2, 0x0

    invoke-static {}, Ler0;->E0()V

    :cond_4
    :goto_2
    return-void
.end method

.method public a(II)Z
    .locals 1

    const/4 v0, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v0, 0x5

    invoke-virtual {p1}, Lis0;->z()Z

    move-result p1

    const/4 v0, 0x3

    if-nez p1, :cond_0

    const/4 v0, 0x6

    const/4 p1, 0x0

    const/4 v0, 0x7

    return p1

    :cond_0
    const/4 p1, 0x7

    const/4 p1, 0x1

    return p1
.end method

.method public a(Lmq1;Z)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 v0, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lis0;->z()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    return p1

    :cond_0
    const/4 v0, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v0, 0x2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, p1}, Lis0;->d(I)V

    const/4 v0, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lis0;->A()Z

    move-result p2

    const/4 v0, 0x7

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->d(I)Landroid/app/Notification;

    :cond_1
    const/4 v0, 0x3

    const/4 p1, 0x1

    const/4 v0, 0x4

    return p1
.end method

.method public a0()V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v1, 0x4

    invoke-virtual {v0}, Lis0;->v()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v0}, Lis0;->C()Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/service/PlayService;->e(Z)V

    :cond_0
    const/4 v0, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/service/PlayService;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 6

    const/4 v5, 0x7

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x6

    const-string v1, "status_bar_height"

    const-string v2, "dimen"

    const/4 v5, 0x2

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->l0:Landroid/content/res/Configuration;

    const/4 v5, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->t()V

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    :goto_0
    const/4 v5, 0x4

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    const/4 v5, 0x5

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:F

    const/4 v5, 0x2

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:F

    const/4 v5, 0x7

    cmpg-float v3, v1, v2

    const/4 v5, 0x0

    if-gez v3, :cond_1

    move v1, v2

    :cond_1
    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    const/4 v5, 0x1

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:F

    const/4 v5, 0x0

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:F

    const/4 v5, 0x2

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x4

    move v1, v2

    move v1, v2

    :cond_3
    :goto_2
    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    goto :goto_5

    :cond_4
    const/4 v4, 0x1

    if-ne v2, v4, :cond_6

    const/4 v5, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:F

    const/4 v5, 0x1

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_5

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x4

    move v1, v2

    :goto_3
    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    const/4 v5, 0x2

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:F

    const/4 v5, 0x7

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:F

    const/4 v5, 0x6

    cmpg-float v3, v1, v2

    const/4 v5, 0x0

    if-gez v3, :cond_3

    goto :goto_1

    :cond_6
    iget v1, v1, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v5, 0x2

    if-ne v1, v4, :cond_8

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:F

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_7

    const/4 v5, 0x0

    move v1, v2

    move v1, v2

    :cond_7
    const/4 v5, 0x3

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:F

    const/4 v5, 0x2

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2

    const/4 v5, 0x3

    goto :goto_2

    :cond_8
    const/4 v5, 0x5

    if-ne v1, v3, :cond_a

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:F

    const/4 v5, 0x1

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:F

    const/4 v5, 0x2

    cmpg-float v3, v1, v2

    const/4 v5, 0x3

    if-gez v3, :cond_9

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    const/4 v5, 0x1

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    const/4 v5, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:F

    const/4 v5, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:F

    cmpg-float v3, v1, v2

    const/4 v5, 0x3

    if-gez v3, :cond_3

    const/4 v5, 0x4

    goto :goto_1

    :cond_a
    :goto_5
    const/4 v5, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    int-to-float v0, v0

    const/4 v5, 0x4

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    const/4 v5, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    const/4 v5, 0x3

    float-to-int v2, v0

    const/4 v5, 0x7

    div-int/lit8 v2, v2, 0x3

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->W:I

    const/4 v5, 0x5

    float-to-int v2, v1

    const/4 v5, 0x1

    div-int/lit8 v2, v2, 0x3

    const/4 v5, 0x2

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->X:I

    div-float/2addr v0, v1

    const/4 v5, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->f0:F

    return-void
.end method

.method public b(I)V
    .locals 1

    return-void
.end method

.method public b(II)V
    .locals 1

    return-void
.end method

.method public final b(Z)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->z0:Landroid/media/RemoteControlClient;

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/media/RemoteControlClient;->editMetadata(Z)Landroid/media/RemoteControlClient$MetadataEditor;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v2, 0x64

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/media/RemoteControlClient$MetadataEditor;->putBitmap(ILandroid/graphics/Bitmap;)Landroid/media/RemoteControlClient$MetadataEditor;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/media/RemoteControlClient$MetadataEditor;->apply()V

    const/4 v3, 0x4

    if-eqz p1, :cond_0

    const/4 v3, 0x4

    sget-object p1, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->z0:Landroid/media/RemoteControlClient;

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->unregisterRemoteControlClient(Landroid/media/RemoteControlClient;)V

    const/4 v3, 0x1

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->z0:Landroid/media/RemoteControlClient;

    :cond_0
    const/4 v3, 0x3

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Landroid/graphics/Bitmap;

    const/4 v3, 0x3

    return-void
.end method

.method public b(Lkm0;)Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v0}, Lis0;->p()Lcom/mxtech/media/FFPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Lcom/mxtech/media/FFPlayer;->a(Lkm0;)Z

    move-result p1

    const/4 v1, 0x3

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->g()V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 1

    return-void
.end method

.method public c(II)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public c(Lkm0;)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v0}, Lis0;->z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v3, 0x4

    iget-object p1, p1, Lis0;->W:Lvt0;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->i()[Landroid/net/Uri;

    move-result-object v1

    const/4 v3, 0x7

    sget-boolean v2, Ljd1;->o:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/mxtech/videoplayer/service/PlayService;->a(Ljava/util/List;Lvt0;[Landroid/net/Uri;I)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->j(I)V

    :cond_0
    const/4 v0, 0x1

    return-void
.end method

.method public final d()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final d(I)Landroid/app/Notification;
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi",
            "NewApi"
        }
    .end annotation

    const/4 v13, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v13, 0x1

    const/4 v1, 0x0

    const/4 v13, 0x5

    const/4 v2, 0x1

    const-string v3, "tlaeodf"

    const-string v3, "default"

    const/16 v4, 0x1a

    const/4 v13, 0x4

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-lt v0, v4, :cond_0

    new-instance v0, Landroid/app/NotificationChannel;

    const/4 v13, 0x0

    sget-object v4, Lsj1;->a:Landroid/content/Context;

    const/4 v13, 0x5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v9, Lzs0;->local_player_channel_name:I

    const/4 v13, 0x1

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x5

    invoke-direct {v0, v3, v4, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    new-array v4, v2, [J

    const/4 v13, 0x0

    aput-wide v5, v4, v1

    const/4 v13, 0x1

    invoke-virtual {v0, v4}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    const/4 v13, 0x0

    invoke-virtual {v0, v8, v8}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    sget-object v4, Lsj1;->b:Landroid/app/NotificationManager;

    const/4 v13, 0x0

    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    new-instance v0, Lr5;

    const/4 v13, 0x3

    sget-object v4, Lsj1;->a:Landroid/content/Context;

    invoke-direct {v0, v4, v3}, Lr5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v13, 0x7

    sget v3, Lrs0;->ic_notification_white:I

    const/4 v13, 0x2

    iget-object v4, v0, Lr5;->O:Landroid/app/Notification;

    iput v3, v4, Landroid/app/Notification;->icon:I

    const/4 v13, 0x6

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v13, 0x1

    sget v4, Lps0;->local_notification_bg:I

    invoke-static {v3, v4}, Lw5;->a(Landroid/content/Context;I)I

    move-result v3

    const/4 v13, 0x5

    iput v3, v0, Lr5;->C:I

    const/4 v13, 0x4

    iput-boolean v2, v0, Lr5;->m:Z

    new-instance v3, Landroid/content/Intent;

    const/4 v13, 0x6

    const-string v4, "cmd"

    const/4 v13, 0x3

    const-string v9, "bcols"

    const-string v9, "close"

    const/4 v13, 0x3

    invoke-static {v4, v9, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const/4 v13, 0x3

    const-class v10, Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v13, 0x6

    invoke-direct {v3, v8, v9, p0, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v13, 0x7

    invoke-static {p0, v1, v3, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    iget-object v9, v0, Lr5;->O:Landroid/app/Notification;

    const/4 v13, 0x1

    iput-object v3, v9, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    const/4 v3, 0x4

    move v13, v3

    iput v3, v9, Landroid/app/Notification;->defaults:I

    iget v3, v9, Landroid/app/Notification;->flags:I

    or-int/2addr v3, v2

    iput v3, v9, Landroid/app/Notification;->flags:I

    new-array v3, v2, [J

    const/4 v13, 0x2

    aput-wide v5, v3, v1

    iput-object v3, v9, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v0, v8}, Lr5;->a(Landroid/net/Uri;)Lr5;

    const/4 v13, 0x7

    new-instance v3, Landroid/content/Intent;

    const/4 v13, 0x4

    const-string v5, "pver"

    const-string v5, "prev"

    const/4 v13, 0x5

    invoke-static {v4, v5, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v13, 0x7

    const-class v6, Lcom/mxtech/videoplayer/service/PlayService;

    const-class v6, Lcom/mxtech/videoplayer/service/PlayService;

    invoke-direct {v3, v8, v5, p0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v13, 0x3

    invoke-static {p0, v1, v3, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const/4 v13, 0x4

    new-instance v5, Landroid/content/Intent;

    const/4 v13, 0x3

    const-string v6, "etnx"

    const-string v6, "next"

    invoke-static {v4, v6, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v13, 0x1

    const-class v9, Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v13, 0x2

    invoke-direct {v5, v8, v6, p0, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v13, 0x0

    invoke-static {p0, v1, v5, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    const/4 v13, 0x6

    new-instance v6, Landroid/content/Intent;

    const-string v9, "rew"

    const/4 v13, 0x1

    invoke-static {v4, v9, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const/4 v13, 0x3

    const-class v10, Lcom/mxtech/videoplayer/service/PlayService;

    const-class v10, Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v13, 0x1

    invoke-direct {v6, v8, v9, p0, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v1, v6, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    const/4 v13, 0x1

    new-instance v9, Landroid/content/Intent;

    const/4 v13, 0x7

    const-string v10, "ff"

    const/4 v13, 0x2

    invoke-static {v4, v10, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const/4 v13, 0x1

    const-class v11, Lcom/mxtech/videoplayer/service/PlayService;

    const-class v11, Lcom/mxtech/videoplayer/service/PlayService;

    invoke-direct {v9, v8, v10, p0, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v1, v9, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    const/4 v13, 0x3

    new-instance v10, Landroid/content/Intent;

    const-string v11, "playpause"

    const/4 v13, 0x1

    invoke-static {v4, v11, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v13, 0x7

    const-class v11, Lcom/mxtech/videoplayer/service/PlayService;

    const-class v11, Lcom/mxtech/videoplayer/service/PlayService;

    invoke-direct {v10, v8, v4, p0, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v13, 0x3

    invoke-static {p0, v1, v10, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    const/4 v13, 0x2

    new-instance v10, Lp5;

    const/4 v13, 0x4

    sget v11, Lrs0;->ic_button_prev:I

    const-string v12, "Previous"

    invoke-direct {v10, v11, v12, v3}, Lp5;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    const/4 v13, 0x3

    new-instance v3, Lp5;

    sget v11, Lrs0;->ic_button_backward:I

    const/4 v13, 0x6

    const-string v12, "backward"

    invoke-direct {v3, v11, v12, v6}, Lp5;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    const/4 v13, 0x5

    new-instance v6, Lp5;

    const/4 v13, 0x3

    iget-object v11, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-boolean v11, v11, Lis0;->c0:Z

    const/4 v13, 0x1

    if-eqz v11, :cond_1

    sget v11, Lrs0;->ic_button_pause:I

    const/4 v13, 0x6

    goto :goto_0

    :cond_1
    sget v11, Lrs0;->ic_button_play:I

    :goto_0
    const/4 v13, 0x3

    const-string v12, "playPause"

    const/4 v13, 0x2

    invoke-direct {v6, v11, v12, v4}, Lp5;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    new-instance v4, Lp5;

    sget v11, Lrs0;->ic_button_forward:I

    const/4 v13, 0x5

    const-string v12, "rorafwb"

    const-string v12, "forward"

    invoke-direct {v4, v11, v12, v9}, Lp5;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    const/4 v13, 0x7

    new-instance v9, Lp5;

    const/4 v13, 0x3

    sget v11, Lrs0;->ic_button_next:I

    const/4 v13, 0x3

    const-string v12, "etxN"

    const-string v12, "Next"

    invoke-direct {v9, v11, v12, v5}, Lp5;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v5, v0, Lr5;->b:Ljava/util/ArrayList;

    const/4 v13, 0x4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lr5;->b:Ljava/util/ArrayList;

    const/4 v13, 0x2

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lr5;->b:Ljava/util/ArrayList;

    const/4 v13, 0x1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x5

    iget-object v3, v0, Lr5;->b:Ljava/util/ArrayList;

    const/4 v13, 0x2

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    iget-object v3, v0, Lr5;->b:Ljava/util/ArrayList;

    const/4 v13, 0x6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x16

    const/4 v13, 0x5

    if-eq v3, v4, :cond_2

    const/4 v13, 0x0

    const/16 v4, 0x15

    if-ne v3, v4, :cond_3

    :cond_2
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v13, 0x3

    const-string v4, "EtAIUH"

    const-string v4, "HUAWEI"

    const/4 v13, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v13, 0x6

    if-eqz v3, :cond_3

    const/4 v13, 0x6

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_4

    new-instance v3, Lmb;

    invoke-direct {v3}, Lmb;-><init>()V

    const/4 v13, 0x2

    new-array v4, v7, [I

    const/4 v13, 0x3

    fill-array-data v4, :array_0

    iput-object v4, v3, Lmb;->c:[I

    invoke-virtual {v0, v3}, Lr5;->a(Ls5;)Lr5;

    :cond_4
    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->x0:Landroid/content/Intent;

    const/4 v13, 0x3

    const-string v4, "title"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x6

    if-nez v3, :cond_5

    const/4 v13, 0x4

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v13, 0x6

    iget-object v3, v3, Lis0;->m:Landroid/net/Uri;

    const/4 v13, 0x4

    sget-object v4, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    invoke-static {v3, v4}, Lj80;->a(Landroid/net/Uri;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v0, v3}, Lr5;->b(Ljava/lang/CharSequence;)Lr5;

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->x0:Landroid/content/Intent;

    const/4 v13, 0x7

    invoke-static {p0, v1, v3, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const/4 v13, 0x7

    iput-object v3, v0, Lr5;->f:Landroid/app/PendingIntent;

    const/4 v13, 0x2

    and-int/lit8 v3, p1, 0x1

    const/high16 v4, 0x10000000

    if-eqz v3, :cond_6

    const/4 v13, 0x6

    iput-object v8, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Landroid/graphics/Bitmap;

    and-int/2addr p1, v4

    const/4 v13, 0x7

    if-nez p1, :cond_7

    const/4 v13, 0x5

    goto :goto_2

    :cond_6
    and-int/lit8 v3, p1, 0x2

    const/4 v13, 0x7

    if-eqz v3, :cond_8

    iput-object v8, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Landroid/graphics/Bitmap;

    and-int/2addr p1, v4

    const/4 v13, 0x0

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v13, 0x7

    const/4 v2, 0x0

    :goto_2
    const/4 v13, 0x4

    invoke-virtual {p0, v0, v2}, Lcom/mxtech/videoplayer/service/PlayService;->a(Lr5;Z)V

    const/4 v13, 0x4

    goto :goto_3

    :cond_8
    const/4 v13, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/service/PlayService;->a(Lr5;)V

    :goto_3
    const/4 v13, 0x6

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->v0:I

    const/4 v13, 0x5

    invoke-virtual {v0}, Lr5;->a()Landroid/app/Notification;

    move-result-object p1

    const/4 v13, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->w0:Landroid/app/Notification;

    return-object p1

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data
.end method

.method public d(II)V
    .locals 1

    return-void
.end method

.method public d(Lkm0;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lkm0;)V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 1

    return-void
.end method

.method public d0()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->a()V

    :cond_0
    return-void
.end method

.method public e()Lvr0;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    return-object v0
.end method

.method public e(I)V
    .locals 4

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x1

    xor-int/2addr v3, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/mxtech/videoplayer/service/PlayService;->a(Landroid/net/Uri;IBI)V

    const/4 v3, 0x6

    return-void
.end method

.method public e(II)V
    .locals 5

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    int-to-float v0, p1

    const/4 v4, 0x7

    int-to-float v1, p2

    div-float v2, v0, v1

    const/4 v4, 0x2

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    invoke-interface {v3, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    const/4 v4, 0x6

    invoke-virtual {p1}, Landroid/view/SurfaceView;->requestLayout()V

    :cond_0
    const/4 v4, 0x7

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k0:Z

    const/4 v4, 0x7

    if-nez p1, :cond_1

    const/4 v4, 0x4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k0:Z

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->p()V

    :cond_1
    const/4 v4, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->Q:F

    const/4 v4, 0x1

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->R:F

    const/4 v4, 0x7

    const/4 p1, -0x1

    const/4 v4, 0x0

    invoke-virtual {p0, v2, p1}, Lcom/mxtech/videoplayer/service/PlayService;->a(FI)V

    :cond_2
    return-void
.end method

.method public final e(Z)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v4, 0x3

    const/4 v0, 0x0

    :try_start_0
    const/4 v4, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v1}, Lis0;->u()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->d:I

    :goto_0
    const/4 v4, 0x7

    invoke-virtual {p1, v1}, Lis0;->c(I)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v4, 0x0

    goto :goto_2

    :cond_0
    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v4, 0x7

    invoke-virtual {v1}, Lis0;->z()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    if-eqz p1, :cond_1

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->E()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->C()Z

    move-result p1

    const/4 v4, 0x2

    if-eqz p1, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->D()[Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v4, 0x3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v4, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->d:I

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lrs0;->group_popwindow:I

    const/4 v4, 0x3

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v4, 0x4

    const/4 v0, 0x1

    const/4 v4, 0x4

    goto :goto_2

    :cond_3
    :goto_1
    move-object p1, v3

    :goto_2
    const/4 v4, 0x1

    if-nez v0, :cond_5

    iput-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->F0:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const/4 v4, 0x0

    new-instance v0, Landroid/widget/ImageView;

    const/4 v4, 0x3

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Landroid/widget/ImageView;

    const/4 v4, 0x3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, 0x6

    const/4 v1, -0x1

    const/4 v4, 0x6

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Landroid/widget/ImageView;

    const/4 v4, 0x5

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Landroid/widget/ImageView;

    const/4 v4, 0x6

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_4
    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->F0:Landroid/graphics/Bitmap;

    const/4 v4, 0x7

    if-eq v0, p1, :cond_7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->F0:Landroid/graphics/Bitmap;

    const/4 v4, 0x3

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    iput-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->F0:Landroid/graphics/Bitmap;

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Landroid/widget/ImageView;

    const/4 v4, 0x2

    if-nez v0, :cond_7

    const/4 v4, 0x5

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v4, 0x0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42400000    # 48.0f

    const/4 v4, 0x2

    mul-float v0, v0, v1

    float-to-int v0, v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x7

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->F0:Landroid/graphics/Bitmap;

    const/4 v4, 0x3

    if-eq v0, p1, :cond_6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Landroid/widget/ImageView;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->F0:Landroid/graphics/Bitmap;

    :cond_6
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const/4 v4, 0x0

    const-string v0, "SerayvXlp.Pcei"

    const-string v0, "MX.PlayService"

    const-string v1, ""

    const-string v1, ""

    const/4 v4, 0x7

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_3
    return-void
.end method

.method public f(I)I
    .locals 1

    return p1
.end method

.method public f()V
    .locals 4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->j0:Landroid/os/Handler;

    const/4 v1, 0x2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->j0:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->p()V

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v3, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v1, v2}, Lis0;->c(Landroid/view/SurfaceHolder;Landroid/view/Display;I)V

    :cond_1
    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    const/4 v3, 0x6

    if-eqz v0, :cond_2

    const/4 v3, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->b()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v3, 0x7

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    :cond_3
    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v3, 0x1

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    :cond_4
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->F:Landroid/view/WindowManager;

    sget-object v2, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/widget/FrameLayout;

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->G0:Lwf0;

    iget-object v2, v0, Lwf0;->d:Landroid/view/OrientationEventListener;

    if-eqz v2, :cond_5

    const/4 v3, 0x7

    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    iput-object v1, v0, Lwf0;->d:Landroid/view/OrientationEventListener;

    :cond_5
    const/4 v3, 0x4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    :cond_6
    const/4 v3, 0x7

    return-void
.end method

.method public final f(II)V
    .locals 2

    const/4 v1, 0x5

    if-lez p2, :cond_3

    const/4 v1, 0x2

    if-gtz p1, :cond_0

    const/4 v1, 0x4

    goto :goto_2

    :cond_0
    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->D:Landroid/widget/LinearLayout;

    const/4 v1, 0x7

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v1, 0x5

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-le v0, p2, :cond_2

    :cond_1
    :goto_0
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->E:I

    const/4 v1, 0x1

    if-le p2, v0, :cond_1

    const/4 v1, 0x0

    move p2, v0

    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    const/4 v1, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->A:Landroid/widget/ImageView;

    const/4 v1, 0x6

    if-eqz p2, :cond_3

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->z:Landroid/widget/ImageView;

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->x:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 p1, p1, 0x3

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->A:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->z:Landroid/widget/ImageView;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->x:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_2
    const/4 v1, 0x0

    return-void
.end method

.method public finish()V
    .locals 1

    return-void
.end method

.method public final g()V
    .locals 4

    const/4 v3, 0x6

    sget-boolean v0, Ljd1;->q0:Z

    const/4 v1, 0x0

    xor-int/2addr v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v3, 0x3

    iget-byte v0, v0, Lis0;->C:B

    const/4 v2, 0x2

    const/4 v3, 0x5

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    and-int/2addr v3, v0

    const/4 v1, 0x1

    move v3, v1

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v3, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(ZLlm0;)V

    return-void
.end method

.method public g(I)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final g(II)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v1, 0x0

    iput p1, v0, Lis0;->R:I

    iput p2, v0, Lis0;->S:I

    const/4 v1, 0x3

    iget-object v0, v0, Lis0;->Q:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->setCanvasSize(II)V

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public final g0()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final getDisplay()Landroid/view/Display;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->F:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x4

    invoke-super {p0}, Landroid/app/Service;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final h()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d:I

    const/4 v1, 0x6

    return v0
.end method

.method public final h(I)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final h0()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x6

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->k()V

    return v1

    :cond_0
    const/4 v5, 0x1

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x7

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->y()Z

    move-result p1

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->F:Landroid/view/WindowManager;

    const/4 v5, 0x5

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {p1, v0, v2, v3}, Lis0;->c(Landroid/view/SurfaceHolder;Landroid/view/Display;I)V

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->a()Z

    move-result p1

    const/4 v5, 0x5

    if-nez p1, :cond_1

    sput v1, Lcom/mxtech/videoplayer/service/PlayService;->L0:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->A()V

    const/4 v5, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v5, 0x2

    invoke-virtual {p1}, Lis0;->R()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x7

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v5, 0x3

    const-string v0, "lP.XyivMatScer"

    const-string v0, "MX.PlayService"

    const/4 v5, 0x5

    const-string v2, ""

    const/4 v5, 0x6

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 v5, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v5, 0x7

    iget-byte p1, p1, Lis0;->C:B

    const/4 v5, 0x7

    iput-byte p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->J:B

    const/4 v5, 0x5

    goto :goto_1

    :cond_2
    const/4 v5, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->A()Z

    move-result p1

    const/4 v5, 0x4

    if-eqz p1, :cond_3

    const/4 v5, 0x4

    const/4 p1, 0x0

    const/4 v5, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->B0:I

    const/4 v5, 0x0

    iget-byte v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->C0:B

    const/4 v5, 0x0

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/mxtech/videoplayer/service/PlayService;->a(Landroid/net/Uri;IBI)V

    :cond_3
    :goto_1
    return v1

    :cond_4
    const/4 v5, 0x1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    const/4 v5, 0x6

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    invoke-virtual {p0, p1, v3}, Lcom/mxtech/videoplayer/service/PlayService;->a(FI)V

    const/4 v5, 0x6

    goto :goto_2

    :cond_5
    const/4 v2, 0x5

    const/4 v2, 0x4

    const/4 v5, 0x5

    if-ne v0, v2, :cond_6

    const/4 v5, 0x0

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->i0:Z

    const/4 v5, 0x7

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lzs0;->mxplayer_background_start_permission:I

    invoke-static {p1, v0, v1}, Lgq0;->a(Landroid/content/Context;IZ)V

    goto :goto_2

    :cond_6
    const/4 v2, -0x2

    const/4 v2, -0x1

    const/4 v5, 0x3

    const/4 v4, 0x5

    if-ne v0, v4, :cond_7

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "eisaRdiovt"

    const-string v0, "videoRatio"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    const/4 v5, 0x5

    invoke-virtual {p0, p1, v2}, Lcom/mxtech/videoplayer/service/PlayService;->a(FI)V

    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v5, 0x3

    const/4 p1, 0x6

    if-ne v0, p1, :cond_9

    const/4 v5, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    invoke-virtual {p0, v0, v2}, Lcom/mxtech/videoplayer/service/PlayService;->a(FI)V

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->m0:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->m0:I

    const/4 v5, 0x2

    if-ge v0, v4, :cond_9

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->j0:Landroid/os/Handler;

    const/4 v5, 0x1

    if-nez v0, :cond_8

    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_9
    :goto_2
    const/4 v5, 0x3

    return v3
.end method

.method public final i(I)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v2, 0x6

    invoke-virtual {v0}, Lis0;->z()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v2, 0x6

    invoke-virtual {v0}, Lis0;->n()I

    move-result v1

    const/4 v2, 0x4

    add-int/2addr v1, p1

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1}, Lis0;->q()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lis0;->e(II)V

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public final i()[Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->x0:Landroid/content/Intent;

    const/4 v2, 0x1

    const-string v1, "subs.enable"

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->a(Landroid/content/Intent;Ljava/lang/String;)[Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method

.method public isFinishing()Z
    .locals 2

    const/4 v1, 0x2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    const/4 v1, 0x2

    return v0
.end method

.method public final j(I)V
    .locals 7

    :try_start_0
    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v6, 0x1

    const/4 v1, 0x1

    const/16 v2, 0x1a

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/16 v4, 0x2711

    const/4 v6, 0x2

    if-nez v0, :cond_2

    const/4 v6, 0x5

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    iput-boolean v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->h:Z

    const/4 v6, 0x4

    goto :goto_2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x2

    if-lt v0, v2, :cond_1

    const/4 v6, 0x3

    sget-object v0, Lsj1;->a:Landroid/content/Context;

    const/4 v6, 0x5

    invoke-static {v0}, Lsj1;->a(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    sget-object v0, Lsj1;->b:Landroid/app/NotificationManager;

    :goto_0
    const/4 v6, 0x4

    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->cancel(I)V

    const/4 v6, 0x4

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v6, 0x2

    invoke-virtual {v0}, Lis0;->A()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->d(I)Landroid/app/Notification;

    move-result-object v0

    const/4 v6, 0x7

    iget-object v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v6, 0x6

    iget-boolean v5, v5, Lis0;->c0:Z

    if-eqz v5, :cond_3

    const/4 v6, 0x3

    iget-boolean v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->h:Z

    const/4 v6, 0x7

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->w0:Landroid/app/Notification;

    const/4 v6, 0x5

    invoke-virtual {p0, v4, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->h:Z

    goto :goto_2

    :cond_3
    const/4 v6, 0x7

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->r:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->h:Z

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v1}, Lis0;->O()V

    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(Z)V

    iput-boolean v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->h:Z

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x6

    if-lt v1, v2, :cond_5

    const/4 v6, 0x2

    sget-object v1, Lsj1;->a:Landroid/content/Context;

    invoke-static {v1}, Lsj1;->a(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v1

    const/4 v6, 0x4

    goto :goto_1

    :cond_5
    sget-object v1, Lsj1;->b:Landroid/app/NotificationManager;

    :goto_1
    const/4 v6, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_6
    :goto_2
    and-int/lit8 p1, p1, 0x4

    const/4 v6, 0x5

    if-eqz p1, :cond_7

    const/4 v6, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->u()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-string v0, "MX.PlayService"

    const-string v1, ""

    const-string v1, ""

    const/4 v6, 0x4

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_3
    return-void
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    return v0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->A:Landroid/widget/ImageView;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->z:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->w:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->C:Landroid/view/View;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->B:Landroid/view/View;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->C()V

    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x3

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->h0:Z

    return-void
.end method

.method public k(I)V
    .locals 3

    const/4 v2, 0x7

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    const/4 v0, 0x2

    const/4 v2, 0x5

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {p1, v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(ZLlm0;)V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    const/4 v4, 0x7

    if-nez v0, :cond_2

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    goto :goto_1

    :cond_0
    const/4 v4, 0x5

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    const/4 v4, 0x3

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    const/4 v4, 0x7

    invoke-static {}, Ljd1;->i()I

    move-result v1

    const/4 v4, 0x6

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v4, 0x4

    iget-byte v0, v0, Lis0;->C:B

    const/4 v4, 0x1

    const/4 v1, 0x2

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-ne v0, v1, :cond_1

    const/4 v4, 0x4

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    move v4, v0

    :goto_0
    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setType(I)V

    const/4 v4, 0x3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x6

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    const/4 v4, 0x6

    sget v3, Lss0;->top_layout_service:I

    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    invoke-virtual {v1, v3, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    const/4 v4, 0x2

    return-void
.end method

.method public m(I)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final m()Z
    .locals 8

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object v0, v0, Lis0;->F:Lfe0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfe0;->s:Lcom/mxtech/media/FFPlayer;

    if-eqz v0, :cond_0

    const/4 v7, 0x6

    iget-object v0, v0, Lcom/mxtech/media/FFPlayer;->A:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v7, v0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v7, 0x7

    goto :goto_2

    :cond_1
    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v7, 0x1

    iget-object v0, v0, Lis0;->F:Lfe0;

    const/4 v7, 0x5

    invoke-virtual {v0}, Lfe0;->u()Lde0;

    move-result-object v0

    const/4 v7, 0x7

    invoke-interface {v0}, Lde0;->isPrepared()Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    const/4 v7, 0x4

    invoke-interface {v0}, Lce0;->getStreamTypes()[I

    move-result-object v0

    const/4 v7, 0x7

    array-length v3, v0

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x6

    const/4 v5, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ge v4, v3, :cond_3

    aget v6, v0, v4

    const/4 v7, 0x0

    if-ne v6, v2, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    const/4 v7, 0x0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-lez v5, :cond_4

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object v0, v0, Lis0;->F:Lfe0;

    const/4 v7, 0x2

    invoke-static {p0, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->b(Landroid/content/Context;Lfe0;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    :goto_2
    const/4 v7, 0x4

    const/4 v1, 0x1

    :cond_4
    const/4 v7, 0x6

    if-nez v1, :cond_5

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v7, 0x4

    iget-object v0, v0, Lis0;->F:Lfe0;

    invoke-virtual {v0}, Lfe0;->u()Lde0;

    move-result-object v0

    const/4 v7, 0x0

    instance-of v3, v0, Lxd0;

    if-eqz v3, :cond_5

    const/4 v7, 0x6

    invoke-interface {v0}, Lde0;->z()I

    move-result v0

    const/4 v7, 0x5

    if-ltz v0, :cond_5

    const/4 v7, 0x5

    goto :goto_3

    :cond_5
    const/4 v7, 0x1

    move v2, v1

    move v2, v1

    :goto_3
    const/4 v7, 0x4

    return v2
.end method

.method public n()Z
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final o()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    invoke-virtual {v1}, Landroid/widget/ViewSwitcher;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v3, 0x0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v3, 0x3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/4 v3, 0x5

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v3, 0x2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 v3, 0x5

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/4 v3, 0x6

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    const/4 v3, 0x0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    const/4 v3, 0x6

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->requestLayout()V

    const/4 v3, 0x5

    return-void
.end method

.method public o(I)V
    .locals 1

    const/4 p1, 0x0

    move v0, p1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->j(I)V

    const/4 v0, 0x4

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    const/4 v1, 0x7

    const-string p1, "c.ymvlXPeMSari"

    const-string p1, "MX.PlayService"

    const-string v0, "Bind"

    const/4 v1, 0x5

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->c:Lcom/mxtech/videoplayer/service/PlayService$f;

    const/4 v1, 0x5

    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x6

    return-void

    :cond_0
    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d:I

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->d:I

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->l0:Landroid/content/res/Configuration;

    const/4 v1, 0x1

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/service/PlayService;->a(FI)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->t()V

    :cond_1
    const/4 p1, 0x4

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->j(I)V

    :cond_2
    return-void
.end method

.method public onCreate()V
    .locals 8

    const/4 v7, 0x7

    const-string v0, "MX.PlayService"

    const/4 v7, 0x5

    const-string v1, "ertaoeCo"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p0, Lcom/mxtech/videoplayer/service/PlayService;->I0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v7, 0x6

    sget-object v0, Lg90;->l:Lg90;

    const/4 v7, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg90;->a(Landroid/app/Activity;)Z

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x6

    sput-object v0, Lsj1;->a:Landroid/content/Context;

    const/4 v7, 0x5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x4

    const-string v2, "cfitobntniio"

    const-string v2, "notification"

    const/16 v3, 0x1a

    const/4 v4, 0x0

    shr-int/2addr v7, v4

    if-lt v1, v3, :cond_0

    const/4 v7, 0x6

    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v7, 0x6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lzs0;->local_playback_channel_name:I

    const/4 v7, 0x3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    move v7, v5

    const-string v6, "afdelub"

    const-string v6, "default"

    const/4 v7, 0x0

    invoke-direct {v1, v6, v3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const v3, -0xff0100

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setLightColor(I)V

    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v7, 0x1

    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    const/4 v7, 0x4

    invoke-virtual {v3, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    const/4 v7, 0x2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    check-cast v0, Landroid/app/NotificationManager;

    sput-object v0, Lsj1;->b:Landroid/app/NotificationManager;

    const/4 v7, 0x5

    sget-object v0, Lg90;->n:Lyi0;

    const/16 v1, 0xa

    const/4 v7, 0x1

    iget-object v0, v0, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v7, 0x2

    const-string v2, "navi_move_interval"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v7, 0x5

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->o:I

    const/4 v7, 0x2

    sget-object v0, Lg90;->n:Lyi0;

    const/4 v7, 0x2

    const/4 v1, 0x1

    iget-object v0, v0, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v2, "album_art"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v7, 0x5

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->i:Z

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v7, 0x4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v7, 0x6

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v7, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d:I

    sget-object v0, Lg90;->n:Lyi0;

    const/4 v7, 0x2

    iget-object v0, v0, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v7, 0x0

    const-string v1, "omodeertte_"

    const-string v1, "stereo_mode"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v7, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n:I

    const/4 v7, 0x3

    sget-object v0, Lg90;->n:Lyi0;

    invoke-virtual {v0, p0}, Lyi0;->c(Lyi0$a;)V

    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->J0:Lcom/mxtech/videoplayer/service/PlayService$i;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/service/PlayService$i;->a()V

    const/4 v7, 0x6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v7, 0x3

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/4 v3, 0x5

    const-string v0, "ea.XlMrvpiScye"

    const-string v0, "MX.PlayService"

    const/4 v3, 0x1

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x5

    sget-object v0, Lg90;->n:Lyi0;

    const/4 v3, 0x0

    invoke-virtual {v0, p0}, Lyi0;->d(Lyi0$a;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/service/PlayService;->a(Z)V

    const/4 v1, 0x0

    move v3, v1

    sput-object v1, Lcom/mxtech/videoplayer/service/PlayService;->I0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v3, 0x0

    sget-object v2, Lcom/mxtech/videoplayer/service/PlayService;->J0:Lcom/mxtech/videoplayer/service/PlayService$i;

    const/4 v3, 0x3

    iput-boolean v0, v2, Lcom/mxtech/videoplayer/service/PlayService$i;->c:Z

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->m:Landroid/os/Handler;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lpr0;->w:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lpr0;->a(Landroid/content/Intent;)V

    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v3, 0x0

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v0, 0x6

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x6

    const-string p3, "dcm"

    const-string p3, "cmd"

    const/4 v0, 0x7

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string p2, "close"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v0, 0x1

    invoke-virtual {p1, p3}, Lis0;->d(I)V

    invoke-virtual {p0, p3}, Lcom/mxtech/videoplayer/service/PlayService;->a(Z)V

    const/4 v0, 0x2

    goto :goto_1

    :cond_0
    const-string p2, "teuaapsly"

    const-string p2, "playpause"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v0, 0x0

    iget-boolean p2, p1, Lis0;->c0:Z

    iput-boolean p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->r:Z

    const/4 v0, 0x6

    iput-boolean p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->q:Z

    invoke-virtual {p1, p3}, Lis0;->f(Z)V

    const/4 v0, 0x5

    goto :goto_1

    :cond_1
    const-string p2, "ntex"

    const-string p2, "next"

    const/4 v0, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v0, 0x1

    invoke-virtual {p1}, Lis0;->F()Landroid/net/Uri;

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    const-string p2, "ervp"

    const-string p2, "prev"

    const/4 v0, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x5

    if-eqz p2, :cond_3

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v0, 0x2

    invoke-virtual {p1}, Lis0;->K()Landroid/net/Uri;

    goto :goto_1

    :cond_3
    const/4 v0, 0x7

    const-string p2, "wer"

    const-string p2, "rew"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x7

    if-eqz p2, :cond_4

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->o:I

    const/4 v0, 0x4

    neg-int p1, p1

    :goto_0
    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->i(I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x6

    const-string p2, "ff"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_5

    const/4 v0, 0x4

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->o:I

    goto :goto_0

    :cond_5
    :goto_1
    const/4 v0, 0x3

    const/4 p1, 0x2

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    const/4 v2, 0x5

    const-string v0, "MX.PlayService"

    const/4 v2, 0x4

    const-string v1, "insdnb"

    const-string v1, "Unbind"

    const/4 v2, 0x7

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x6

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public final p()V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Landroid/widget/ImageView;

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    const/4 v3, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v3, 0x4

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Landroid/widget/ImageView;

    :cond_0
    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->F0:Landroid/graphics/Bitmap;

    return-void
.end method

.method public p(I)V
    .locals 1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->j(I)V

    const/4 v0, 0x7

    return-void
.end method

.method public final q()Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget-object v0, v0, Lis0;->N:Landroid/net/Uri;

    return-object v0
.end method

.method public final r()V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Lis0;->e(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v3, 0x4

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    :cond_0
    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    :cond_1
    return-void
.end method

.method public s()V
    .locals 7

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    const/4 v6, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->f0:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v6, 0x4

    int-to-float v1, v0

    const/4 v6, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    const/4 v6, 0x1

    cmpg-float v1, v1, v2

    const/4 v6, 0x1

    if-gez v1, :cond_0

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    float-to-int v0, v2

    :goto_0
    const/4 v6, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    const/4 v6, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->X:I

    const/4 v6, 0x2

    if-ge v0, v1, :cond_1

    const/4 v6, 0x7

    move v0, v1

    :cond_1
    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    int-to-float v0, v0

    const/4 v6, 0x2

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    const/4 v6, 0x3

    mul-float v0, v0, v1

    const/4 v6, 0x3

    float-to-int v0, v0

    const/4 v6, 0x5

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    const/4 v6, 0x2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    const/4 v6, 0x6

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v1, v0

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    const/4 v6, 0x0

    cmpg-float v1, v1, v2

    const/4 v6, 0x3

    if-gez v1, :cond_3

    const/4 v6, 0x4

    goto :goto_1

    :cond_3
    float-to-int v0, v2

    :goto_1
    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->W:I

    const/4 v6, 0x6

    if-ge v0, v1, :cond_4

    move v0, v1

    move v0, v1

    :cond_4
    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    int-to-float v0, v0

    const/4 v6, 0x5

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    const/4 v6, 0x7

    div-float/2addr v0, v1

    const/4 v6, 0x6

    float-to-int v0, v0

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    :goto_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v6, 0x1

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->f(II)V

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    const/4 v6, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:I

    const/4 v6, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v6, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    int-to-float v1, v1

    const/4 v6, 0x3

    sub-float v1, v3, v1

    const/4 v6, 0x4

    iget v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->a0:F

    const/4 v6, 0x2

    mul-float v4, v4, v3

    const/4 v6, 0x6

    sub-float/2addr v1, v4

    const/4 v6, 0x7

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v6, 0x1

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    const/4 v6, 0x3

    int-to-float v2, v2

    const/4 v6, 0x1

    sub-float v2, v3, v2

    iget v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->b0:F

    const/4 v6, 0x2

    mul-float v4, v4, v3

    const/4 v6, 0x7

    sub-float/2addr v2, v4

    const/4 v6, 0x0

    float-to-int v2, v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v2, 0x0

    move v6, v2

    if-gez v1, :cond_5

    const/4 v6, 0x5

    const/4 v1, 0x0

    :cond_5
    const/4 v6, 0x5

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-gez v1, :cond_6

    const/4 v6, 0x6

    goto :goto_3

    :cond_6
    const/4 v6, 0x5

    move v2, v1

    move v2, v1

    :goto_3
    const/4 v6, 0x4

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v6, 0x3

    add-int v3, v1, v2

    iget v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:F

    const/4 v6, 0x6

    float-to-int v5, v4

    const/4 v6, 0x5

    if-ge v3, v5, :cond_7

    const/4 v6, 0x2

    goto :goto_4

    :cond_7
    float-to-int v1, v4

    const/4 v6, 0x1

    sub-int/2addr v1, v2

    :goto_4
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Landroid/view/WindowManager$LayoutParams;

    const/4 v6, 0x5

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v6, 0x1

    add-int v3, v1, v2

    const/4 v6, 0x6

    iget v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:F

    const/4 v6, 0x0

    float-to-int v5, v4

    const/4 v6, 0x0

    if-ge v3, v5, :cond_8

    const/4 v6, 0x6

    goto :goto_5

    :cond_8
    const/4 v6, 0x3

    float-to-int v1, v4

    sub-int/2addr v1, v2

    :goto_5
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->C()V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const/4 v0, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x5

    const-string p2, "===surfaceChanged, width x height : "

    const/4 v0, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    const-string p2, " x "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string p2, "a.emelcMyviPXS"

    const-string p2, "MX.PlayService"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    const-string v1, "=== Enter surfaceCreated. holder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "_rddocCfeu re=Haeoralet"

    const-string v1, " _surfaceHolderCreated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, "_surfaceView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const-string v1, "elPiXbvcyea.MS"

    const-string v1, "MX.PlayService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->j0:Landroid/os/Handler;

    const/4 v2, 0x5

    const/4 v0, 0x2

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string p1, "ateu= bs.=rdeaefe=veLrca "

    const-string p1, "=== Leave surfaceCreated."

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ulehrortE s=t .=efsdcae=nrre doyt=D"

    const-string v1, "=== Enter surfaceDestroyed. holder="

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string p1, " _surfaceHolderCreated="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string p1, "_surfaceView="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MX.PlayService"

    const/4 v3, 0x3

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v1, v2}, Lis0;->c(Landroid/view/SurfaceHolder;Landroid/view/Display;I)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/SurfaceHolder;

    const/4 v3, 0x7

    const/4 p1, 0x0

    iput-byte p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->J:B

    const-string p1, "c .yees=p=aueLoer=v atredsD"

    const-string p1, "=== Leave surfaceDestroyed."

    const/4 v3, 0x0

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->j0:Landroid/os/Handler;

    const/4 v2, 0x5

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final u()V
    .locals 7

    const/4 v6, 0x6

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->i:Z

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x1

    if-nez v0, :cond_5

    const/4 v6, 0x3

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    invoke-virtual {v3}, Lis0;->z()Z

    move-result v3

    const/4 v6, 0x6

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->z0:Landroid/media/RemoteControlClient;

    const/4 v6, 0x7

    if-nez v0, :cond_2

    const/4 v6, 0x5

    new-instance v0, Landroid/content/Intent;

    const/4 v6, 0x2

    const-string v3, "dDToe..nitrBo_EtUaAaTcIN.intiMtOdn"

    const-string v3, "android.intent.action.MEDIA_BUTTON"

    const/4 v6, 0x4

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-static {}, Lcom/mxtech/videoplayer/MediaButtonReceiver;->a()Landroid/content/ComponentName;

    move-result-object v3

    const/4 v6, 0x3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v6, 0x1

    invoke-static {p0, v1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const/4 v6, 0x5

    new-instance v3, Landroid/media/RemoteControlClient;

    invoke-direct {v3, v0}, Landroid/media/RemoteControlClient;-><init>(Landroid/app/PendingIntent;)V

    const/4 v6, 0x7

    iput-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->z0:Landroid/media/RemoteControlClient;

    const/4 v6, 0x6

    sget-object v0, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->registerRemoteControlClient(Landroid/media/RemoteControlClient;)V

    :cond_2
    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->d:I

    const/4 v6, 0x2

    invoke-virtual {v0, v3}, Lis0;->c(I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v6, 0x1

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Landroid/graphics/Bitmap;

    if-eq v0, v3, :cond_6

    const/4 v6, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->z0:Landroid/media/RemoteControlClient;

    invoke-virtual {v3, v2}, Landroid/media/RemoteControlClient;->editMetadata(Z)Landroid/media/RemoteControlClient$MetadataEditor;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x3

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    const/4 v6, 0x5

    if-nez v5, :cond_3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_3
    const/4 v6, 0x7

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v6, 0x2

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v6, 0x4

    goto :goto_3

    :cond_4
    move-object v0, v4

    move-object v0, v4

    :goto_2
    const/4 v6, 0x3

    const/16 v5, 0x64

    const/4 v6, 0x4

    invoke-virtual {v3, v5, v0}, Landroid/media/RemoteControlClient$MetadataEditor;->putBitmap(ILandroid/graphics/Bitmap;)Landroid/media/RemoteControlClient$MetadataEditor;

    invoke-virtual {v3}, Landroid/media/RemoteControlClient$MetadataEditor;->apply()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x6

    goto :goto_4

    :goto_3
    const/4 v6, 0x1

    iput-object v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Landroid/graphics/Bitmap;

    const-string v3, ".SsXeyPlivreaM"

    const-string v3, "MX.PlayService"

    const-string v4, ""

    const-string v4, ""

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->i:Z

    invoke-virtual {p0, v2}, Lcom/mxtech/videoplayer/service/PlayService;->b(Z)V

    goto :goto_4

    :cond_5
    const/4 v6, 0x5

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/service/PlayService;->b(Z)V

    :cond_6
    :goto_4
    const/4 v6, 0x0

    return-void
.end method

.method public v()Z
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lis0;->z()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w()V
    .locals 3

    const/4 v2, 0x5

    sget-boolean v0, Ljd1;->k0:Z

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Z

    if-nez v0, :cond_1

    const/4 v2, 0x6

    invoke-static {p0, v1}, Lcom/mxtech/videoplayer/MediaButtonReceiver;->a(Lcom/mxtech/videoplayer/MediaButtonReceiver$b;I)Z

    move-result v0

    const/4 v2, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    invoke-static {p0}, Lcom/mxtech/videoplayer/MediaButtonReceiver;->b(Lcom/mxtech/videoplayer/MediaButtonReceiver$b;)V

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Z

    :cond_1
    :goto_0
    const/4 v2, 0x1

    return-void
.end method

.method public x()Lv80;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public y()V
    .locals 2

    const/16 v0, 0x28

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->v0:I

    return-void
.end method

.method public final z()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->z:Landroid/widget/ImageView;

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-void

    :cond_0
    const/4 v3, 0x7

    sget-object v0, Lg90;->n:Lyi0;

    const/4 v1, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v2, "t_rmopis_nmpotuclo"

    const-string v2, "custom_pip_control"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->z:Landroid/widget/ImageView;

    const/4 v3, 0x4

    sget v1, Lrs0;->ic_skip_previous_popwindow:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->A:Landroid/widget/ImageView;

    const/4 v3, 0x0

    sget v1, Lrs0;->ic_skip_next_popwindow:I

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->z:Landroid/widget/ImageView;

    const/4 v3, 0x1

    sget v1, Lrs0;->ic_skip_rewind_popwindow:I

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->A:Landroid/widget/ImageView;

    const/4 v3, 0x6

    sget v1, Lrs0;->ic_skip_forward_popwindow:I

    :goto_0
    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

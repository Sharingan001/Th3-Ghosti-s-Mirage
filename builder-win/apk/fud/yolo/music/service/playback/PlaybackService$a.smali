.class final Lcom/yolo/music/service/playback/PlaybackService$a;
.super Landroid/os/Handler;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yolo/music/service/playback/PlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final anM:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yolo/music/service/playback/PlaybackService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yolo/music/service/playback/PlaybackService;)V
    .locals 1

    .line 1556
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1557
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$a;->anM:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1562
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$a;->anM:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yolo/music/service/playback/PlaybackService;

    if-eqz p1, :cond_0

    .line 1564
    invoke-virtual {p1}, Lcom/yolo/music/service/playback/PlaybackService;->onProgressUpdate()V

    const/16 p1, 0x3e9

    const-wide/16 v0, 0x3e8

    .line 1565
    invoke-virtual {p0, p1, v0, v1}, Lcom/yolo/music/service/playback/PlaybackService$a;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

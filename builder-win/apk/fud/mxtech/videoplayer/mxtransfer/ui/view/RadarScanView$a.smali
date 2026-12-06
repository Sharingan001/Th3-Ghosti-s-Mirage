.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    move v3, v0

    if-ne p1, v0, :cond_1

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;

    const/4 v3, 0x5

    iget v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->m:I

    const/4 v3, 0x4

    add-int/lit8 v1, v1, 0x4

    const/4 v3, 0x4

    iput v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->m:I

    const/4 v3, 0x4

    const/16 v2, 0x168

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    iput v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->m:I

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;

    const/4 v3, 0x1

    iget-boolean p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->c:Z

    const/4 v3, 0x2

    if-nez p1, :cond_1

    const/4 v3, 0x6

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    const/4 v3, 0x6

    return-void
.end method

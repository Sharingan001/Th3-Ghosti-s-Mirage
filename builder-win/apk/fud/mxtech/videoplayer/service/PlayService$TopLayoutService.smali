.class public Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/service/PlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TopLayoutService"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    const/4 v0, 0x4

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->I0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->I0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    const/4 v3, 0x5

    iget-object v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->v:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    const/4 v3, 0x2

    if-lez v1, :cond_3

    const/4 v3, 0x6

    if-gtz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->requestLayout()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->p0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/service/PlayService;->o()V

    :cond_3
    :goto_0
    const/4 v3, 0x0

    return-void

    :cond_4
    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x7

    throw v0
.end method

.class public Lcom/mxtech/videoplayer/widget/PlaybackController$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/widget/PlaybackController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/widget/PlaybackController;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/widget/PlaybackController;Lcom/mxtech/videoplayer/widget/PlaybackController$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController$b;->c:Lcom/mxtech/videoplayer/widget/PlaybackController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController$b;->c:Lcom/mxtech/videoplayer/widget/PlaybackController;

    iget-object p1, p1, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController$b;->c:Lcom/mxtech/videoplayer/widget/PlaybackController;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/widget/PlaybackController;->p:Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    return-void
.end method

.method public run()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController$b;->c:Lcom/mxtech/videoplayer/widget/PlaybackController;

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_0

    const/4 v2, 0x6

    return-void

    :cond_0
    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController$b;->c:Lcom/mxtech/videoplayer/widget/PlaybackController;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController$b;->c:Lcom/mxtech/videoplayer/widget/PlaybackController;

    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/PlaybackController;->g:Lcom/mxtech/videoplayer/widget/PlaybackController$c;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-interface {v1, v0}, Lcom/mxtech/videoplayer/widget/PlaybackController$c;->a(Lcom/mxtech/videoplayer/widget/PlaybackController;)V

    :cond_1
    return-void
.end method

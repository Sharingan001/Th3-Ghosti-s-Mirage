.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    const/4 v1, 0x4

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->m:Z

    const/4 v1, 0x2

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f:Landroid/animation/AnimatorSet;

    const/4 v1, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->o:Landroid/animation/Animator$AnimatorListener;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    const/4 v0, 0x0

    const/4 v1, 0x0

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->m:Z

    const/4 v1, 0x1

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->f:Landroid/animation/AnimatorSet;

    const/4 v1, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->o:Landroid/animation/Animator$AnimatorListener;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x2

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    const/4 v1, 0x4

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->m:Z

    return-void
.end method

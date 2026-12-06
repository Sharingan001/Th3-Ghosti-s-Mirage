.class public Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;
.super Landroid/widget/ViewSwitcher;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;,
        Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;,
        Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$c;
    }
.end annotation


# instance fields
.field public c:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$c;

.field public d:I

.field public e:I

.field public f:F

.field public g:Landroid/view/animation/Animation;

.field public h:Landroid/view/animation/Animation;

.field public i:Landroid/view/animation/Animation;

.field public j:Landroid/view/animation/Animation;

.field public k:Landroid/view/animation/Animation;

.field public l:Z

.field public m:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->f:F

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    invoke-direct {v1, p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;-><init>(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;Landroid/content/Context;)V

    invoke-virtual {p0, v1, v0}, Landroid/widget/ViewSwitcher;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    invoke-direct {v1, p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;-><init>(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;Landroid/content/Context;)V

    invoke-virtual {p0, v1, v0}, Landroid/widget/ViewSwitcher;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ljd1;->N()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->setEnableFadeOut(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->a()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->a()V

    return-void
.end method

.method public a(II)V
    .locals 3

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->d:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->e:I

    const/4 v2, 0x5

    if-eq v0, p2, :cond_2

    :cond_0
    const/4 v2, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->d:I

    iput p2, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->e:I

    const/4 v2, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    shl-int/2addr v2, p2

    :goto_0
    const/4 v0, 0x1

    const/4 v0, 0x2

    const/4 v2, 0x3

    if-ge p2, v0, :cond_2

    invoke-virtual {p0, p2}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->c()V

    iput-boolean p1, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Z

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->invalidate()V

    :cond_1
    const/4 v2, 0x3

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    return-void
.end method

.method public a(Ljava/util/List;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lim0;",
            ">;I)Z"
        }
    .end annotation

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    check-cast v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    const/4 v4, 0x2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->b()Z

    move-result v2

    const/4 v4, 0x6

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x5

    if-eqz p2, :cond_8

    const/4 v4, 0x4

    if-eq p2, v2, :cond_7

    const/4 v0, 0x4

    const/4 v0, 0x2

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-eq p2, v0, :cond_4

    const/4 v4, 0x2

    const/4 v0, 0x3

    const/4 v4, 0x2

    if-eq p2, v0, :cond_1

    const/4 v4, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    const-string v0, "nmsonntadenU ak nc iowi"

    const-string v0, "Unknown animation code "

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    const-string p2, "MOemytu..XaeSlbtlri"

    const-string p2, "MX.Subtitle.Overlay"

    const/4 v4, 0x1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p2

    const/4 v4, 0x4

    check-cast p2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    invoke-virtual {p2, p1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->setFrames(Ljava/util/List;)V

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->h:Landroid/view/animation/Animation;

    const/4 v4, 0x2

    if-nez p1, :cond_2

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x3

    sget p2, Lls0;->slide_in_left:I

    const/4 v4, 0x1

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->h:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->k:Landroid/view/animation/Animation;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lls0;->slide_out_right:I

    const/4 v4, 0x5

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v4, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->k:Landroid/view/animation/Animation;

    :cond_3
    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->h:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/widget/ViewSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->k:Landroid/view/animation/Animation;

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p2

    const/4 v4, 0x0

    check-cast p2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    invoke-virtual {p2, p1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->setFrames(Ljava/util/List;)V

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->i:Landroid/view/animation/Animation;

    const/4 v4, 0x5

    if-nez p1, :cond_5

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x5

    sget p2, Lls0;->slide_in_right:I

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->i:Landroid/view/animation/Animation;

    const/4 v4, 0x5

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_5
    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->j:Landroid/view/animation/Animation;

    const/4 v4, 0x3

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x0

    sget p2, Lls0;->slide_out_left:I

    const/4 v4, 0x2

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v4, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->j:Landroid/view/animation/Animation;

    :cond_6
    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->i:Landroid/view/animation/Animation;

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Landroid/widget/ViewSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->j:Landroid/view/animation/Animation;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ViewSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->showNext()V

    invoke-virtual {p0, v3}, Landroid/widget/ViewSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->g:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/widget/ViewSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x6

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p2

    const/4 v4, 0x4

    check-cast p2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    const/4 v4, 0x4

    invoke-virtual {p2, p1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->setFrames(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->showNext()V

    const/4 v4, 0x5

    goto :goto_1

    :cond_8
    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->setFrames(Ljava/util/List;)V

    :goto_1
    const/4 v4, 0x0

    return v2
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    const/4 v0, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->a()V

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->c:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$c;

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    invoke-interface {p1, p0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$c;->a(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;)V

    :cond_0
    const/4 v0, 0x3

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->isHardwareAccelerated()Z

    move-result v0

    const/4 v3, 0x5

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->l:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->m:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    if-nez v0, :cond_0

    const/4 v3, 0x2

    new-instance v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;-><init>(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->m:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->m:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getWidth()I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->a(II)V

    :cond_1
    invoke-super {p0}, Landroid/widget/ViewSwitcher;->onAttachedToWindow()V

    const/4 v3, 0x6

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, Landroid/widget/ViewSwitcher;->onDetachedFromWindow()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->m:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    const/4 v1, 0x5

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ViewSwitcher;->onSizeChanged(IIII)V

    const/4 v0, 0x4

    iget-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->m:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    const/4 v0, 0x4

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->a(II)V

    :cond_0
    const/4 v0, 0x6

    iget-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->c:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$c;

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    invoke-interface {p3, p0, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$c;->a(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;II)V

    :cond_1
    return-void
.end method

.method public setEnableFadeOut(Z)V
    .locals 2

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x4

    const v0, 0x10a0001

    const/4 v1, 0x6

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v1, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->g:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->g:Landroid/view/animation/Animation;

    :goto_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->g:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/widget/ViewSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x5

    return-void
.end method

.method public setFrameScale(F)V
    .locals 4

    const/4 v3, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->f:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->f:F

    const/4 p1, 0x0

    shl-int/2addr v3, p1

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->b()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->c()V

    iput-boolean p1, v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Z

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->invalidate()V

    :cond_0
    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setListener(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$c;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->c:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$c;

    const/4 v0, 0x3

    return-void
.end method

.method public setRenderingComplex(Z)V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    const/4 v0, 0x1

    move v1, v0

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    const/4 v1, 0x7

    return-void
.end method

.method public showNext()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ViewSwitcher;->showNext()V

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->onAnimationEnd(Landroid/view/animation/Animation;)V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

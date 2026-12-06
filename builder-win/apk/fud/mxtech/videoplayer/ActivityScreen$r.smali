.class public Lcom/mxtech/videoplayer/ActivityScreen$r;
.super Landroidx/appcompat/widget/AppCompatTextView;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field public f:Landroid/view/animation/Animation;

.field public g:Z

.field public final synthetic h:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$r;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$r;->g:Z

    const/4 v1, 0x7

    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$r;->g:Z

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$r;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->O:Lcom/mxtech/videoplayer/ActivityScreen$UILayout;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q0:Lcom/mxtech/videoplayer/ActivityScreen$r;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$r;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    iput-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q0:Lcom/mxtech/videoplayer/ActivityScreen$r;

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    return-void
.end method

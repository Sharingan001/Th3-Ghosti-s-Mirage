.class public Lcom/mxtech/videoplayer/ActivityScreen$h0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h0"
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Lcom/mxtech/videoplayer/ActivityScreen$f;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$h0;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$h0;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->x0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$h0;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->P0()V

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

    const/4 v0, 0x1

    return-void
.end method

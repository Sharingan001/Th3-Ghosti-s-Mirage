.class public Lcom/mxtech/videoplayer/widget/CircleClipTapView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/widget/CircleClipTapView;->getCircleAnimator()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/widget/CircleClipTapView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/widget/CircleClipTapView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView$a;->a:Lcom/mxtech/videoplayer/widget/CircleClipTapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/CircleClipTapView$a;->a:Lcom/mxtech/videoplayer/widget/CircleClipTapView;

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x5

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v4, 0x1

    iget v1, v0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->m:I

    const/4 v4, 0x5

    int-to-float v2, v1

    const/4 v4, 0x1

    iget v3, v0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->n:I

    sub-int/2addr v3, v1

    const/4 v4, 0x1

    int-to-float v1, v3

    const/4 v4, 0x1

    mul-float v1, v1, p1

    add-float/2addr v1, v2

    const/4 v4, 0x6

    iput v1, v0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;->l:F

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

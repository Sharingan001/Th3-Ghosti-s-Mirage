.class public Lcom/mxtech/cast/controller/view/AutoRotateView;
.super Landroid/widget/ImageView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field public c:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x5

    sget v1, Lls0;->loading_rotate:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v2, 0x6

    iput-object v0, p0, Lcom/mxtech/cast/controller/view/AutoRotateView;->c:Landroid/view/animation/Animation;

    const/4 v2, 0x7

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/AutoRotateView;->c:Landroid/view/animation/Animation;

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x5

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    const/4 v0, 0x4

    if-nez p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/AutoRotateView;->a()V

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x7

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/AutoRotateView;->c:Landroid/view/animation/Animation;

    const/4 v0, 0x5

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearAnimation()V

    :goto_0
    const/4 v0, 0x5

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    const/4 v0, 0x2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/AutoRotateView;->c:Landroid/view/animation/Animation;

    const/4 v0, 0x6

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearAnimation()V

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/AutoRotateView;->a()V

    :goto_0
    const/4 v0, 0x4

    return-void
.end method

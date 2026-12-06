.class public Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView;
.super Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView$a;
    }
.end annotation


# instance fields
.field public e:F

.field public f:Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;-><init>(Landroid/content/Context;)V

    const p1, 0x3f733333    # 0.95f

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView;->e:F

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    invoke-static {}, Lb90;->b()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView;->f:Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, p1, p2}, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView$a;->a(II)V

    :cond_0
    return-void
.end method

.method public a(IIFZ)V
    .locals 1

    iget p1, p0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->d:I

    const/4 v0, 0x7

    iget p2, p0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->c:I

    invoke-static {p3, p1, p2}, Lio1;->a(FII)I

    move-result p1

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x5

    iget p1, p0, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView;->e:F

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v0, 0x3

    sub-float p4, p2, p1

    mul-float p4, p4, p3

    const/4 v0, 0x1

    add-float/2addr p4, p1

    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setScaleX(F)V

    iget p1, p0, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView;->e:F

    sub-float/2addr p2, p1

    const/4 v0, 0x1

    mul-float p2, p2, p3

    const/4 v0, 0x2

    add-float/2addr p2, p1

    const/4 v0, 0x6

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setScaleY(F)V

    return-void
.end method

.method public b(II)V
    .locals 2

    invoke-static {}, Lb90;->b()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView;->f:Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, p1, p2}, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView$a;->b(II)V

    :cond_0
    return-void
.end method

.method public b(IIFZ)V
    .locals 2

    iget p4, p0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->c:I

    iget v0, p0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->d:I

    invoke-static {p3, p4, v0}, Lio1;->a(FII)I

    move-result p4

    const/4 v1, 0x5

    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    iget p4, p0, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView;->e:F

    const/4 v1, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    sub-float/2addr p4, v0

    const/4 v1, 0x5

    mul-float p4, p4, p3

    const/4 v1, 0x1

    add-float/2addr p4, v0

    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setScaleX(F)V

    iget p4, p0, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView;->e:F

    sub-float/2addr p4, v0

    const/4 v1, 0x1

    mul-float p4, p4, p3

    add-float/2addr p4, v0

    const/4 v1, 0x4

    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setScaleY(F)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView;->f:Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView$a;

    if-eqz p3, :cond_0

    const/4 v1, 0x3

    invoke-interface {p3, p1, p2}, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView$a;->c(II)V

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public getMinScale()F
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView;->e:F

    const/4 v1, 0x4

    return v0
.end method

.method public setEventCallback(Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView$a;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView;->f:Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView$a;

    const/4 v0, 0x7

    return-void
.end method

.method public setMinScale(F)V
    .locals 1

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView;->e:F

    return-void
.end method

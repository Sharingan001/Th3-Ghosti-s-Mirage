.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public e:Landroid/animation/ObjectAnimator;

.field public f:I

.field public g:F

.field public h:F

.field public i:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lz01;->AnimotorImage:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lz01;->AnimotorImage_bgColor:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->i:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/4 p1, 0x3

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->f:I

    sget p1, Lr01;->icn_loader:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    const-string v0, "rotation"

    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->e:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x320

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->e:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method


# virtual methods
.method public b()V
    .locals 4

    const/4 v3, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->f:I

    const/4 v1, 0x1

    const/4 v3, 0x4

    if-ne v0, v1, :cond_0

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->e:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x1

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v3, 0x4

    const/4 v0, 0x3

    const/4 v3, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->f:I

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p1

    const/4 v0, 0x3

    int-to-float p1, p1

    const/4 v0, 0x6

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->g:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p1

    const/4 v0, 0x0

    int-to-float p1, p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->h:F

    const/4 v0, 0x0

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;->g:F

    const/4 v0, 0x7

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    return-void
.end method

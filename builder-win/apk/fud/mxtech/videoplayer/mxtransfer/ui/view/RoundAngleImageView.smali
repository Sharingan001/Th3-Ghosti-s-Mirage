.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;
.super Landroid/widget/ImageView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lz01;->RoundAngleImageView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lz01;->RoundAngleImageView_radius:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    sget p2, Lz01;->RoundAngleImageView_round_angle_orientation:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->d:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v7, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    const/4 v7, 0x5

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    mul-int/lit8 v2, v1, 0x2

    const/4 v7, 0x2

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x4

    if-lt v0, v2, :cond_2

    const/4 v7, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    mul-int/lit8 v1, v1, 0x2

    const/4 v7, 0x1

    if-lt v0, v1, :cond_2

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    :cond_0
    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    const/4 v7, 0x7

    int-to-float v1, v1

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    const/4 v7, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    int-to-float v1, v1

    const/4 v7, 0x7

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    const/4 v7, 0x2

    int-to-float v2, v1

    const/4 v7, 0x1

    int-to-float v1, v1

    const/4 v7, 0x1

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    int-to-float v3, v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    const/4 v7, 0x5

    sub-int/2addr v2, v3

    const/4 v7, 0x0

    int-to-float v2, v2

    const/4 v7, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    const/4 v7, 0x2

    int-to-float v2, v1

    const/4 v7, 0x1

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    const/4 v7, 0x7

    int-to-float v5, v3

    iget v6, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    const/4 v7, 0x7

    sub-int/2addr v1, v6

    const/4 v7, 0x3

    int-to-float v1, v1

    const/4 v7, 0x0

    int-to-float v3, v3

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_0
    const/4 v7, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    const/4 v7, 0x0

    int-to-float v1, v1

    const/4 v7, 0x4

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    const/4 v7, 0x0

    int-to-float v2, v2

    const/4 v7, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    int-to-float v2, v1

    const/4 v7, 0x3

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v0, v4, v2, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_1
    const/4 v7, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    const/4 v7, 0x7

    int-to-float v1, v1

    const/4 v7, 0x2

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    const/4 v7, 0x5

    int-to-float v1, v1

    const/4 v7, 0x6

    invoke-virtual {v0, v4, v4, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto/16 :goto_4

    :cond_2
    const/4 v7, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    const/4 v7, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    const/4 v7, 0x4

    mul-int/lit8 v2, v1, 0x2

    if-lt v0, v2, :cond_5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x1

    if-nez v0, :cond_3

    const/4 v7, 0x3

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    :cond_3
    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->d:I

    const/4 v7, 0x1

    if-ne v0, v3, :cond_4

    const/4 v7, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    const/4 v7, 0x1

    int-to-float v1, v1

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    const/4 v7, 0x3

    sub-int/2addr v1, v2

    const/4 v7, 0x0

    int-to-float v1, v1

    const/4 v7, 0x2

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x5

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    int-to-float v2, v1

    const/4 v7, 0x2

    int-to-float v1, v1

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    const/4 v7, 0x7

    int-to-float v3, v3

    const/4 v7, 0x6

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    const/4 v7, 0x1

    int-to-float v1, v1

    const/4 v7, 0x7

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    const/4 v7, 0x1

    int-to-float v2, v2

    const/4 v7, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    const/4 v7, 0x3

    int-to-float v1, v1

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    const/4 v7, 0x0

    if-ne v0, v1, :cond_1

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x1

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    const/4 v7, 0x5

    int-to-float v1, v1

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x1

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    const/4 v7, 0x0

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    const/4 v7, 0x3

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    const/4 v7, 0x2

    sub-int/2addr v2, v3

    const/4 v7, 0x6

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    int-to-float v2, v1

    const/4 v7, 0x0

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    const/4 v7, 0x3

    int-to-float v5, v3

    const/4 v7, 0x1

    iget v6, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    const/4 v7, 0x6

    sub-int/2addr v1, v6

    int-to-float v1, v1

    int-to-float v3, v3

    const/4 v7, 0x7

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x2

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    const/4 v7, 0x3

    int-to-float v2, v2

    const/4 v7, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x5

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    int-to-float v2, v1

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    const/4 v7, 0x4

    invoke-virtual {v0, v4, v2, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x2

    invoke-virtual {v0, v4, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_2

    :cond_5
    const/4 v7, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    mul-int/lit8 v1, v1, 0x2

    if-lt v0, v1, :cond_8

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x0

    if-nez v0, :cond_6

    new-instance v0, Landroid/graphics/Path;

    const/4 v7, 0x6

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    :cond_6
    const/4 v7, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    int-to-float v1, v1

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    const/4 v7, 0x1

    int-to-float v1, v1

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v7, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    const/4 v7, 0x1

    int-to-float v1, v1

    const/4 v7, 0x7

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    int-to-float v2, v2

    const/4 v7, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x2

    invoke-virtual {v0, v4, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    const/4 v7, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    const/4 v7, 0x0

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    int-to-float v1, v1

    const/4 v7, 0x2

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x1

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    int-to-float v2, v1

    const/4 v7, 0x1

    int-to-float v1, v1

    const/4 v7, 0x4

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    int-to-float v3, v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    const/4 v7, 0x1

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    const/4 v7, 0x7

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    sub-int/2addr v2, v3

    const/4 v7, 0x0

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    const/4 v7, 0x2

    int-to-float v2, v1

    const/4 v7, 0x3

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    const/4 v7, 0x1

    int-to-float v5, v3

    const/4 v7, 0x3

    iget v6, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->c:I

    sub-int/2addr v1, v6

    int-to-float v1, v1

    const/4 v7, 0x0

    int-to-float v3, v3

    const/4 v7, 0x4

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    const/4 v7, 0x4

    int-to-float v1, v1

    const/4 v7, 0x7

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_3

    :cond_8
    :goto_4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p1

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->e:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RoundAngleImageView;->f:I

    return-void
.end method

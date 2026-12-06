.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;
.super Landroid/view/View;


# instance fields
.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/RectF;

.field public m:I

.field public n:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->c:Z

    const/high16 p3, -0x1000000

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->d:I

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->e:I

    const/4 p3, -0x1

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->f:I

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->g:I

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->h:I

    new-instance p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView$a;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->n:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lp01;->transparent_white:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lp01;->transparent_white:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->f:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lp01;->transparent_white:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lp01;->transparent_start_white:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lp01;->transparent_end_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->h:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->i:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->j:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->i:Landroid/graphics/Paint;

    iget p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->d:I

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->i:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->i:Landroid/graphics/Paint;

    const/high16 p3, 0x40000000    # 2.0f

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->j:Landroid/graphics/Paint;

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->f:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->j:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->k:Landroid/graphics/Paint;

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->e:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->l:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v11, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v11, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->l:Landroid/graphics/RectF;

    int-to-float v3, v0

    int-to-float v4, v1

    const/4 v11, 0x2

    const/4 v5, 0x0

    const/4 v11, 0x5

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->j:Landroid/graphics/Paint;

    const/4 v11, 0x2

    new-instance v3, Landroid/graphics/SweepGradient;

    div-int/lit8 v0, v0, 0x2

    const/4 v11, 0x1

    int-to-float v4, v0

    iget v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->g:I

    const/4 v11, 0x0

    iget v6, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->h:I

    invoke-direct {v3, v4, v4, v5, v6}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    const/4 v11, 0x2

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v11, 0x2

    div-int/lit8 v1, v1, 0x2

    const/4 v11, 0x5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->m:I

    const/4 v11, 0x0

    int-to-float v2, v2

    const/4 v11, 0x6

    int-to-float v1, v1

    const/4 v11, 0x5

    invoke-virtual {p1, v2, v4, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->l:Landroid/graphics/RectF;

    const/4 v11, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->m:I

    int-to-float v8, v2

    const/4 v11, 0x7

    iget-object v10, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->j:Landroid/graphics/Paint;

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v11, 0x3

    const/4 v9, 0x1

    move-object v5, p1

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->i:Landroid/graphics/Paint;

    const/4 v11, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lp01;->transparent_start_white:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/4 v11, 0x7

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v11, 0x7

    mul-int/lit8 v0, v0, 0x2

    const/4 v11, 0x0

    div-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    const/4 v11, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v11, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->i:Landroid/graphics/Paint;

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v11, 0x2

    sget v3, Lp01;->transparent_end_white:I

    const/4 v11, 0x6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v11, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->i:Landroid/graphics/Paint;

    const/4 v11, 0x1

    invoke-virtual {p1, v4, v1, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v11, 0x7

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    const/4 v0, 0x7

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    const/4 v0, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

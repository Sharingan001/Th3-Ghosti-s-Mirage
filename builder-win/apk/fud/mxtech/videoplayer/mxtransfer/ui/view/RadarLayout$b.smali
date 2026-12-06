.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->g:Landroid/graphics/Paint;

    const/4 v4, 0x6

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Paint;

    const/4 v4, 0x5

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->g:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    const/4 v4, 0x5

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->g:Landroid/graphics/Paint;

    const/4 v4, 0x3

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->h:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    const/4 v4, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->g:Landroid/graphics/Paint;

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    const/4 v4, 0x1

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->g:Landroid/graphics/Paint;

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->n:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->g:Landroid/graphics/Paint;

    iget-boolean v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->n:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->l:I

    const/4 v4, 0x5

    int-to-float v0, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    const/4 v4, 0x0

    iget v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->j:F

    const/4 v4, 0x4

    iget v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->k:F

    const/4 v4, 0x1

    iget-boolean v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->n:Z

    if-eqz v3, :cond_3

    const/4 v4, 0x4

    iget v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->i:F

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->l:I

    int-to-float v0, v0

    const/4 v4, 0x2

    sub-float/2addr v3, v0

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    iget v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->i:F

    :goto_2
    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    const/4 v4, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->g:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

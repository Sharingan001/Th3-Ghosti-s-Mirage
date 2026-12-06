.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;
.super Landroid/view/View;


# instance fields
.field public c:Loa1;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Bitmap;

.field public final g:I

.field public final h:I

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld30;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Landroid/graphics/Bitmap;

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x3c

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->l:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->m:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->d:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->e:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lp01;->viewfinder_mask:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->g:I

    sget p2, Lp01;->result_view:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->h:I

    sget p2, Lp01;->viewfinder_laser:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    sget p2, Lp01;->possible_result_points:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    sget p2, Lp01;->status_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->i:Ljava/util/List;

    sget p2, Lr01;->scan_light:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->k:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public a(Ld30;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->i:Ljava/util/List;

    const/4 v2, 0x5

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x7

    const/16 v1, 0x14

    if-le p1, v1, :cond_0

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x6

    add-int/lit8 p1, p1, -0xa

    invoke-interface {v0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x5

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_0
    monitor-exit v0

    const/4 v2, 0x4

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    throw p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    const/4 v12, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->c:Loa1;

    const/4 v12, 0x3

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v12, 0x7

    invoke-virtual {v0}, Loa1;->c()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v12, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->c:Loa1;

    invoke-virtual {v1}, Loa1;->d()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v0, :cond_6

    if-nez v1, :cond_1

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->d:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->f:Landroid/graphics/Bitmap;

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    const/4 v12, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->h:I

    const/4 v12, 0x2

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->g:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->f:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    move v12, v2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->d:Landroid/graphics/Paint;

    const/4 v12, 0x5

    const/16 v3, 0xa0

    const/4 v12, 0x6

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v12, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->f:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->d:Landroid/graphics/Paint;

    const/4 v12, 0x6

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v12, 0x5

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->e:Landroid/graphics/Paint;

    const/4 v12, 0x7

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->m:I

    int-to-float v3, v3

    const/4 v12, 0x6

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->e:Landroid/graphics/Paint;

    const/4 v12, 0x2

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->e:Landroid/graphics/Paint;

    const/4 v3, -0x1

    const/4 v12, 0x3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v12, 0x0

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->l:I

    const/4 v12, 0x2

    int-to-float v3, v3

    iget-object v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v12, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->e:Landroid/graphics/Paint;

    const/4 v12, 0x4

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v12, 0x3

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v1

    const/4 v12, 0x1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    const/4 v12, 0x1

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v12, 0x4

    sub-int/2addr v3, v1

    div-int/lit8 v4, v3, 0x3

    add-int/2addr v4, v1

    int-to-float v5, v4

    const/4 v12, 0x2

    const/4 v4, 0x2

    const/4 v7, 0x3

    move v12, v7

    invoke-static {v3, v4, v7, v1}, Lrh;->b(IIII)I

    move-result v1

    const/4 v12, 0x6

    int-to-float v7, v1

    const/4 v12, 0x0

    iget-object v8, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->e:Landroid/graphics/Paint;

    move-object v3, p1

    const/4 v12, 0x5

    move v4, v6

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v12, 0x7

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v1

    div-int/lit8 v4, v3, 0x3

    const/4 v12, 0x0

    add-int/2addr v4, v1

    const/4 v12, 0x5

    int-to-float v6, v4

    const/4 v12, 0x5

    iget v4, v0, Landroid/graphics/Rect;->top:I

    int-to-float v9, v4

    const/4 v4, 0x2

    move v12, v4

    const/4 v5, 0x4

    const/4 v5, 0x3

    const/4 v12, 0x1

    invoke-static {v3, v4, v5, v1}, Lrh;->b(IIII)I

    move-result v1

    const/4 v12, 0x4

    int-to-float v8, v1

    iget-object v10, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->e:Landroid/graphics/Paint;

    move-object v5, p1

    move-object v5, p1

    move v7, v9

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v12, 0x7

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v6, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v12, 0x5

    sub-int/2addr v3, v1

    const/4 v12, 0x1

    div-int/lit8 v4, v3, 0x3

    add-int/2addr v4, v1

    int-to-float v5, v4

    const/4 v4, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x3

    const/4 v12, 0x1

    invoke-static {v3, v4, v7, v1}, Lrh;->b(IIII)I

    move-result v1

    int-to-float v7, v1

    iget-object v8, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->e:Landroid/graphics/Paint;

    move-object v3, p1

    move-object v3, p1

    move v4, v6

    move v4, v6

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    const/4 v12, 0x2

    iget v3, v0, Landroid/graphics/Rect;->right:I

    const/4 v12, 0x5

    sub-int/2addr v3, v1

    div-int/lit8 v4, v3, 0x3

    const/4 v12, 0x5

    add-int/2addr v4, v1

    const/4 v12, 0x7

    int-to-float v6, v4

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v12, 0x5

    int-to-float v9, v4

    const/4 v12, 0x4

    const/4 v4, 0x2

    const/4 v12, 0x4

    const/4 v5, 0x3

    const/4 v12, 0x4

    invoke-static {v3, v4, v5, v1}, Lrh;->b(IIII)I

    move-result v1

    const/4 v12, 0x5

    int-to-float v8, v1

    iget-object v10, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->e:Landroid/graphics/Paint;

    move-object v5, p1

    move-object v5, p1

    const/4 v12, 0x2

    move v7, v9

    move v7, v9

    const/4 v12, 0x3

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v12, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->j:I

    const/4 v12, 0x4

    if-nez v1, :cond_4

    const/4 v12, 0x4

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->j:I

    :cond_4
    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->j:I

    const/4 v12, 0x0

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    if-lt v1, v3, :cond_5

    iget v1, v0, Landroid/graphics/Rect;->top:I

    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1e

    :goto_1
    const/4 v12, 0x5

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->j:I

    const/4 v12, 0x2

    new-instance v1, Landroid/graphics/Rect;

    const/4 v12, 0x3

    iget v3, v0, Landroid/graphics/Rect;->left:I

    const/4 v12, 0x1

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->j:I

    add-int/lit8 v5, v4, -0xa

    iget v6, v0, Landroid/graphics/Rect;->right:I

    add-int/lit8 v4, v4, 0x14

    invoke-direct {v1, v3, v5, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->k:Landroid/graphics/Bitmap;

    const/4 v12, 0x6

    iget-object v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->d:Landroid/graphics/Paint;

    const/4 v12, 0x1

    invoke-virtual {p1, v3, v2, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const-wide/16 v6, 0x50

    const/4 v12, 0x6

    iget p1, v0, Landroid/graphics/Rect;->left:I

    const/4 v12, 0x1

    add-int/lit8 v8, p1, -0x6

    iget p1, v0, Landroid/graphics/Rect;->top:I

    add-int/lit8 v9, p1, -0x6

    const/4 v12, 0x6

    iget p1, v0, Landroid/graphics/Rect;->right:I

    const/4 v12, 0x2

    add-int/lit8 v10, p1, 0x6

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v12, 0x6

    add-int/lit8 v11, p1, 0x6

    move-object v5, p0

    const/4 v12, 0x6

    invoke-virtual/range {v5 .. v11}, Landroid/view/View;->postInvalidateDelayed(JIIII)V

    :cond_6
    :goto_2
    const/4 v12, 0x6

    return-void
.end method

.method public setCameraManager(Loa1;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->c:Loa1;

    return-void
.end method

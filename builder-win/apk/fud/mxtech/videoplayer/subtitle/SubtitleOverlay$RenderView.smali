.class public Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RenderView"
.end annotation


# instance fields
.field public c:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lim0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->f:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    invoke-direct {p0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Z

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Ljava/util/List;

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Z

    return-void
.end method

.method public b()Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Ljava/util/List;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    return v0
.end method

.method public c()V
    .locals 12

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->f:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    iget v1, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->d:I

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    const/4 v11, 0x1

    iget v0, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->e:I

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v7

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    const/4 v11, 0x3

    if-nez v7, :cond_1

    const/4 v11, 0x3

    goto :goto_3

    :cond_1
    const/4 v11, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->f:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v11, 0x6

    iget v1, v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->d:I

    if-lez v1, :cond_2

    const/4 v11, 0x1

    move v8, v1

    goto :goto_0

    :cond_2
    const/4 v11, 0x2

    move v8, v0

    move v8, v0

    :goto_0
    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->f:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    iget v1, v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->e:I

    const/4 v11, 0x1

    if-lez v1, :cond_3

    const/4 v11, 0x5

    move v9, v1

    const/4 v11, 0x4

    goto :goto_1

    :cond_3
    const/4 v11, 0x3

    move v9, v7

    :goto_1
    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    const/4 v11, 0x7

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x2

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x3

    check-cast v1, Lim0;

    const/4 v11, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->f:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v11, 0x4

    iget v6, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->f:F

    const/4 v11, 0x0

    move v2, v0

    move v2, v0

    const/4 v11, 0x3

    move v3, v7

    move v3, v7

    const/4 v11, 0x5

    move v4, v8

    move v4, v8

    move v5, v9

    move v5, v9

    invoke-interface/range {v1 .. v6}, Lim0;->a(IIIIF)V

    const/4 v11, 0x2

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->f:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->l:Z

    if-nez v0, :cond_1

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->c:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    const/4 v1, 0x0

    move v3, v1

    invoke-direct {v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;-><init>(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->c:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->c:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->a(II)V

    :cond_1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->c:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x4

    iput-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->c:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    const/4 v0, 0x0

    move v1, v0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Z

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->f:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v8, 0x5

    iget v1, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->d:I

    if-eqz v1, :cond_a

    const/4 v8, 0x3

    iget v0, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->e:I

    const/4 v8, 0x4

    if-nez v0, :cond_0

    const/4 v8, 0x5

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Ljava/util/List;

    const/4 v8, 0x5

    if-eqz v0, :cond_a

    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x5

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x4

    check-cast v3, Lim0;

    const/4 v8, 0x2

    instance-of v4, v3, Lem0;

    const/4 v8, 0x3

    if-eqz v4, :cond_8

    iget-boolean v4, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Z

    const/4 v8, 0x4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->f:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v8, 0x3

    iget-object v4, v4, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->m:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    const/4 v8, 0x3

    if-nez v2, :cond_3

    iget-object v2, v4, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->a:Landroid/graphics/Bitmap;

    const/4 v8, 0x4

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_3
    const/4 v8, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->f:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    iget-object v2, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->m:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    const/4 v8, 0x4

    goto :goto_2

    :cond_4
    const/4 v8, 0x6

    iget-object v4, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->c:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    if-eqz v4, :cond_6

    const/4 v8, 0x3

    if-nez v2, :cond_5

    const/4 v8, 0x3

    iget-object v2, v4, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->a:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    const/4 v8, 0x7

    invoke-virtual {v2, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_5
    :goto_1
    const/4 v8, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->c:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    :cond_6
    :goto_2
    const/4 v8, 0x5

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->a:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x5

    if-nez v4, :cond_7

    const/4 v8, 0x6

    iget-boolean v4, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->b:Z

    const/4 v8, 0x3

    if-nez v4, :cond_7

    iget v4, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->c:I

    const/4 v8, 0x1

    const/16 v6, 0x8

    if-le v4, v6, :cond_7

    const/4 v8, 0x6

    iget v7, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->d:I

    if-le v7, v6, :cond_7

    :try_start_0
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v7, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v8, 0x4

    iput-object v4, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->a:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x6

    goto :goto_3

    :catch_0
    move-exception v4

    const/4 v8, 0x3

    const-string v6, "Can\'t from frame buffer. Size:"

    invoke-static {v6}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v8, 0x6

    iget v7, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->c:I

    const/4 v8, 0x2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string v7, " x "

    const-string v7, " x "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    iget v7, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->d:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const-string v7, "MX.Subtitle.Overlay"

    const/4 v8, 0x7

    invoke-static {v7, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v8, 0x5

    iput-boolean v5, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->b:Z

    :cond_7
    :goto_3
    iget-object v4, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->a:Landroid/graphics/Bitmap;

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    check-cast v3, Lem0;

    invoke-interface {v3, p1, v4}, Lem0;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    iput-boolean v5, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Z

    const/4 v8, 0x7

    goto/16 :goto_0

    :cond_8
    instance-of v4, v3, Lfm0;

    const/4 v8, 0x7

    if-eqz v4, :cond_1

    check-cast v3, Lfm0;

    const/4 v8, 0x6

    invoke-interface {v3, p1}, Lfm0;->a(Landroid/graphics/Canvas;)V

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_9
    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    const/4 v0, 0x3

    iget-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Ljava/util/List;

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->c()V

    :cond_0
    iget-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->c:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->a(II)V

    const/4 p1, 0x2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Z

    :cond_1
    return-void
.end method

.method public setFrames(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lim0;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Ljava/util/List;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->c()V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Z

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    const/4 v1, 0x6

    return-void
.end method

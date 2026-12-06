.class public Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final p:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Paint;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvq1$e;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lwq1$f;

.field public h:Lvq1;

.field public i:Landroid/view/LayoutInflater;

.field public j:I

.field public k:I

.field public final l:Z

.field public m:I

.field public n:Lvq1$e;

.field public o:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->p:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lvq1;ILjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvq1;",
            "I",
            "Ljava/util/List<",
            "Lvq1$e;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->j:I

    iput v0, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->m:I

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->o:Landroid/app/Activity;

    iput-object p2, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->h:Lvq1;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->i:Landroid/view/LayoutInflater;

    iput-object p4, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->f:Ljava/util/List;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->k:I

    iput-boolean p5, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->l:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->e:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->e:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lvq1$e;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v1, 0x3

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    iget-object p2, p2, Lvq1$e;->c:Lvq1$c;

    const/4 v1, 0x3

    iget v0, p2, Lvq1$c;->b:F

    float-to-int v0, v0

    const/4 v1, 0x2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, p2, Lvq1$c;->a:F

    const/4 v1, 0x5

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v1, 0x1

    iget v0, p2, Lvq1$c;->c:F

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget p2, p2, Lvq1$c;->d:F

    const/4 v1, 0x4

    float-to-int p2, p2

    const/4 v1, 0x7

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 p2, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 p2, 0x3

    :goto_0
    const/4 v1, 0x1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, 0x4

    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eqz p2, :cond_1

    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, 0x3

    or-int/lit8 p2, p2, 0x50

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    or-int/lit8 p2, p2, 0x30

    :goto_1
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, 0x4

    return-object p1
.end method

.method public final a(Lvq1$e;)V
    .locals 7

    iget-object v0, p1, Lvq1$e;->f:Lvq1$a;

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->d:Landroid/graphics/Bitmap;

    const/4 v6, 0x6

    check-cast v0, Lyq1;

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p1, Lvq1$e;->b:Landroid/graphics/RectF;

    iget v3, v0, Lyq1;->a:F

    const/4 v6, 0x3

    iget v4, v0, Lyq1;->b:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    check-cast v0, Lzq1;

    const/4 v6, 0x7

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x2

    new-instance v1, Landroid/graphics/Paint;

    const/4 v6, 0x7

    const/4 v3, 0x1

    const/4 v6, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v6, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v3, v0, Lyq1;->c:F

    const/4 v6, 0x3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/4 v6, 0x0

    if-lez v3, :cond_0

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    iget v4, v0, Lyq1;->c:F

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->SOLID:Landroid/graphics/BlurMaskFilter$Blur;

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    const/4 v6, 0x3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_0
    iget-object p1, p1, Lvq1$e;->b:Landroid/graphics/RectF;

    const/4 v6, 0x2

    iget v3, v0, Lzq1;->d:F

    const/4 v6, 0x6

    iget v0, v0, Lzq1;->e:F

    const/4 v6, 0x6

    invoke-virtual {v2, p1, v3, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Lvq1$e;)V
    .locals 12

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->n:Lvq1$e;

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->i:Landroid/view/LayoutInflater;

    const/4 v11, 0x6

    iget v1, p1, Lvq1$e;->a:I

    const/4 v2, 0x0

    const/4 v11, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x3

    iget v1, p1, Lvq1$e;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const/4 v11, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->a(Landroid/view/View;Lvq1$e;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    const/4 v11, 0x6

    if-nez v1, :cond_0

    const/4 v11, 0x6

    return-void

    :cond_0
    sget v3, Lss0;->bubbleLayout:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v11, 0x6

    check-cast v3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;

    const/4 v11, 0x0

    if-nez v3, :cond_1

    iget v3, p1, Lvq1$e;->a:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v11, 0x0

    check-cast v3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v11, 0x4

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    const/4 v11, 0x6

    invoke-virtual {v4}, Landroid/view/Display;->getWidth()I

    move-result v4

    const/4 v11, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v11, 0x2

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v11, 0x7

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v5, v4

    sget v6, Lmd;->l:F

    const/4 v11, 0x6

    div-float/2addr v5, v6

    float-to-int v5, v5

    const/4 v11, 0x1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v11, 0x4

    check-cast v6, Landroid/app/Activity;

    const/4 v11, 0x4

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v11, 0x4

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    const/4 v11, 0x1

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    const/4 v7, 0x2

    shl-int/2addr v11, v7

    if-ne v6, v7, :cond_2

    const/4 v11, 0x4

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    const/4 v11, 0x3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v11, 0x4

    sget v6, Lqs0;->online_tip_bubble_margin_left_land:I

    const/4 v11, 0x5

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lqs0;->online_tip_bubble_margin_left_port:I

    :goto_0
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v11, 0x6

    sget v6, Lmd;->l:F

    div-float/2addr v2, v6

    const/4 v11, 0x4

    float-to-int v2, v2

    const/4 v11, 0x7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, Lqs0;->online_tip_bubble_length:I

    const/4 v11, 0x4

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const/4 v11, 0x7

    sget v8, Lmd;->l:F

    const/4 v11, 0x6

    div-float/2addr v6, v8

    float-to-int v6, v6

    div-int/2addr v5, v7

    const/4 v11, 0x4

    div-int/2addr v6, v7

    iget-object v5, p1, Lvq1$e;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v8, p1, Lvq1$e;->d:Landroid/view/View;

    const/4 v11, 0x0

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v8

    iget-object v9, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->o:Landroid/app/Activity;

    const-string v10, "fus__ntseis_pirlno"

    const-string v10, "online_tips_for_us"

    invoke-static {v9, v10}, Lsj1;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v9

    const/4 v11, 0x1

    if-eqz v9, :cond_4

    div-int/2addr v5, v7

    const/4 v11, 0x3

    add-int/2addr v5, v8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    int-to-double v7, v2

    invoke-static {v4, v7, v8}, Lio1;->a(Landroid/content/Context;D)I

    move-result v2

    const/4 v11, 0x1

    sub-int/2addr v5, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v11, 0x4

    int-to-double v6, v6

    invoke-static {v2, v6, v7}, Lio1;->a(Landroid/content/Context;D)I

    move-result v2

    const/4 v11, 0x5

    sub-int/2addr v5, v2

    goto :goto_1

    :cond_4
    const/4 v11, 0x1

    div-int/lit8 v4, v4, 0x8

    const/4 v11, 0x6

    mul-int/lit8 v4, v4, 0x3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v11, 0x5

    int-to-double v7, v2

    const/4 v11, 0x6

    invoke-static {v5, v7, v8}, Lio1;->a(Landroid/content/Context;D)I

    move-result v2

    const/4 v11, 0x7

    sub-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-double v5, v6

    invoke-static {v2, v5, v6}, Lio1;->a(Landroid/content/Context;D)I

    move-result v2

    const/4 v11, 0x0

    sub-int v5, v4, v2

    :goto_1
    iget v2, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->j:I

    if-lez v2, :cond_5

    move v5, v2

    move v5, v2

    :cond_5
    invoke-virtual {v3, v5}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->setLookPosition(I)V

    const/4 v11, 0x5

    iget-object p1, p1, Lvq1$e;->c:Lvq1$c;

    const/4 v11, 0x7

    iget v2, p1, Lvq1$c;->b:F

    const/4 v11, 0x4

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v11, 0x7

    iget v2, p1, Lvq1$c;->c:F

    const/4 v11, 0x1

    float-to-int v2, v2

    const/4 v11, 0x5

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 v11, 0x7

    iget v2, p1, Lvq1$c;->a:F

    float-to-int v2, v2

    const/4 v11, 0x4

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v11, 0x0

    iget p1, p1, Lvq1$c;->d:F

    const/4 v11, 0x2

    float-to-int p1, p1

    const/4 v11, 0x4

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v11, 0x7

    const/16 v2, 0x11

    const/4 v11, 0x7

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p1, :cond_6

    const/4 v11, 0x6

    const/16 p1, 0x51

    const/4 v11, 0x5

    goto :goto_2

    :cond_6
    const/4 v11, 0x5

    const/16 p1, 0x31

    :goto_2
    const/4 v11, 0x7

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v11, 0x3

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getCurentViewPosInfo()Lvq1$e;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->n:Lvq1$e;

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->c:Landroid/graphics/Bitmap;

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 v3, 0x7

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v3, 0x3

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->l:Z

    if-eqz p1, :cond_9

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p1

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p2

    const/4 v6, 0x1

    if-lez p1, :cond_1

    const/4 v6, 0x1

    if-gtz p2, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->o:Landroid/app/Activity;

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p2

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->o:Landroid/app/Activity;

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p3

    const/4 v6, 0x5

    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p3

    const/4 v6, 0x5

    invoke-virtual {p3}, Landroid/view/Display;->getHeight()I

    move-result p3

    const/4 v6, 0x3

    invoke-static {p1}, Ljq0;->a(Landroid/content/Context;)I

    move-result p1

    const/4 v6, 0x4

    sub-int p1, p3, p1

    :cond_2
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x7

    invoke-static {p2, p1, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    const/4 v6, 0x0

    iput-object p3, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->c:Landroid/graphics/Bitmap;

    const/4 v6, 0x2

    new-instance p3, Landroid/graphics/Canvas;

    const/4 v6, 0x6

    iget-object p4, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->c:Landroid/graphics/Bitmap;

    const/4 v6, 0x7

    invoke-direct {p3, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x5

    iget p4, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->k:I

    const/4 v6, 0x3

    invoke-virtual {p3, p4}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object p4, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->e:Landroid/graphics/Paint;

    const/4 v6, 0x7

    sget-object p5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->p:Landroid/graphics/PorterDuffXfermode;

    const/4 v6, 0x6

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v6, 0x3

    iget-object p4, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->h:Lvq1;

    const/4 v6, 0x7

    iget-object p5, p4, Lvq1;->c:Landroid/view/View;

    const/4 v6, 0x2

    check-cast p5, Landroid/view/ViewGroup;

    iget-object p4, p4, Lvq1;->d:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/4 v6, 0x5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x2

    check-cast v0, Lvq1$e;

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, v0, Lvq1$e;->d:Landroid/view/View;

    invoke-static {p5, v2}, Lio1;->a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    const/4 v6, 0x6

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, v0, Lvq1$e;->b:Landroid/graphics/RectF;

    iget-object v2, v0, Lvq1$e;->e:Lvq1$d;

    const/4 v6, 0x4

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    const/4 v6, 0x2

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x7

    sub-float/2addr v3, v4

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    const/4 v6, 0x0

    int-to-float v4, v4

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x2

    sub-float/2addr v4, v5

    const/4 v6, 0x5

    iget-object v0, v0, Lvq1$e;->c:Lvq1$c;

    check-cast v2, Lxq1;

    const/4 v6, 0x5

    invoke-virtual {v2, v3, v4, v1, v0}, Lxq1;->a(FFLandroid/graphics/RectF;Lvq1$c;)V

    goto :goto_0

    :cond_3
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v6, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->d:Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->l:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->n:Lvq1$e;

    const/4 v6, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->a(Lvq1$e;)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 v6, 0x5

    check-cast p2, Lvq1$e;

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->a(Lvq1$e;)V

    const/4 v6, 0x7

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v6, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->d:Landroid/graphics/Bitmap;

    const/4 v6, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->e:Landroid/graphics/Paint;

    const/4 v6, 0x1

    const/4 p4, 0x0

    invoke-virtual {p3, p1, p4, p4, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v6, 0x7

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->l:Z

    const/4 p2, 0x7

    const/4 p2, 0x0

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    const/4 v6, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->n:Lvq1$e;

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->a(Landroid/view/View;Lvq1$e;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    const/4 v6, 0x6

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    :goto_3
    const/4 v6, 0x4

    if-ge p2, p1, :cond_9

    const/4 v6, 0x5

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x1

    iget-object p4, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->f:Ljava/util/List;

    const/4 v6, 0x6

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    const/4 v6, 0x3

    check-cast p4, Lvq1$e;

    invoke-virtual {p0, p3, p4}, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->a(Landroid/view/View;Lvq1$e;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p4

    const/4 v6, 0x5

    if-nez p4, :cond_8

    const/4 v6, 0x4

    goto :goto_4

    :cond_8
    const/4 v6, 0x4

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    add-int/lit8 p2, p2, 0x1

    const/4 v6, 0x7

    goto :goto_3

    :cond_9
    :goto_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    const/4 v2, 0x7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v2, 0x4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/4 v2, 0x5

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v2, 0x3

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v2, 0x7

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->measureChildren(II)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v3, 0x2

    float-to-int v1, v1

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->n:Lvq1$e;

    if-eqz v2, :cond_2

    const/4 v3, 0x6

    iget-object v2, v2, Lvq1$e;->b:Landroid/graphics/RectF;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->g:Lwq1$f;

    if-eqz p1, :cond_1

    int-to-float p1, v0

    int-to-float v0, v1

    invoke-virtual {v2, p1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->g:Lwq1$f;

    invoke-interface {p1}, Lwq1$f;->a()V

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->performClick()Z

    const/4 v3, 0x7

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :goto_0
    const/4 v3, 0x7

    const/4 p1, 0x1

    const/4 v3, 0x2

    return p1
.end method

.method public setTargetAreaClickListener(Lwq1$f;)V
    .locals 1

    const/4 v0, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->g:Lwq1$f;

    return-void
.end method

.method public setmLookPosition(I)V
    .locals 1

    const/4 v0, 0x6

    iput p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->j:I

    const/4 v0, 0x2

    return-void
.end method

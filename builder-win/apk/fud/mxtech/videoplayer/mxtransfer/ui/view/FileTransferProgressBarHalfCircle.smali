.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;
.super Landroid/view/View;


# static fields
.field public static w:I

.field public static x:I


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Bitmap;

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/Paint;

.field public n:Landroid/graphics/Paint;

.field public o:Landroid/graphics/Paint;

.field public p:Landroid/graphics/Paint;

.field public q:Landroid/graphics/RectF;

.field public r:Landroid/graphics/RectF;

.field public s:Landroid/graphics/RectF;

.field public t:Landroid/graphics/RectF;

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->h:Z

    const/16 p1, 0x9

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->i:I

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->j:I

    const/16 p1, 0xe

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->k:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->l:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->m:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->n:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->o:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->s:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->t:Landroid/graphics/RectF;

    const/16 p1, 0xc8

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->v:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->h:Z

    const/16 p1, 0x9

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->i:I

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->j:I

    const/16 p1, 0xe

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->k:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->l:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->m:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->n:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->o:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->s:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->t:Landroid/graphics/RectF;

    const/16 p1, 0xc8

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->v:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->h:Z

    const/16 p1, 0x9

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->i:I

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->j:I

    const/16 p1, 0xe

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->k:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->l:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->m:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->n:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->o:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->s:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->t:Landroid/graphics/RectF;

    const/16 p1, 0xc8

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->v:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->i:I

    const/4 v5, 0x5

    int-to-float v1, v1

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v5, 0x1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v5, 0x6

    mul-float v1, v1, v0

    const/4 v5, 0x1

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v5, 0x6

    add-float/2addr v1, v0

    const/4 v5, 0x1

    float-to-int v1, v1

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->i:I

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->j:I

    int-to-float v2, v2

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v5, 0x2

    mul-float v2, v2, v1

    add-float/2addr v2, v0

    float-to-int v1, v2

    const/4 v5, 0x2

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->j:I

    const/4 v5, 0x1

    const/4 v1, 0x0

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->i:I

    const/4 v5, 0x0

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x0

    sget v2, Lr01;->icon_alert:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v5, 0x6

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lr01;->icon_check:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v5, 0x4

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->f:Landroid/graphics/Bitmap;

    const/4 v5, 0x7

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {v1}, Lam0;->b()Z

    move-result v1

    const/4 v5, 0x4

    if-eqz v1, :cond_0

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x7

    sget v2, Lr01;->icon_check__dark:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v5, 0x2

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x1

    sget v2, Lr01;->icon_alert__dark:I

    const/4 v5, 0x4

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v5, 0x5

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->e:Landroid/graphics/Bitmap;

    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    const/4 v5, 0x3

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->t:Landroid/graphics/RectF;

    const/4 v5, 0x7

    new-instance v1, Landroid/graphics/RectF;

    const/4 v5, 0x1

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x3

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    const/4 v5, 0x3

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->s:Landroid/graphics/RectF;

    const/4 v5, 0x3

    const-string v1, "2#sf71fbf"

    const-string v1, "#ffffb721"

    const/4 v5, 0x6

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x6

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->u:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v5, 0x7

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->l:Landroid/graphics/Paint;

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->l:Landroid/graphics/Paint;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->u:I

    const/4 v5, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->l:Landroid/graphics/Paint;

    const/4 v5, 0x7

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v5, 0x4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->l:Landroid/graphics/Paint;

    const/4 v5, 0x7

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->l:Landroid/graphics/Paint;

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v5, 0x7

    new-instance v1, Landroid/graphics/Paint;

    const/4 v5, 0x6

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->m:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x5

    sget v4, Lp01;->transfer_pb_background:I

    const/4 v5, 0x3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->m:Landroid/graphics/Paint;

    const/4 v5, 0x6

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->m:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x5

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->n:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x4

    sget v4, Lp01;->transfer_bar_total_size_background:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/4 v5, 0x4

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->n:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v5, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v5, 0x5

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x4

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->o:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->o:Landroid/graphics/Paint;

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lp01;->transfer_success_background:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/4 v5, 0x5

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v5, 0x0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x5

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Landroid/graphics/Paint;

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1}, Lam0;->a()Lyl0;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x6

    sget v3, Lp01;->mxskin__transfer_bar_text_color__light:I

    invoke-interface {v1, v2, v3}, Lyl0;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v5, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->k:I

    int-to-float v3, v3

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v5, 0x0

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float v3, v3, v2

    add-float/2addr v3, v0

    const/4 v5, 0x6

    float-to-int v0, v3

    int-to-float v0, v0

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public a(I)V
    .locals 8

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    const/4 v7, 0x6

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float v2, v1, v0

    const/4 v7, 0x2

    float-to-int v2, v2

    mul-int v2, v2, p1

    div-int/lit8 v2, v2, 0x64

    int-to-long v2, v2

    const/4 v7, 0x2

    long-to-float p1, v2

    sub-float/2addr v1, v0

    const/4 v7, 0x5

    cmpl-float p1, p1, v1

    const/4 v7, 0x1

    if-lez p1, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->o:Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lp01;->transfer_success_background:I

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->s:Landroid/graphics/RectF;

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x5

    iget v4, v0, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x2

    iget v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->i:I

    const/4 v7, 0x6

    int-to-long v5, v5

    add-long/2addr v2, v5

    long-to-float v2, v2

    const/4 v7, 0x2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v1, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v7, 0x1

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v7, 0x6

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v7, 0x7

    sput v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->w:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v7, 0x3

    sput v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, -0x2

    const/4 v7, 0x4

    sput v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:I

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->t:Landroid/graphics/RectF;

    const/4 v7, 0x0

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->i:I

    add-int/lit8 v2, v2, 0x0

    int-to-float v2, v2

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->w:I

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->j:I

    const/4 v7, 0x3

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x0

    int-to-float v3, v3

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x0

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->i:I

    add-int/lit8 v1, v1, 0x0

    const/4 v7, 0x5

    int-to-float v1, v1

    const/4 v7, 0x5

    sget v2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->w:I

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->j:I

    sub-int/2addr v2, v3

    const/4 v7, 0x4

    add-int/lit8 v2, v2, 0x0

    int-to-float v2, v2

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:I

    add-int/lit8 v3, v3, 0x0

    int-to-float v3, v3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:Landroid/graphics/RectF;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->i:I

    add-int/lit8 v1, v1, 0x2

    const/4 v7, 0x6

    int-to-float v1, v1

    sget v2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->w:I

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->j:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x2

    int-to-float v2, v2

    const/4 v7, 0x7

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->t:Landroid/graphics/RectF;

    const/4 v7, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->v:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->m:Landroid/graphics/Paint;

    const/4 v7, 0x3

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->s:Landroid/graphics/RectF;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->v:I

    int-to-float v2, v1

    int-to-float v1, v1

    const/4 v7, 0x5

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->o:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v7, 0x6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Landroid/graphics/Paint;

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/4 v7, 0x1

    float-to-int v0, v0

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->h:Z

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v7, 0x4

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->c:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x5

    mul-float v5, v5, v4

    div-float/2addr v5, v3

    const/4 v7, 0x5

    div-int/lit8 v0, v0, 0x2

    const/4 v7, 0x1

    int-to-float v0, v0

    sub-float/2addr v5, v0

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->g:Landroid/graphics/Bitmap;

    const/4 v7, 0x1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v7, 0x3

    div-int/lit8 v0, v0, 0x2

    const/4 v7, 0x7

    int-to-float v0, v0

    const/4 v7, 0x0

    add-float/2addr v5, v0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    const/4 v7, 0x0

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v0, v3, v2}, Lrh;->b(FFFF)F

    move-result v0

    const/4 v7, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Landroid/graphics/Paint;

    const/4 v7, 0x6

    invoke-virtual {p1, v1, v5, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->c:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    const/4 v7, 0x7

    iget v6, v5, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x5

    mul-float v6, v6, v4

    const/4 v7, 0x6

    div-float/2addr v6, v3

    const/4 v7, 0x4

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/4 v7, 0x2

    sub-float/2addr v6, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x0

    iget v5, v5, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x5

    invoke-static {v0, v5, v3, v2}, Lrh;->b(FFFF)F

    move-result v0

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Landroid/graphics/Paint;

    const/4 v7, 0x2

    invoke-virtual {p1, v1, v6, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_0
    const/4 v7, 0x7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->h:Z

    const/4 v7, 0x4

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->g:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/4 v7, 0x1

    float-to-int v1, v1

    const/4 v7, 0x6

    new-instance v2, Landroid/graphics/Paint;

    const/4 v7, 0x5

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v7, 0x2

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    const/4 v7, 0x1

    iget v5, v5, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x3

    mul-float v5, v5, v4

    div-float/2addr v5, v3

    const/4 v7, 0x6

    div-int/lit8 v1, v1, 0x2

    const/4 v7, 0x5

    int-to-float v1, v1

    sub-float/2addr v5, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v7, 0x7

    div-int/lit8 v1, v1, 0x2

    const/4 v7, 0x5

    int-to-float v1, v1

    const/4 v7, 0x5

    sub-float/2addr v5, v1

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    const/4 v7, 0x4

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v1

    div-float/2addr v4, v3

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v7, 0x3

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    const/4 v7, 0x5

    sub-float/2addr v4, v1

    invoke-virtual {p1, v0, v5, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 v0, 0x3

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6

    const/4 v5, 0x2

    const-string v0, "rMomyrPesgBar"

    const-string v0, "MyProgressBar"

    const/4 v5, 0x4

    const-string v1, "tRItossnt=ce=a=n=e=eo=arn=etSo="

    const-string v1, "=====onRestoreInstanceState===="

    const/4 v5, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    const/4 v5, 0x3

    if-nez v0, :cond_0

    const/4 v5, 0x3

    new-instance v0, Landroid/graphics/RectF;

    const/4 v5, 0x3

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    :cond_0
    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:Landroid/graphics/RectF;

    const/4 v5, 0x2

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->i:I

    const/4 v5, 0x1

    add-int/lit8 v1, v1, 0x0

    const/4 v5, 0x0

    int-to-float v1, v1

    const/4 v5, 0x6

    const/4 v2, 0x0

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->w:I

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->j:I

    sub-int/2addr v3, v4

    const/4 v5, 0x6

    add-int/lit8 v3, v3, 0x0

    int-to-float v3, v3

    sget v4, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:I

    const/4 v5, 0x1

    add-int/lit8 v4, v4, 0x0

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v5, 0x2

    return-void
.end method

.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;
.super Landroid/view/View;


# static fields
.field public static w:I

.field public static x:I


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/graphics/Bitmap;

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/Paint;

.field public n:Landroid/graphics/Paint;

.field public o:Landroid/graphics/Paint;

.field public p:Landroid/graphics/Paint;

.field public q:Landroid/graphics/Paint;

.field public r:Landroid/graphics/RectF;

.field public s:Landroid/graphics/RectF;

.field public t:Landroid/graphics/RectF;

.field public u:Landroid/graphics/RectF;

.field public v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->f:Z

    const/16 p1, 0x9

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->g:I

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->h:I

    const/16 p1, 0xe

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->i:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->l:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->m:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->o:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->p:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->q:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->s:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->t:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->u:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->f:Z

    const/16 p1, 0x9

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->g:I

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->h:I

    const/16 p1, 0xe

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->i:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->l:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->m:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->o:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->p:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->q:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->s:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->t:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->u:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->f:Z

    const/16 p1, 0x9

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->g:I

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->h:I

    const/16 p1, 0xe

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->i:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->l:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->m:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->o:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->p:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->q:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->s:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->t:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->u:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->a()V

    return-void
.end method

.method public static a(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x5

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/4 v0, 0x0

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    const/4 v0, 0x4

    float-to-int p0, p1

    const/4 v0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->g:I

    int-to-float v1, v1

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v4, 0x5

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v4, 0x5

    mul-float v1, v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->g:I

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x2

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->h:I

    const/4 v4, 0x5

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v4, 0x3

    mul-float v2, v2, v1

    const/4 v4, 0x1

    add-float/2addr v2, v0

    float-to-int v0, v2

    const/4 v4, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->h:I

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->g:I

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->h:I

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x4

    sget v1, Lr01;->icon_error:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v4, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->e:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->u:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v4, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->s:Landroid/graphics/RectF;

    const/4 v4, 0x7

    new-instance v0, Landroid/graphics/RectF;

    const/4 v4, 0x4

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v4, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->t:Landroid/graphics/RectF;

    const-string v0, "f1s#f7b2f"

    const-string v0, "#ffffb721"

    const/4 v4, 0x5

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->v:I

    const/4 v4, 0x5

    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:Landroid/graphics/Paint;

    const/4 v4, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->v:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:Landroid/graphics/Paint;

    const/4 v4, 0x1

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:Landroid/graphics/Paint;

    const/4 v4, 0x1

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:Landroid/graphics/Paint;

    const/4 v4, 0x1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->l:Landroid/graphics/Paint;

    const-string v2, "fffmf#f"

    const-string v2, "#ffffff"

    const/4 v4, 0x4

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->l:Landroid/graphics/Paint;

    const/4 v4, 0x7

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->l:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x4

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->m:Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x0

    sget v3, Lp01;->transfer_bar_total_size_background:I

    const/4 v4, 0x4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->m:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->m:Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x2

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:Landroid/graphics/Paint;

    const/4 v4, 0x4

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:Landroid/graphics/Paint;

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x3

    sget v3, Lp01;->transfer_bar_transfered_size_background:I

    const/4 v4, 0x7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:Landroid/graphics/Paint;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v4, 0x3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->o:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x1

    sget v2, Lp01;->transfer_bar_text_up_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->o:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x2

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->i:I

    const/4 v4, 0x3

    int-to-float v2, v2

    const/4 v4, 0x3

    invoke-static {v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->a(Landroid/content/Context;F)I

    move-result v1

    const/4 v4, 0x6

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v4, 0x6

    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x7

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x5

    sget v2, Lp01;->transfer_bar_text_down_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->p:Landroid/graphics/Paint;

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->j:I

    const/4 v4, 0x2

    int-to-float v2, v2

    const/4 v4, 0x0

    invoke-static {v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v4, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->q:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lp01;->transfer_bar_text_up_color:I

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->q:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->i:I

    int-to-float v2, v2

    const/4 v4, 0x3

    invoke-static {v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->a(Landroid/content/Context;F)I

    move-result v1

    const/4 v4, 0x5

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public getFirstRowStr()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getSecondRowStr()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->d:Ljava/lang/String;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v9, 0x5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v9, 0x4

    sput v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->w:I

    const/4 v9, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v9, 0x1

    sput v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->x:I

    const/4 v9, 0x6

    add-int/lit8 v0, v0, -0x2

    const/4 v9, 0x6

    sput v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->x:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->u:Landroid/graphics/RectF;

    const/4 v9, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->g:I

    const/4 v9, 0x0

    add-int/lit8 v2, v2, 0x0

    int-to-float v2, v2

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->w:I

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->h:I

    const/4 v9, 0x1

    sub-int/2addr v3, v4

    const/4 v9, 0x2

    add-int/lit8 v3, v3, 0x0

    const/4 v9, 0x6

    int-to-float v3, v3

    add-int/lit8 v0, v0, 0x0

    const/4 v9, 0x4

    int-to-float v0, v0

    const/4 v4, 0x0

    shr-int/2addr v9, v4

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->s:Landroid/graphics/RectF;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->g:I

    add-int/lit8 v1, v1, 0x0

    int-to-float v1, v1

    sget v2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->w:I

    const/4 v9, 0x1

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->h:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x0

    int-to-float v2, v2

    const/4 v9, 0x0

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->x:I

    add-int/lit8 v3, v3, 0x0

    const/4 v9, 0x0

    int-to-float v3, v3

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v9, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/RectF;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->g:I

    add-int/lit8 v1, v1, 0x2

    const/4 v9, 0x5

    int-to-float v1, v1

    const/4 v9, 0x3

    sget v2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->w:I

    const/4 v9, 0x1

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->h:I

    sub-int/2addr v2, v3

    const/4 v9, 0x7

    add-int/lit8 v2, v2, -0x2

    int-to-float v2, v2

    const/4 v9, 0x1

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->x:I

    int-to-float v3, v3

    const/4 v9, 0x6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v9, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->u:Landroid/graphics/RectF;

    const/4 v9, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->l:Landroid/graphics/Paint;

    const/4 v9, 0x7

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v9, 0x7

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v9, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->s:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->t:Landroid/graphics/RectF;

    const/4 v9, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:Landroid/graphics/Paint;

    const/4 v9, 0x3

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v9, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v9, 0x2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v9, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->o:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    const/4 v9, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->p:Landroid/graphics/Paint;

    const/4 v9, 0x5

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    const/4 v9, 0x5

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v3, v0

    const/4 v9, 0x5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->m:Landroid/graphics/Paint;

    const/4 v9, 0x4

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->c:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    const/4 v9, 0x0

    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    const/4 v9, 0x6

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    const/4 v9, 0x4

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v9, 0x2

    float-to-int v0, v0

    const/4 v9, 0x1

    sget v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->w:I

    const/4 v9, 0x0

    div-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->s:Landroid/graphics/RectF;

    const/4 v9, 0x0

    iget v5, v3, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x2

    float-to-int v3, v3

    sub-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v5

    const/4 v9, 0x5

    add-int/lit8 v3, v3, -0x5

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->o:Landroid/graphics/Paint;

    const/4 v9, 0x2

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    const/4 v9, 0x1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v9, 0x7

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->c:Ljava/lang/String;

    int-to-float v1, v1

    const/4 v9, 0x4

    int-to-float v6, v3

    const/4 v9, 0x3

    iget-object v7, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->o:Landroid/graphics/Paint;

    const/4 v9, 0x3

    invoke-virtual {p1, v5, v1, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/2addr v3, v0

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->p:Landroid/graphics/Paint;

    const/4 v9, 0x1

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v9, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->d:Ljava/lang/String;

    int-to-float v3, v3

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->p:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {p1, v0, v1, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    const/4 v9, 0x4

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v9, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->e:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->s:Landroid/graphics/RectF;

    const/4 v9, 0x6

    iget v5, v3, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x5

    mul-float v5, v5, v4

    const/4 v9, 0x6

    const/high16 v6, 0x40400000    # 3.0f

    div-float/2addr v5, v6

    const/4 v9, 0x6

    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v3

    const/4 v9, 0x3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v7, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v9, 0x2

    div-int/lit8 v8, v8, 0x2

    const/4 v9, 0x5

    int-to-float v8, v8

    const/4 v9, 0x3

    sub-float/2addr v7, v8

    const/4 v9, 0x4

    invoke-virtual {p1, v1, v5, v7, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->s:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    mul-float v0, v0, v4

    const/4 v9, 0x2

    div-float/2addr v0, v6

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v9, 0x0

    int-to-float v1, v1

    add-float/2addr v0, v1

    const/4 v9, 0x3

    add-float/2addr v0, v2

    const/4 v9, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->s:Landroid/graphics/RectF;

    const/4 v9, 0x4

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x7

    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v1, v3, v4}, Lrh;->b(FFFF)F

    move-result v1

    const/4 v9, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->q:Landroid/graphics/Paint;

    const/4 v9, 0x6

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    const/4 v3, 0x7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v3, 0x6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/4 v3, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMeasure===="

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v2, ";"

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    const-string v1, "MyProgressBar"

    const/4 v3, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 v3, 0x3

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6

    const-string v0, "MaePorroBrysg"

    const-string v0, "MyProgressBar"

    const/4 v5, 0x7

    const-string v1, "=tSnnbe==t==ao=Rsnre=t=sIa=eoct"

    const-string v1, "=====onRestoreInstanceState===="

    const/4 v5, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->s:Landroid/graphics/RectF;

    const/4 v5, 0x4

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    const/4 v5, 0x6

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->s:Landroid/graphics/RectF;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->s:Landroid/graphics/RectF;

    const/4 v5, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->g:I

    const/4 v5, 0x4

    add-int/lit8 v1, v1, 0x0

    int-to-float v1, v1

    const/4 v5, 0x7

    const/4 v2, 0x0

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->w:I

    const/4 v5, 0x0

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->h:I

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    add-int/lit8 v3, v3, 0x0

    const/4 v5, 0x3

    int-to-float v3, v3

    const/4 v5, 0x4

    sget v4, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->x:I

    add-int/lit8 v4, v4, 0x0

    const/4 v5, 0x7

    int-to-float v4, v4

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v5, 0x5

    return-void
.end method

.method public setFirstRowStr(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->c:Ljava/lang/String;

    const/4 v0, 0x6

    return-void
.end method

.method public setSecondRowStr(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->d:Ljava/lang/String;

    return-void
.end method

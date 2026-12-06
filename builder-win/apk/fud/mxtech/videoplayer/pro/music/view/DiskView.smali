.class public Lcom/mxtech/videoplayer/pro/music/view/DiskView;
.super Landroid/view/View;

# interfaces
.implements Lgu1;
.implements Lgg1$b;


# static fields
.field public static final A:[I

.field public static final y:[I

.field public static final z:[F


# instance fields
.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/RectF;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/RectF;

.field public l:I

.field public m:F

.field public n:F

.field public o:I

.field public p:I

.field public q:Landroid/graphics/Path;

.field public r:[F

.field public s:J

.field public t:J

.field public u:F

.field public v:I

.field public w:Lfg1;

.field public x:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->y:[I

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->z:[F

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->A:[I

    return-void

    :array_0
    .array-data 4
        -0xfefeff
        -0xebebec    # -1.9683E38f
        -0xb7b8b9
        -0xefeff0
        -0xfdfdfe
        -0xf2f2f3
        -0xb7b8b9
        -0xf3f3f4
        -0xfefeff
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e000000    # 0.125f
        0x3e800000    # 0.25f
        0x3ec00000    # 0.375f
        0x3f000000    # 0.5f
        0x3f200000    # 0.625f
        0x3f400000    # 0.75f
        0x3f600000    # 0.875f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x1000000
        -0xececed
        -0xbdbebf
        -0xe9e9ea
        -0xf9f9fa
        -0xe9e9ea
        -0xbdbebf
        -0xebeced
        -0x1000000
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string p1, "DiskView "

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->c:Ljava/lang/String;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->i:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->k:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->e:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->f:Landroid/graphics/Paint;

    const v2, -0x7a7a7b

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->g:Landroid/graphics/Paint;

    const v1, -0xe6e6e7

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0802a7

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->h:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->q:Landroid/graphics/Path;

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->r:[F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->s:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->t:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->v:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "DiskView "

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->c:Ljava/lang/String;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->i:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->k:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->e:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->f:Landroid/graphics/Paint;

    const v1, -0x7a7a7b

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->g:Landroid/graphics/Paint;

    const v0, -0xe6e6e7

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0802a7

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->h:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->q:Landroid/graphics/Path;

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->r:[F

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->s:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->t:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->v:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "DiskView "

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->c:Ljava/lang/String;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->i:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->k:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->e:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->f:Landroid/graphics/Paint;

    const v0, -0x7a7a7b

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->g:Landroid/graphics/Paint;

    const p3, -0xe6e6e7

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0802a7

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->h:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->q:Landroid/graphics/Path;

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->r:[F

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->s:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->t:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->v:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string p1, "DiskView "

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->c:Ljava/lang/String;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->i:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->k:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->e:Landroid/graphics/Paint;

    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->e:Landroid/graphics/Paint;

    const/high16 p4, 0x40000000    # 2.0f

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->f:Landroid/graphics/Paint;

    const p4, -0x7a7a7b

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->g:Landroid/graphics/Paint;

    const p3, -0xe6e6e7

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0802a7

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->h:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->q:Landroid/graphics/Path;

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->r:[F

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->s:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->t:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->v:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v3, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->v:I

    const/4 v3, 0x4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x461c4000    # 10000.0f

    const/4 v3, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->u:F

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v1, v2

    const/4 v3, 0x6

    mul-float v1, v1, v0

    const/4 v3, 0x5

    float-to-long v0, v1

    const/4 v3, 0x5

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->t:J

    :cond_0
    const/4 v0, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->v:I

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v3, 0x7

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->x:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    iput-object p3, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->j:Landroid/graphics/Bitmap;

    const/4 v0, 0x5

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;Lit1;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final b()V
    .locals 6

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->o:I

    const/4 v5, 0x5

    if-lez v0, :cond_1

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->w:Lfg1;

    const/4 v5, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v5, 0x0

    sget-object v1, Lyt0;->f:Lyt0;

    const/4 v5, 0x2

    sget-object v2, Lyt0;->e:Lyt0;

    const/4 v5, 0x5

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    const/4 v5, 0x3

    invoke-static {}, Lys1;->a()Lys1;

    move-result-object v1

    const/4 v5, 0x6

    new-instance v2, Lmj1;

    const/4 v5, 0x7

    new-instance v3, Llt1;

    const/4 v5, 0x3

    iget v4, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->o:I

    const/4 v5, 0x1

    invoke-direct {v3, v4, v4}, Llt1;-><init>(II)V

    invoke-direct {v2, v0, v3}, Lmj1;-><init>(Ljava/lang/String;Llt1;)V

    new-instance v3, Lxs1$b;

    invoke-direct {v3}, Lxs1$b;-><init>()V

    const/4 v4, 0x1

    shr-int/2addr v5, v4

    iput-boolean v4, v3, Lxs1$b;->h:Z

    const/4 v5, 0x2

    invoke-virtual {v3}, Lxs1$b;->a()Lxs1;

    move-result-object v3

    const/4 v5, 0x6

    invoke-virtual {v1, v0, v2, v3, p0}, Lys1;->a(Ljava/lang/String;Lcu1;Lxs1;Lgu1;)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->w:Lfg1;

    const/4 v5, 0x4

    iget-object v0, v0, Lfg1;->c:Lcg1;

    iget-object v0, v0, Lcg1;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->x:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {}, Lgg1;->b()Lgg1;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->w:Lfg1;

    iget-object v1, v1, Lfg1;->c:Lcg1;

    invoke-virtual {v0, v1, p0}, Lgg1;->a(Lcg1;Lgg1$b;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->x:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->b()V

    :cond_0
    const/4 v0, 0x7

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->v:I

    const/4 v1, 0x1

    move v7, v1

    if-lt v0, v1, :cond_2

    const/4 v1, 0x2

    const/4 v7, 0x3

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->s:J

    const/4 v7, 0x6

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x3

    iget-wide v4, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->t:J

    const/4 v7, 0x5

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->s:J

    const/4 v7, 0x7

    iput-wide v2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->t:J

    :cond_0
    const/4 v7, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x6

    iget-wide v2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->s:J

    const/4 v7, 0x5

    sub-long/2addr v0, v2

    const/4 v7, 0x2

    const-wide/16 v2, 0x2710

    rem-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v0, v0, v1

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    const/4 v7, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->u:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->u:F

    const/4 v7, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->m:F

    iget v2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->n:F

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_2
    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->m:F

    const/4 v7, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->n:F

    iget v2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->l:I

    const/4 v7, 0x1

    int-to-float v2, v2

    const/4 v7, 0x3

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v7, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->m:F

    const/4 v7, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->n:F

    const/4 v7, 0x2

    iget v2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->p:I

    const/4 v7, 0x7

    int-to-float v2, v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->r:[F

    const/4 v7, 0x1

    array-length v1, v0

    const/4 v7, 0x4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget v3, v0, v2

    const/4 v7, 0x5

    iget v4, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->m:F

    const/4 v7, 0x7

    iget v5, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->n:F

    const/4 v7, 0x2

    iget-object v6, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v7, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x3

    goto :goto_0

    :cond_3
    const/4 v7, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->j:Landroid/graphics/Bitmap;

    const/4 v7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->q:Landroid/graphics/Path;

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->j:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->k:Landroid/graphics/RectF;

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->m:F

    const/4 v7, 0x1

    iget v2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->n:F

    const/4 v7, 0x6

    iget v3, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->o:I

    const/4 v7, 0x2

    int-to-float v3, v3

    const/4 v7, 0x0

    iget-object v4, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->h:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->i:Landroid/graphics/RectF;

    :goto_1
    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v0, 0x4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x6

    const/high16 p2, 0x40000000    # 2.0f

    const/4 v0, 0x4

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    const/4 v0, 0x1

    invoke-super {p0, p1, p1}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_3

    const/4 v3, 0x6

    if-lez p2, :cond_3

    const/4 v3, 0x7

    div-int/lit8 p3, p1, 0x2

    const/4 v3, 0x5

    int-to-float p4, p3

    iput p4, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->m:F

    div-int/lit8 p4, p2, 0x2

    int-to-float v0, p4

    const/4 v3, 0x6

    iput v0, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->n:F

    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x5

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    xor-int/2addr v3, p1

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x2

    if-eqz p1, :cond_1

    iput p4, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->l:I

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    iput p3, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->l:I

    :goto_1
    const/4 v3, 0x6

    iget p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->l:I

    mul-int/lit16 p1, p1, 0xb8

    const/4 v3, 0x5

    div-int/lit16 p1, p1, 0x110

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->o:I

    const/4 v3, 0x6

    iget-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->k:Landroid/graphics/RectF;

    iget p3, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->m:F

    const/4 v3, 0x4

    int-to-float p4, p1

    const/4 v3, 0x7

    sub-float p4, p3, p4

    iput p4, p2, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x1

    int-to-float p4, p1

    add-float/2addr p3, p4

    iput p3, p2, Landroid/graphics/RectF;->right:F

    const/4 v3, 0x2

    iget p3, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->n:F

    int-to-float p4, p1

    const/4 v3, 0x7

    sub-float p4, p3, p4

    iput p4, p2, Landroid/graphics/RectF;->top:F

    int-to-float p1, p1

    const/4 v3, 0x5

    add-float/2addr p3, p1

    const/4 v3, 0x2

    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->q:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->q:Landroid/graphics/Path;

    const/4 v3, 0x0

    iget p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->m:F

    const/4 v3, 0x2

    iget p3, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->n:F

    const/4 v3, 0x4

    iget p4, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->o:I

    int-to-float p4, p4

    const/4 v3, 0x4

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    const/4 v3, 0x2

    invoke-virtual {p1, p2, p3, p4, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->l:I

    const/4 v3, 0x3

    mul-int/lit16 p2, p1, 0xc0

    div-int/lit16 p2, p2, 0x110

    iput p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->p:I

    mul-int/lit8 p3, p1, 0x7c

    const/4 v3, 0x3

    div-int/lit16 p3, p3, 0x110

    const/4 v3, 0x7

    iget-object p4, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->i:Landroid/graphics/RectF;

    iget v1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->m:F

    const/4 v3, 0x2

    int-to-float p3, p3

    const/4 v3, 0x7

    sub-float v2, v1, p3

    iput v2, p4, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, p3

    const/4 v3, 0x6

    iput v1, p4, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->n:F

    sub-float v2, v1, p3

    const/4 v3, 0x6

    iput v2, p4, Landroid/graphics/RectF;->top:F

    const/4 v3, 0x7

    add-float/2addr v1, p3

    iput v1, p4, Landroid/graphics/RectF;->bottom:F

    const/4 v3, 0x2

    sub-int/2addr p1, p2

    const/4 v3, 0x7

    int-to-float p1, p1

    const/4 v3, 0x2

    const/high16 p2, 0x41200000    # 10.0f

    const/4 v3, 0x5

    div-float/2addr p1, p2

    :goto_2
    const/4 v3, 0x2

    const/16 p2, 0x9

    const/4 v3, 0x5

    if-ge v0, p2, :cond_2

    const/4 v3, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->r:[F

    const/4 v3, 0x4

    iget p3, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->p:I

    int-to-float p3, p3

    add-int/lit8 p4, v0, 0x1

    const/4 v3, 0x5

    int-to-float v1, p4

    const/4 v3, 0x1

    mul-float v1, v1, p1

    const/4 v3, 0x2

    add-float/2addr v1, p3

    aput v1, p2, v0

    move v0, p4

    move v0, p4

    const/4 v3, 0x7

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/SweepGradient;

    iget p3, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->m:F

    const/4 v3, 0x2

    iget p4, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->n:F

    const/4 v3, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->y:[I

    const/4 v3, 0x5

    sget-object v1, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->z:[F

    const/4 v3, 0x7

    invoke-direct {p2, p3, p4, v0, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->e:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/SweepGradient;

    iget p3, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->m:F

    const/4 v3, 0x4

    iget p4, p0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->n:F

    const/4 v3, 0x7

    sget-object v0, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->A:[I

    const/4 v3, 0x3

    sget-object v1, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->z:[F

    invoke-direct {p2, p3, p4, v0, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/view/DiskView;->b()V

    :cond_3
    const/4 v3, 0x5

    return-void
.end method

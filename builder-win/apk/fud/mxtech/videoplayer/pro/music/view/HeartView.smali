.class public Lcom/mxtech/videoplayer/pro/music/view/HeartView;
.super Landroid/view/View;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;,
        Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;,
        Lcom/mxtech/videoplayer/pro/music/view/HeartView$b;
    }
.end annotation


# static fields
.field public static v:F = 0.6f

.field public static final w:F

.field public static final x:F


# instance fields
.field public c:Z

.field public d:Lcom/mxtech/videoplayer/pro/music/view/HeartView$b;

.field public e:Landroid/graphics/Path;

.field public f:Landroid/graphics/Path;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public j:I

.field public k:[I

.field public l:[D

.field public m:[F

.field public n:[F

.field public o:[F

.field public p:[Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x3f19999a    # 0.6f

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sput v1, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->w:F

    add-float/2addr v0, v1

    sput v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->x:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-super {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->e:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->f:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->h:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->i:Landroid/graphics/Paint;

    const p1, 0x7f060251

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->j:I

    const/16 p1, 0xc

    new-array v0, p1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->k:[I

    new-array v1, p1, [D

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->l:[D

    new-array v1, p1, [F

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->m:[F

    new-array v1, p1, [F

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->n:[F

    new-array p1, p1, [F

    fill-array-data p1, :array_4

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->o:[F

    array-length p1, v0

    new-array p1, p1, [Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->p:[Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->g:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->g:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->h:Landroid/graphics/Paint;

    const v0, -0xdbfa3

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->t:J

    sget-object p1, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->c:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->u:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    return-void

    :array_0
    .array-data 4
        0x28
        0xb
        0x9
        0xa
        0xf
        0xc
        0xb
        0xd
        0xc
        0x10
        0x8
        0xc
    .end array-data

    :array_1
    .array-data 8
        -0x3ffbe4d089630f20L    # -2.5132741228718345
        0x4008a14d57b373dfL    # 3.078760800517997
        -0x4005dca8b29a6076L    # -1.6336281798666925
        0x3fb015bf9217271aL    # 0.06283185307179587
        0x3fec260f3fa8846eL    # 0.8796459430051422
        0x3fd015bf9217271aL    # 0.25132741228718347
        -0x3ffbe4d089630f20L    # -2.5132741228718345
        -0x401be4d089630f20L    # -0.6283185307179586
        -0x4001d738ce1496b0L    # -1.8849555921538759
        -0x400fea406de8d8e6L    # -1.0053096491487339
        0x400197c987c952c4L    # 2.199114857512855
        -0x3ff9616a9a8f7104L    # -2.827433388230814
    .end array-data

    :array_2
    .array-data 4
        0x3e800000    # 0.25f
        0x3dcccccd    # 0.1f
        0x3e19999a    # 0.15f
        0x3dcccccd    # 0.1f
        0x3e6b851f    # 0.23f
        0x3e3851ec    # 0.18f
        0x3e800000    # 0.25f
        0x3e8f5c29    # 0.28f
        0x3eb33333    # 0.35f
        0x3e99999a    # 0.3f
        0x3ea3d70a    # 0.32f
        0x3ec28f5c    # 0.38f
    .end array-data

    :array_3
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3ecccccd    # 0.4f
        0x3ed70a3d    # 0.42f
        0x3ee66666    # 0.45f
        0x3ecccccd    # 0.4f
        0x3f3ae148    # 0.73f
        0x3f30a3d7    # 0.69f
        0x3f428f5c    # 0.76f
        0x3f3d70a4    # 0.74f
        0x3f451eb8    # 0.77f
        0x3f000000    # 0.5f
        0x3ee66666    # 0.45f
    .end array-data

    :array_4
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e99999a    # 0.3f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e6147ae    # 0.22f
        0x3e19999a    # 0.15f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/pro/music/view/HeartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-super {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->e:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->f:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->g:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->h:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->i:Landroid/graphics/Paint;

    const p3, 0x7f060251

    iput p3, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->j:I

    const/16 v1, 0xc

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->k:[I

    new-array v3, v1, [D

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->l:[D

    new-array v3, v1, [F

    fill-array-data v3, :array_2

    iput-object v3, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->m:[F

    new-array v3, v1, [F

    fill-array-data v3, :array_3

    iput-object v3, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->n:[F

    new-array v1, v1, [F

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->o:[F

    array-length v1, v2

    new-array v1, v1, [Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->p:[Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->g:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->g:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->h:Landroid/graphics/Paint;

    const v2, -0xdbfa3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->h:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->t:J

    sget-object v1, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->c:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->u:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    if-eqz p2, :cond_1

    sget-object v1, Lfe1;->HeartView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->c:Z

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->j:I

    iget-boolean p3, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->c:Z

    if-eqz p3, :cond_0

    invoke-static {p2}, Lam0;->a(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->j:I

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p3, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->j:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x28
        0xb
        0x9
        0xa
        0xf
        0xc
        0xb
        0xd
        0xc
        0x10
        0x8
        0xc
    .end array-data

    :array_1
    .array-data 8
        -0x3ffbe4d089630f20L    # -2.5132741228718345
        0x4008a14d57b373dfL    # 3.078760800517997
        -0x4005dca8b29a6076L    # -1.6336281798666925
        0x3fb015bf9217271aL    # 0.06283185307179587
        0x3fec260f3fa8846eL    # 0.8796459430051422
        0x3fd015bf9217271aL    # 0.25132741228718347
        -0x3ffbe4d089630f20L    # -2.5132741228718345
        -0x401be4d089630f20L    # -0.6283185307179586
        -0x4001d738ce1496b0L    # -1.8849555921538759
        -0x400fea406de8d8e6L    # -1.0053096491487339
        0x400197c987c952c4L    # 2.199114857512855
        -0x3ff9616a9a8f7104L    # -2.827433388230814
    .end array-data

    :array_2
    .array-data 4
        0x3e800000    # 0.25f
        0x3dcccccd    # 0.1f
        0x3e19999a    # 0.15f
        0x3dcccccd    # 0.1f
        0x3e6b851f    # 0.23f
        0x3e3851ec    # 0.18f
        0x3e800000    # 0.25f
        0x3e8f5c29    # 0.28f
        0x3eb33333    # 0.35f
        0x3e99999a    # 0.3f
        0x3ea3d70a    # 0.32f
        0x3ec28f5c    # 0.38f
    .end array-data

    :array_3
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3ecccccd    # 0.4f
        0x3ed70a3d    # 0.42f
        0x3ee66666    # 0.45f
        0x3ecccccd    # 0.4f
        0x3f3ae148    # 0.73f
        0x3f30a3d7    # 0.69f
        0x3f428f5c    # 0.76f
        0x3f3d70a4    # 0.74f
        0x3f451eb8    # 0.77f
        0x3f000000    # 0.5f
        0x3ee66666    # 0.45f
    .end array-data

    :array_4
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e99999a    # 0.3f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e6147ae    # 0.22f
        0x3e19999a    # 0.15f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->u:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->c:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->u:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public final a(Landroid/graphics/Path;F)V
    .locals 12

    const/4 v11, 0x6

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v11, 0x3

    div-float v0, p2, v0

    const/4 v11, 0x6

    float-to-double v1, p2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const/4 v11, 0x2

    mul-double v5, v5, v1

    const/4 v11, 0x7

    div-double/2addr v5, v3

    const/4 v11, 0x6

    new-instance v1, Landroid/graphics/RectF;

    const/4 v11, 0x5

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v11, 0x0

    iget v2, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->q:I

    const/4 v11, 0x2

    int-to-float v2, v2

    const/4 v11, 0x2

    sub-float/2addr v2, v0

    float-to-double v2, v2

    iget v4, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->r:I

    const/4 v11, 0x2

    int-to-float v4, v4

    const/4 v11, 0x6

    sub-float/2addr v4, v0

    const/4 v11, 0x7

    float-to-double v7, v4

    const/4 v11, 0x0

    sub-double v9, v2, v5

    const/4 v11, 0x2

    double-to-float v4, v9

    iput v4, v1, Landroid/graphics/RectF;->left:F

    sub-double v9, v7, v5

    double-to-float v4, v9

    iput v4, v1, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x7

    add-double/2addr v2, v5

    const/4 v11, 0x5

    double-to-float v2, v2

    const/4 v11, 0x6

    iput v2, v1, Landroid/graphics/RectF;->right:F

    add-double/2addr v7, v5

    const/4 v11, 0x6

    double-to-float v2, v7

    const/4 v11, 0x0

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x7

    const/high16 v2, 0x43340000    # 180.0f

    const/4 v11, 0x2

    const/high16 v3, 0x43070000    # 135.0f

    const/4 v11, 0x1

    invoke-virtual {p1, v1, v3, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    const/4 v11, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    const/4 v11, 0x1

    iget v4, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->q:I

    const/4 v11, 0x3

    int-to-float v4, v4

    add-float/2addr v4, v0

    float-to-double v7, v4

    sub-double v9, v7, v5

    double-to-float v0, v9

    const/4 v11, 0x6

    iput v0, v3, Landroid/graphics/RectF;->left:F

    iget v0, v1, Landroid/graphics/RectF;->top:F

    iput v0, v3, Landroid/graphics/RectF;->top:F

    add-double/2addr v7, v5

    const/4 v11, 0x1

    double-to-float v0, v7

    iput v0, v3, Landroid/graphics/RectF;->right:F

    const/4 v11, 0x6

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    const/high16 v0, 0x43610000    # 225.0f

    const/4 v11, 0x1

    invoke-virtual {p1, v3, v0, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    const/4 v11, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->q:I

    int-to-float v0, v0

    const/4 v11, 0x1

    iget v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->r:I

    const/4 v11, 0x0

    int-to-float v1, v1

    const/4 v11, 0x4

    add-float/2addr v1, p2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v11, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->q:I

    int-to-float v0, v0

    const/4 v11, 0x4

    sub-float/2addr v0, p2

    const/4 v11, 0x2

    iget p2, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->r:I

    const/4 v11, 0x4

    int-to-float p2, p2

    const/4 v11, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->u:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x7

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->e:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->u:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x3

    sget-boolean p1, Lg90;->k:Z

    if-eqz p1, :cond_0

    const-string p1, "toggle: "

    const/4 v2, 0x0

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->u:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    const-string v0, "wasiVHter"

    const-string v0, "HeartView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->u:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_2

    const/4 v2, 0x7

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x6

    sget-object p1, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->f:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    const-wide/16 v0, -0x1

    const-wide/16 v0, -0x1

    const/4 v2, 0x6

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->t:J

    sget-object p1, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->d:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    :goto_0
    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->u:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->d:Lcom/mxtech/videoplayer/pro/music/view/HeartView$b;

    invoke-interface {p1}, Lcom/mxtech/videoplayer/pro/music/view/HeartView$b;->y()V

    :goto_1
    const/4 v2, 0x2

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    sget-boolean v2, Lg90;->k:Z

    const-string v3, "HeartView"

    if-eqz v2, :cond_0

    const-string v2, "state: "

    invoke-static {v2}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->u:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v2, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->u:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_a

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v2, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->c:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    iput-object v2, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->u:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    goto/16 :goto_2

    :cond_2
    iget-wide v4, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->t:J

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gez v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->t:J

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->t:J

    sub-long/2addr v4, v6

    long-to-float v2, v4

    const/high16 v6, 0x437a0000    # 250.0f

    div-float/2addr v2, v6

    const/4 v6, 0x0

    cmpl-float v7, v2, v6

    if-ltz v7, :cond_9

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v2, v7

    if-gez v8, :cond_9

    iget-object v9, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->f:Landroid/graphics/Path;

    iget v10, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->s:I

    int-to-float v10, v10

    sget v11, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->v:F

    cmpl-float v11, v2, v11

    if-lez v11, :cond_4

    if-gez v8, :cond_4

    const/high16 v8, 0x3f900000    # 1.125f

    const/high16 v11, 0x3e000000    # 0.125f

    sget v12, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->x:F

    sub-float v12, v2, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    sget v13, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->w:F

    div-float/2addr v12, v13

    mul-float v12, v12, v11

    sub-float/2addr v8, v12

    goto :goto_0

    :cond_4
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_0
    mul-float v10, v10, v8

    invoke-virtual {v0, v9, v10}, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->a(Landroid/graphics/Path;F)V

    iget-object v8, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->h:Landroid/graphics/Paint;

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float v9, v9, v2

    float-to-int v9, v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v8, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->f:Landroid/graphics/Path;

    iget-object v9, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v8, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->p:[Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_7

    aget-object v11, v8, v10

    iget v12, v11, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;->f:F

    sub-float v12, v2, v12

    const v13, 0x3f19999a    # 0.6f

    div-float/2addr v12, v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, " crmte:ne"

    const-string v15, "percent: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmpl-float v14, v12, v6

    if-ltz v14, :cond_6

    cmpg-float v14, v12, v7

    if-gtz v14, :cond_6

    iget-object v14, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->i:Landroid/graphics/Paint;

    const/16 v15, 0x64

    cmpl-float v16, v12, v13

    if-lez v16, :cond_5

    cmpg-float v16, v12, v13

    if-gez v16, :cond_5

    const/high16 v16, 0x42c80000    # 100.0f

    sub-float v13, v12, v13

    mul-float v13, v13, v16

    const v16, 0x3ecccccc    # 0.39999998f

    div-float v13, v13, v16

    float-to-int v13, v13

    sub-int/2addr v15, v13

    :cond_5
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    float-to-double v12, v12

    const-wide v14, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double v12, v12, v14

    add-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double v14, v12, v12

    mul-double v14, v14, v12

    mul-double v14, v14, v12

    mul-double v14, v14, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v12, v14

    double-to-float v12, v12

    iget v13, v11, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;->b:F

    iget v14, v11, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;->d:F

    mul-float v14, v14, v12

    add-float/2addr v14, v13

    iget v13, v11, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;->c:F

    iget v15, v11, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;->e:F

    mul-float v15, v15, v12

    add-float/2addr v15, v13

    iget v11, v11, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;->a:F

    iget-object v12, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v15, v11, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    const-wide/16 v1, 0xfa

    cmp-long v3, v4, v1

    if-gez v3, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    :cond_8
    return-void

    :cond_9
    sget-object v2, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->e:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    iput-object v2, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->u:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    :cond_a
    iget-object v2, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->h:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->e:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->h:Landroid/graphics/Paint;

    goto :goto_3

    :cond_b
    :goto_2
    iget-object v2, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->e:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->g:Landroid/graphics/Paint;

    :goto_3
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x4

    const/high16 p2, 0x40000000    # 2.0f

    const/4 v0, 0x2

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p1}, Landroid/view/View;->onMeasure(II)V

    const/4 v0, 0x6

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 6

    const/4 v5, 0x2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    sget-boolean p3, Lg90;->k:Z

    const/4 v5, 0x3

    if-eqz p3, :cond_0

    const/4 v5, 0x5

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "onSizeChanged: "

    const/4 v5, 0x4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string p4, " "

    const/4 v5, 0x1

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v5, 0x2

    const-string p4, "HeartView"

    invoke-static {p4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-lez p1, :cond_1

    const/4 v5, 0x2

    if-lez p2, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v5, 0x6

    div-int/lit8 p3, p3, 0x2

    const/4 v5, 0x3

    div-int/lit8 p4, p3, 0x2

    const/4 v5, 0x1

    iput p4, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->s:I

    const/4 v5, 0x3

    div-int/lit8 p1, p1, 0x2

    const/4 v5, 0x7

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->q:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->r:I

    const/4 v5, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->e:Landroid/graphics/Path;

    const/4 v5, 0x7

    int-to-float p2, p4

    const/4 v5, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->a(Landroid/graphics/Path;F)V

    const/4 v5, 0x7

    iget p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->s:I

    const/4 v5, 0x2

    div-int/lit8 p1, p1, 0x5

    int-to-float p1, p1

    iget-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->g:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->h:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v5, 0x6

    const/4 p1, 0x0

    :goto_0
    const/4 v5, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->p:[Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;

    array-length p2, p2

    const/4 v5, 0x7

    if-ge p1, p2, :cond_1

    const/4 v5, 0x6

    new-instance p2, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;

    const/4 p4, 0x0

    or-int/2addr v5, p4

    invoke-direct {p2, p0, p4}, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;-><init>(Lcom/mxtech/videoplayer/pro/music/view/HeartView;Lcom/mxtech/videoplayer/pro/music/view/HeartView$a;)V

    const/4 v5, 0x7

    iget p4, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->s:I

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->k:[I

    const/4 v5, 0x7

    aget v0, v0, p1

    add-int/lit8 v0, v0, 0x5

    mul-int v0, v0, p4

    div-int/lit8 v0, v0, 0x64

    const/4 v5, 0x1

    int-to-float p4, v0

    const/4 v5, 0x2

    iput p4, p2, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;->a:F

    int-to-float v0, p3

    sub-float p4, v0, p4

    float-to-double v1, p4

    iget-object p4, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->l:[D

    aget-wide v3, p4, p1

    const/4 v5, 0x4

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    const/4 v5, 0x2

    mul-double v3, v3, v1

    double-to-float p4, v3

    const/4 v5, 0x6

    iget v1, p2, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;->a:F

    sub-float/2addr v0, v1

    const/4 v5, 0x7

    float-to-double v0, v0

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->l:[D

    aget-wide v3, v2, p1

    const/4 v5, 0x4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v0

    double-to-float v0, v2

    const/4 v5, 0x5

    iget v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->q:I

    const/4 v5, 0x0

    int-to-float v1, v1

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->n:[F

    const/4 v5, 0x3

    aget v3, v2, p1

    mul-float v3, v3, p4

    add-float/2addr v3, v1

    iput v3, p2, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;->b:F

    const/4 v5, 0x2

    iget v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->r:I

    const/4 v5, 0x2

    int-to-float v1, v1

    aget v2, v2, p1

    const/4 v5, 0x0

    mul-float v2, v2, v0

    const/4 v5, 0x1

    add-float/2addr v2, v1

    iput v2, p2, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;->c:F

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->o:[F

    aget v2, v1, p1

    mul-float p4, p4, v2

    const/4 v5, 0x0

    iput p4, p2, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;->d:F

    aget p4, v1, p1

    const/4 v5, 0x1

    mul-float v0, v0, p4

    const/4 v5, 0x5

    iput v0, p2, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;->e:F

    const/4 v5, 0x3

    iget-object p4, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->m:[F

    const/4 v5, 0x4

    aget p4, p4, p1

    iput p4, p2, Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;->f:F

    const/4 v5, 0x0

    iget-object p4, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->p:[Lcom/mxtech/videoplayer/pro/music/view/HeartView$c;

    const/4 v5, 0x3

    aput-object p2, p4, p1

    const/4 v5, 0x2

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public setCallback(Lcom/mxtech/videoplayer/pro/music/view/HeartView$b;)V
    .locals 1

    const/4 v0, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView;->d:Lcom/mxtech/videoplayer/pro/music/view/HeartView$b;

    const/4 v0, 0x6

    return-void
.end method

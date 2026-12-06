.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView$a;
    }
.end annotation


# instance fields
.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:F

.field public j:Landroid/graphics/LinearGradient;

.field public k:I

.field public l:I

.field public m:F

.field public n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView$a;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object p3

    invoke-virtual {p3}, Lam0;->a()Lyl0;

    move-result-object p3

    sget v0, Lp01;->mxskin__action_user_inner__light:I

    invoke-interface {p3, p1, v0}, Lyl0;->c(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->e:I

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object p3

    invoke-virtual {p3}, Lam0;->a()Lyl0;

    move-result-object p3

    sget v0, Lp01;->mxskin__action_user_outer__light:I

    invoke-interface {p3, p1, v0}, Lyl0;->c(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->f:I

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object p3

    invoke-virtual {p3}, Lam0;->a()Lyl0;

    move-result-object p3

    sget v0, Lp01;->mxskin__action_user_text__light:I

    invoke-interface {p3, p1, v0}, Lyl0;->c(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lq01;->sp_16:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->m:F

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->i:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lq01;->dp_49:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->l:I

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->k:I

    sget-object p3, Lz01;->TargetUserView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lz01;->TargetUserView_inner_color:I

    iget p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->e:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->e:I

    sget p2, Lz01;->TargetUserView_outer_color:I

    iget p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->f:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->f:I

    sget p2, Lz01;->TargetUserView_view_text_color:I

    iget p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->h:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->h:I

    sget p2, Lz01;->TargetUserView_view_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->g:Ljava/lang/String;

    sget p2, Lz01;->TargetUserView_view_text_size:I

    iget p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->m:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->i:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->c:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->c:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->d:Landroid/graphics/Paint;

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->i:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->d:Landroid/graphics/Paint;

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->h:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v6, 0x5

    fill-array-data v1, :array_0

    const-string v2, "Xcssae"

    const-string v2, "scaleX"

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v6, 0x6

    new-array v2, v0, [F

    const/4 v6, 0x6

    fill-array-data v2, :array_1

    const-string v3, "scaleY"

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v6, 0x7

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    const-string v4, "alpha"

    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v6, 0x3

    const/4 v4, 0x3

    const/4 v6, 0x4

    new-array v4, v4, [Landroid/animation/PropertyValuesHolder;

    const/4 v5, 0x0

    xor-int/2addr v6, v5

    aput-object v1, v4, v5

    const/4 v6, 0x3

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v6, 0x1

    aput-object v3, v4, v0

    const/4 v6, 0x1

    invoke-static {p0, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView$a;

    if-eqz v1, :cond_0

    new-instance v1, Lza1;

    const/4 v6, 0x0

    invoke-direct {v1, p0}, Lza1;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    const/4 v6, 0x0

    const-wide/16 v1, 0xc8

    const-wide/16 v1, 0xc8

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public a(I)V
    .locals 8

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v7, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->l:I

    int-to-double v1, v0

    const/4 v7, 0x6

    xor-int/lit8 p1, p1, 0x2

    int-to-double v3, p1

    const-wide v5, 0x3fb999999999999aL    # 0.1

    const-wide v5, 0x3fb999999999999aL    # 0.1

    const/4 v7, 0x4

    mul-double v3, v3, v5

    const/4 v7, 0x3

    add-double/2addr v1, v3

    double-to-int p1, v1

    const/4 v7, 0x3

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->k:I

    const/4 v7, 0x1

    int-to-double v0, v0

    const/4 v7, 0x3

    add-double/2addr v0, v3

    const/4 v7, 0x2

    double-to-int p1, v0

    const/4 v7, 0x2

    int-to-float p1, p1

    const/4 v7, 0x7

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->i:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v7, 0x1

    return-void
.end method

.method public b()V
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->l:I

    const/4 v1, 0x6

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->k:I

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->m:F

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->i:F

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x6

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v11, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v11, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v11, 0x2

    new-instance v10, Landroid/graphics/LinearGradient;

    div-int/lit8 v0, v0, 0x2

    const/4 v11, 0x0

    int-to-float v0, v0

    int-to-float v6, v1

    const/4 v11, 0x2

    iget v7, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->f:I

    iget v8, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->e:I

    const/4 v11, 0x4

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x1

    const/4 v4, 0x0

    move-object v2, v10

    const/4 v11, 0x2

    move v3, v0

    move v3, v0

    const/4 v11, 0x6

    move v5, v0

    const/4 v11, 0x6

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v10, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->j:Landroid/graphics/LinearGradient;

    const/4 v11, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->c:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v11, 0x2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->k:I

    const/4 v11, 0x2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setScaleAnimationListener(Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView$a;)V
    .locals 1

    const/4 v0, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView$a;

    const/4 v0, 0x3

    return-void
.end method

.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;
.super Landroidx/appcompat/widget/AppCompatTextView;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const-string p1, "http://schemas.android.com/apk/res/android"

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->f:Ljava/lang/String;

    const-string p1, "background"

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->g:Ljava/lang/String;

    const-string p1, "textColor"

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->h:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i:I

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->j:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, "http://schemas.android.com/apk/res/android"

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->f:Ljava/lang/String;

    const-string v0, "background"

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->g:Ljava/lang/String;

    const-string v1, "textColor"

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->h:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i:I

    iput v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->j:I

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setClickable(Z)V

    if-eqz p2, :cond_5

    invoke-interface {p2, p3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "@"

    const-string v6, "#"

    if-eqz v4, :cond_0

    iput v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->k:I

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->k:I

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lw5;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {p2, p3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i:I

    goto :goto_3

    :cond_3
    invoke-virtual {p3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    :goto_2
    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i:I

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p3}, Lw5;->a(Landroid/content/Context;I)I

    move-result p3

    goto :goto_2

    :cond_5
    :goto_3
    sget-object p3, Lz01;->PermissionAllowBtn:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lz01;->PermissionAllowBtn_pressTxtColor:I

    iget p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->j:I

    sget p2, Lz01;->PermissionAllowBtn_pressBgc:I

    iget p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->k:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->l:I

    sget p2, Lz01;->PermissionAllowBtn_corner:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_7

    const-string p3, "%"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->m:F

    sget p2, Lz01;->PermissionAllowBtn_corner:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, v3, v3, p3}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->n:F

    goto :goto_4

    :cond_6
    sget p2, Lz01;->PermissionAllowBtn_corner:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->m:F

    :cond_7
    :goto_4
    sget p2, Lz01;->PermissionAllowBtn_stroke:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->o:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a(IIFI)V
    .locals 4

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x7

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x4

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x3

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i:I

    const/4 v3, 0x6

    if-nez v2, :cond_0

    const/4 v3, 0x6

    const/4 v2, -0x1

    :cond_0
    const/4 v3, 0x4

    invoke-virtual {v0, p4, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-ne p1, p2, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 v3, 0x6

    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, p4, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    const/4 v3, 0x0

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 p2, 0x3

    const/4 p2, 0x1

    new-array p2, p2, [I

    const/4 v3, 0x3

    const p3, 0x10100a7

    const/4 v3, 0x5

    const/4 p4, 0x0

    const/4 v3, 0x4

    aput p3, p2, p4

    const/4 v3, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    new-array p2, p4, [I

    const/4 v3, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public d()V
    .locals 6

    const/4 v5, 0x7

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x7

    sget v1, Lp01;->permisson_allow_disable:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v5, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i:I

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->k:I

    const/4 v5, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->l:I

    const/4 v5, 0x3

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->m:F

    const/4 v5, 0x6

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->o:I

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->a(IIFI)V

    const/4 v5, 0x7

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public e()V
    .locals 6

    const/4 v5, 0x5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lp01;->white:I

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v5, 0x5

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i:I

    const/4 v5, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->k:I

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->l:I

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->m:F

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->o:I

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->a(IIFI)V

    const/4 v5, 0x6

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->m:F

    const/4 p3, 0x0

    const/4 v2, 0x2

    cmpg-float p1, p1, p3

    const/4 v2, 0x5

    if-gez p1, :cond_0

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->n:F

    int-to-float p2, p2

    mul-float p1, p1, p2

    const/4 v2, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->m:F

    :cond_0
    const/4 v2, 0x1

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->k:I

    const/4 v2, 0x7

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->l:I

    const/4 v2, 0x4

    iget p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->m:F

    const/4 v2, 0x7

    iget p4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->o:I

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->a(IIFI)V

    const/4 v2, 0x1

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i:I

    const/4 v2, 0x6

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->j:I

    const/4 v2, 0x6

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    const/4 p3, 0x2

    new-array p4, p3, [I

    const/4 v0, 0x0

    aput p2, p4, v0

    const/4 v2, 0x1

    const/4 p2, 0x1

    const/4 v2, 0x3

    aput p1, p4, p2

    const/4 v2, 0x6

    new-array p1, p3, [[I

    const/4 v2, 0x3

    new-array p3, p2, [I

    const v1, 0x10100a7

    aput v1, p3, v0

    aput-object p3, p1, v0

    const/4 v2, 0x3

    new-array p3, v0, [I

    const/4 v2, 0x2

    aput-object p3, p1, p2

    const/4 v2, 0x1

    new-instance p2, Landroid/content/res/ColorStateList;

    const/4 v2, 0x6

    invoke-direct {p2, p1, p4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    const/4 v2, 0x6

    return-void
.end method

.method public setCorner(F)V
    .locals 1

    const/4 v0, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->m:F

    const/4 v0, 0x1

    return-void
.end method

.method public setStroke(I)V
    .locals 1

    const/4 v0, 0x6

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->o:I

    return-void
.end method

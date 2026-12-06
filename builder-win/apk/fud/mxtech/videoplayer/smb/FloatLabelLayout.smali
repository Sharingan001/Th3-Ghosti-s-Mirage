.class public Lcom/mxtech/videoplayer/smb/FloatLabelLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;
    }
.end annotation


# instance fields
.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

.field public f:Ljava/lang/CharSequence;

.field public g:I

.field public h:Landroid/view/View$OnFocusChangeListener;

.field public i:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$b;

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$b;-><init>(Lcom/mxtech/videoplayer/smb/FloatLabelLayout;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->h:Landroid/view/View$OnFocusChangeListener;

    new-instance p3, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$c;

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$c;-><init>(Lcom/mxtech/videoplayer/smb/FloatLabelLayout;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->i:Landroid/text/TextWatcher;

    sget-object p3, Lbt0;->FloatLabelLayout:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lbt0;->FloatLabelLayout_floatLabelSidePadding:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1, p3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    sget v0, Lbt0;->FloatLabelLayout_floatLabelTextBackground:I

    sget v2, Lps0;->white:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    sget v0, Lbt0;->FloatLabelLayout_floatLabelTextAppearance:I

    const v2, 0x1030046

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p3, p1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    sget p1, Lbt0;->FloatLabelLayout_floatLabelSideMarginLeft:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->g:I

    sget p1, Lbt0;->FloatLabelLayout_floatLabelTrigger:I

    sget-object p3, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;->d:Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    iget p3, p3, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;->c:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-static {}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;->values()[Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    move-result-object p3

    :goto_0
    array-length v0, p3

    if-ge v1, v0, :cond_1

    aget-object v0, p3, v1

    iget v0, v0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;->c:I

    if-ne v0, p1, :cond_0

    aget-object p1, p3, v1

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->e:Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not a valid value for "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    const/4 v3, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    move v3, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    move-result v1

    const/4 v3, 0x5

    int-to-float v1, v1

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x1

    const-wide/16 v1, 0x96

    const-wide/16 v1, 0x96

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x5

    new-instance v1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$a;

    const/4 v3, 0x5

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$a;-><init>(Lcom/mxtech/videoplayer/smb/FloatLabelLayout;)V

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->c:Landroid/widget/EditText;

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x6

    const/16 p3, 0x50

    const/4 v1, 0x4

    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, 0x1

    iget-object p3, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    move-result p3

    const/4 v1, 0x6

    float-to-int p3, p3

    const/4 v1, 0x4

    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    move-object p3, p1

    move-object p3, p1

    const/4 v1, 0x4

    check-cast p3, Landroid/widget/EditText;

    invoke-virtual {p0, p3}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->setEditText(Landroid/widget/EditText;)V

    move-object p3, v0

    move-object p3, v0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x4

    const-string p2, " asdl ya tlhnen iEhot nrn,dc aTav eaoxyeeveW a"

    const-string p2, "We already have an EditText, can only have one"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    throw p1

    :cond_1
    :goto_0
    const/4 v1, 0x6

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b()V
    .locals 7

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    shr-int/2addr v6, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    const/4 v6, 0x2

    iget-object v4, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-ne v4, v5, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v6, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    const/4 v6, 0x1

    iget v2, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->g:I

    const/4 v6, 0x3

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v2, -0x2

    move v6, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v6, 0x3

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v6, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    const/4 v6, 0x2

    invoke-virtual {p0, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    const/4 v6, 0x5

    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    const/4 v6, 0x2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTranslationY(F)V

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v6, 0x5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    const/4 v6, 0x1

    return-void
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->c:Landroid/widget/EditText;

    return-object v0
.end method

.method public getLabel()Landroid/widget/TextView;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    const/4 v1, 0x2

    return-object v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    const/4 v2, 0x2

    instance-of v0, p1, Landroid/os/Bundle;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    const/4 v2, 0x0

    const-string v1, "SAVED_LABEL_VISIBILITY"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v0, "SAVED_HINT"

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->f:Ljava/lang/CharSequence;

    const/4 v2, 0x6

    const-string v0, "E_EmSUVP_ATDTAERS"

    const-string v0, "SAVED_SUPER_STATE"

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v2, 0x1

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    const/4 v3, 0x4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const/4 v3, 0x5

    const-string v2, "AURAoTESEPT_VS_DE"

    const-string v2, "SAVED_SUPER_STATE"

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    const/4 v3, 0x5

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    const/4 v3, 0x7

    const-string v2, "SAVED_LABEL_VISIBILITY"

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->f:Ljava/lang/CharSequence;

    const-string v2, "SAVED_HINT"

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public setEditText(Landroid/widget/EditText;)V
    .locals 3

    const/4 v2, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->c:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->f:Ljava/lang/CharSequence;

    if-nez p1, :cond_0

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->c:Landroid/widget/EditText;

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->f:Ljava/lang/CharSequence;

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->c:Landroid/widget/EditText;

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->i:Landroid/text/TextWatcher;

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->c:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->h:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->e:Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    sget-object v0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;->e:Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    if-ne p1, v0, :cond_1

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    move-result p1

    const/4 v2, 0x6

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->h:Landroid/view/View$OnFocusChangeListener;

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->c:Landroid/widget/EditText;

    const/4 v1, 0x1

    or-int/2addr v2, v1

    invoke-interface {p1, v0, v1}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_1
    const/4 v2, 0x4

    return-void
.end method

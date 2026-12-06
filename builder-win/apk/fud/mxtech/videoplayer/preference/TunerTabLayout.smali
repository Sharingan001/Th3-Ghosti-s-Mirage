.class public final Lcom/mxtech/videoplayer/preference/TunerTabLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/TunerTabLayout$a;
    }
.end annotation


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/widget/TextView;

.field public g:Lcom/mxtech/videoplayer/preference/TunerTabLayout$a;

.field public h:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 10

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->f:Landroid/widget/TextView;

    const/4 v9, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->getTabs()[Landroid/widget/TextView;

    move-result-object v0

    const/4 v9, 0x4

    array-length v1, v0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v9, 0x0

    if-ge v3, v1, :cond_1

    const/4 v9, 0x7

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    if-ne v4, p1, :cond_0

    const/4 v9, 0x4

    const/4 v4, 0x1

    const/4 v9, 0x1

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 v9, 0x3

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setFocusable(Z)V

    const/4 v9, 0x4

    invoke-virtual {v5}, Landroid/widget/TextView;->requestFocus()Z

    iput-object v5, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->f:Landroid/widget/TextView;

    const/4 v9, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setFocusable(Z)V

    :goto_1
    iget v4, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->d:I

    iget v7, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->c:I

    const/4 v9, 0x6

    iget v8, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->e:I

    const/4 v9, 0x0

    invoke-virtual {v5, v4, v7, v8, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v9, 0x0

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    move v4, v6

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v9, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->g:Lcom/mxtech/videoplayer/preference/TunerTabLayout$a;

    const/4 v9, 0x6

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->f:Landroid/widget/TextView;

    invoke-interface {v0, v1, p1}, Lcom/mxtech/videoplayer/preference/TunerTabLayout$a;->a(Landroid/widget/TextView;I)V

    :cond_2
    const/4 v9, 0x4

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v5, 0x2

    sget v2, Lns0;->colorControlActivated:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    aput v2, v1, v3

    const/4 v5, 0x7

    const v2, 0x1010212

    const/4 v5, 0x1

    const/4 v4, 0x1

    aput v2, v1, v4

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v5, 0x3

    new-array p2, v0, [I

    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    const/4 v5, 0x3

    aput p3, p2, v3

    const/4 v5, 0x7

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    const/4 v5, 0x0

    aput p3, p2, v4

    const/4 v5, 0x7

    new-array p3, v0, [[I

    const/4 v5, 0x5

    new-array p4, v4, [I

    const/4 v5, 0x2

    const v0, 0x10100a1

    const/4 v5, 0x5

    aput v0, p4, v3

    aput-object p4, p3, v3

    new-array p4, v3, [I

    const/4 v5, 0x5

    aput-object p4, p3, v4

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, p3, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->h:Landroid/content/res/ColorStateList;

    const/4 v5, 0x0

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v3, 0x6

    const/16 v1, 0x13

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    const/16 v1, 0x14

    if-eq v0, v1, :cond_0

    const/4 v3, 0x4

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v3, 0x5

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->getSelectedIndex()I

    move-result p1

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->getTabCount()I

    move-result v0

    const/4 v3, 0x5

    sub-int/2addr v0, v2

    const/4 v3, 0x7

    if-ge p1, v0, :cond_1

    const/4 v3, 0x7

    add-int/2addr p1, v2

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->a(I)V

    :cond_1
    const/4 v3, 0x3

    return v2

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->getSelectedIndex()I

    move-result p1

    const/4 v3, 0x2

    if-lez p1, :cond_3

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->a(I)V

    :cond_3
    return v2
.end method

.method public getSelected()Landroid/widget/TextView;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->f:Landroid/widget/TextView;

    const/4 v1, 0x3

    return-object v0
.end method

.method public getSelectedIndex()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->f:Landroid/widget/TextView;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x6

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public getTabCount()I
    .locals 7

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x3

    const/4 v5, -0x1

    const/4 v6, 0x7

    if-eq v4, v5, :cond_0

    const/4 v6, 0x7

    instance-of v3, v3, Landroid/widget/TextView;

    const/4 v6, 0x4

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    return v2
.end method

.method public getTabs()[Landroid/widget/TextView;
    .locals 7

    const/4 v6, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v6, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x3

    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x7

    if-eq v4, v5, :cond_0

    const/4 v6, 0x1

    instance-of v4, v3, Landroid/widget/TextView;

    const/4 v6, 0x3

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    check-cast v3, Landroid/widget/TextView;

    const/4 v6, 0x2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v6, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x5

    new-array v1, v1, [Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x7

    check-cast v0, [Landroid/widget/TextView;

    const/4 v6, 0x6

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->a(I)V

    :cond_0
    const/4 v0, 0x1

    return-void
.end method

.method public onFinishInflate()V
    .locals 7

    const/4 v6, 0x2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    sget v0, Lmd;->l:F

    const/4 v6, 0x4

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v6, 0x5

    mul-float v1, v1, v0

    const/4 v6, 0x4

    float-to-int v1, v1

    iput v1, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->c:I

    const/4 v6, 0x3

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v6, 0x2

    mul-float v2, v1, v0

    float-to-int v2, v2

    iput v2, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->d:I

    const/4 v6, 0x4

    mul-float v1, v1, v0

    const/4 v6, 0x6

    float-to-int v0, v1

    const/4 v6, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->e:I

    const/4 v6, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->getTabs()[Landroid/widget/TextView;

    move-result-object v0

    const/4 v6, 0x7

    array-length v1, v0

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    const/4 v6, 0x2

    aget-object v4, v0, v2

    const/4 v6, 0x2

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x6

    add-int/lit8 v5, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->h:Landroid/content/res/ColorStateList;

    const/4 v6, 0x5

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v6, 0x7

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->f:Landroid/widget/TextView;

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p1}, Landroid/widget/TextView;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public setListener(Lcom/mxtech/videoplayer/preference/TunerTabLayout$a;)V
    .locals 1

    const/4 v0, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->g:Lcom/mxtech/videoplayer/preference/TunerTabLayout$a;

    return-void
.end method

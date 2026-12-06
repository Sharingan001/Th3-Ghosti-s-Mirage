.class public Lcom/uc/browser/homepage/view/BoxLayout;
.super Landroid/view/ViewGroup;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput v1, p0, Lcom/uc/browser/homepage/view/BoxLayout;->c:I

    iput-boolean v1, p0, Lcom/uc/browser/homepage/view/BoxLayout;->d:Z

    iput v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->e:I

    iput v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->f:I

    iput v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->g:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/BoxLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090174

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v2, v0, v2, v0}, Lcom/uc/browser/homepage/view/BoxLayout;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/BoxLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090173

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->d:Z

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/BoxLayout;->requestLayout()V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/BoxLayout;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/uc/browser/homepage/view/BoxLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/uc/browser/homepage/view/BoxLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/uc/browser/homepage/view/BoxLayout;->b(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/BoxLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->c:I

    return v0
.end method

.method public final b(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v0, v1, :cond_1

    iget-object v2, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/BoxLayout;->requestLayout()V

    :cond_2
    return-void
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getChildCount()I
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 9

    iget v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->a:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->b:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->c:I

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->f:I

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/BoxLayout;->getPaddingTop()I

    move-result v3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v4, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    iget-boolean v5, p0, Lcom/uc/browser/homepage/view/BoxLayout;->d:Z

    if-nez v5, :cond_2

    iget v5, p0, Lcom/uc/browser/homepage/view/BoxLayout;->c:I

    div-int v5, v1, v5

    const/4 v6, 0x2

    if-gt v5, v6, :cond_0

    :cond_2
    iget v5, p0, Lcom/uc/browser/homepage/view/BoxLayout;->c:I

    rem-int v5, v1, v5

    iget v6, p0, Lcom/uc/browser/homepage/view/BoxLayout;->a:I

    iget v7, p0, Lcom/uc/browser/homepage/view/BoxLayout;->f:I

    add-int/2addr v6, v7

    mul-int/2addr v5, v6

    add-int/2addr v5, v2

    iget v6, p0, Lcom/uc/browser/homepage/view/BoxLayout;->c:I

    div-int v6, v1, v6

    iget v7, p0, Lcom/uc/browser/homepage/view/BoxLayout;->b:I

    iget v8, p0, Lcom/uc/browser/homepage/view/BoxLayout;->e:I

    add-int/2addr v7, v8

    mul-int/2addr v6, v7

    add-int/2addr v6, v3

    iget v7, p0, Lcom/uc/browser/homepage/view/BoxLayout;->a:I

    add-int/2addr v7, v5

    iget v8, p0, Lcom/uc/browser/homepage/view/BoxLayout;->b:I

    add-int/2addr v8, v6

    invoke-virtual {v0, v5, v6, v7, v8}, Landroid/view/View;->layout(IIII)V

    :cond_3
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method protected onMeasure(II)V
    .locals 9

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->a:I

    if-gtz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->a:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->b:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v3, v2

    :goto_1
    if-ge v3, v7, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v8, p0, Lcom/uc/browser/homepage/view/BoxLayout;->b:I

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->b:I

    :cond_1
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    iget v3, p0, Lcom/uc/browser/homepage/view/BoxLayout;->a:I

    iget v5, p0, Lcom/uc/browser/homepage/view/BoxLayout;->g:I

    add-int/2addr v3, v5

    div-int v3, v4, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->c:I

    iget v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->c:I

    const/4 v3, 0x1

    if-le v0, v3, :cond_3

    iget v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->c:I

    iget v3, p0, Lcom/uc/browser/homepage/view/BoxLayout;->a:I

    mul-int/2addr v0, v3

    sub-int v0, v4, v0

    iget v3, p0, Lcom/uc/browser/homepage/view/BoxLayout;->c:I

    div-int/2addr v0, v3

    iput v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->f:I

    :cond_3
    if-lez v7, :cond_5

    iget v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->c:I

    if-lez v0, :cond_5

    add-int/lit8 v0, v7, -0x1

    iget v2, p0, Lcom/uc/browser/homepage/view/BoxLayout;->c:I

    div-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    iget-boolean v2, p0, Lcom/uc/browser/homepage/view/BoxLayout;->d:Z

    if-nez v2, :cond_4

    if-le v0, v1, :cond_4

    move v0, v1

    :cond_4
    iget v1, p0, Lcom/uc/browser/homepage/view/BoxLayout;->b:I

    mul-int/2addr v1, v0

    add-int/lit8 v0, v0, -0x1

    iget v2, p0, Lcom/uc/browser/homepage/view/BoxLayout;->e:I

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/BoxLayout;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/BoxLayout;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    :goto_2
    invoke-virtual {p0, v4, v0}, Lcom/uc/browser/homepage/view/BoxLayout;->setMeasuredDimension(II)V

    goto/16 :goto_0

    :cond_5
    move v0, v2

    goto :goto_2
.end method

.method public removeAllViews()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/BoxLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public setBoxSize(II)V
    .locals 0

    iput p1, p0, Lcom/uc/browser/homepage/view/BoxLayout;->a:I

    iput p2, p0, Lcom/uc/browser/homepage/view/BoxLayout;->b:I

    return-void
.end method

.method public setBoxWidth(I)V
    .locals 0

    iput p1, p0, Lcom/uc/browser/homepage/view/BoxLayout;->a:I

    return-void
.end method

.method public setHMinSpace(I)V
    .locals 0

    iput p1, p0, Lcom/uc/browser/homepage/view/BoxLayout;->g:I

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_0
.end method

.method public setSpeedDialExpand(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/uc/browser/homepage/view/BoxLayout;->d:Z

    return-void
.end method

.method public setVSpace(I)V
    .locals 0

    iput p1, p0, Lcom/uc/browser/homepage/view/BoxLayout;->e:I

    return-void
.end method

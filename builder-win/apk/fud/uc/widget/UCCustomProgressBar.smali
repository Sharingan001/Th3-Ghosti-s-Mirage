.class public Lcom/uc/widget/UCCustomProgressBar;
.super Landroid/view/View;

# interfaces
.implements Ltu;


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:Z

.field private e:Lcom/uc/browser/er;

.field private f:Lcom/uc/widget/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/uc/widget/UCCustomProgressBar;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/uc/widget/UCCustomProgressBar;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/uc/widget/UCCustomProgressBar;->f()V

    return-void
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/uc/widget/UCCustomProgressBar;->a()V

    invoke-virtual {p0, v0}, Lcom/uc/widget/UCCustomProgressBar;->setWillNotDraw(Z)V

    invoke-virtual {p0, v0}, Lcom/uc/widget/UCCustomProgressBar;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/uc/widget/UCCustomProgressBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x27b5

    invoke-virtual {v0, v1}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/uc/widget/UCCustomProgressBar;->a:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x27b6

    invoke-virtual {v0, v1}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/uc/widget/UCCustomProgressBar;->b:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x27b7

    invoke-virtual {v0, v1}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/widget/UCCustomProgressBar;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/uc/widget/UCCustomProgressBar;->e:Lcom/uc/browser/er;

    if-nez v0, :cond_0

    new-instance v0, Lcom/uc/browser/er;

    invoke-direct {v0, p0}, Lcom/uc/browser/er;-><init>(Lcom/uc/widget/UCCustomProgressBar;)V

    iput-object v0, p0, Lcom/uc/widget/UCCustomProgressBar;->e:Lcom/uc/browser/er;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/uc/widget/UCCustomProgressBar;->e:Lcom/uc/browser/er;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/widget/UCCustomProgressBar;->e:Lcom/uc/browser/er;

    invoke-virtual {v0}, Lcom/uc/browser/er;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/widget/UCCustomProgressBar;->e:Lcom/uc/browser/er;

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Lcom/uc/widget/UCCustomProgressBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Lcom/uc/browser/er;
    .locals 1

    iget-object v0, p0, Lcom/uc/widget/UCCustomProgressBar;->e:Lcom/uc/browser/er;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v6, 0x0

    const/high16 v4, 0x42c80000    # 100.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/uc/widget/UCCustomProgressBar;->e:Lcom/uc/browser/er;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/uc/browser/er;->b()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_3

    invoke-static {}, Lcom/uc/browser/er;->b()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    cmpg-float v2, v0, v4

    if-gez v2, :cond_4

    div-float/2addr v0, v4

    :goto_0
    invoke-virtual {p0}, Lcom/uc/widget/UCCustomProgressBar;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/uc/widget/UCCustomProgressBar;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/widget/UCCustomProgressBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v2

    :goto_1
    iget-object v1, p0, Lcom/uc/widget/UCCustomProgressBar;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/uc/widget/UCCustomProgressBar;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/widget/UCCustomProgressBar;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v1, p0, Lcom/uc/widget/UCCustomProgressBar;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/uc/widget/UCCustomProgressBar;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/uc/widget/UCCustomProgressBar;->c:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/uc/widget/UCCustomProgressBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int v2, v0, v2

    invoke-virtual {p0}, Lcom/uc/widget/UCCustomProgressBar;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v1, v6, v6, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/uc/widget/UCCustomProgressBar;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v1, p0, Lcom/uc/widget/UCCustomProgressBar;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/uc/widget/UCCustomProgressBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/uc/widget/UCCustomProgressBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void

    :cond_4
    move v0, v1

    goto :goto_0

    :cond_5
    move v0, v2

    goto :goto_1
.end method

.method protected onMeasure(II)V
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Lcom/uc/widget/UCCustomProgressBar;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/uc/widget/UCCustomProgressBar;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/widget/UCCustomProgressBar;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/uc/widget/UCCustomProgressBar;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v1, p0, Lcom/uc/widget/UCCustomProgressBar;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/uc/widget/UCCustomProgressBar;->b:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/uc/widget/UCCustomProgressBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/uc/widget/UCCustomProgressBar;->f:Lcom/uc/widget/d;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/uc/widget/UCCustomProgressBar;->f:Lcom/uc/widget/d;

    invoke-interface {v0}, Lcom/uc/widget/d;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/widget/UCCustomProgressBar;->f:Lcom/uc/widget/d;

    invoke-interface {v0, p0}, Lcom/uc/widget/d;->a(Lcom/uc/widget/UCCustomProgressBar;)V

    goto :goto_0
.end method

.method public setEnableBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/uc/widget/UCCustomProgressBar;->d:Z

    return-void
.end method

.method public setProgressBarListener(Lcom/uc/widget/d;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/widget/UCCustomProgressBar;->f:Lcom/uc/widget/d;

    return-void
.end method

.method public setProgressTimer(Lcom/uc/browser/er;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/widget/UCCustomProgressBar;->e:Lcom/uc/browser/er;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/uc/browser/er;->a(Lcom/uc/widget/UCCustomProgressBar;)V

    :cond_0
    return-void
.end method

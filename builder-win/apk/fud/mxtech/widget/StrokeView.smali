.class public Lcom/mxtech/widget/StrokeView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/widget/StrokeView$b;,
        Lcom/mxtech/widget/StrokeView$a;,
        Lcom/mxtech/widget/StrokeView$c;,
        Lcom/mxtech/widget/StrokeView$d;
    }
.end annotation


# instance fields
.field public final c:Lcom/mxtech/widget/StrokeView$b;

.field public final d:Lcom/mxtech/widget/StrokeView$a;

.field public e:Lcom/mxtech/widget/StrokeView$c;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:F

.field public j:F

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/mxtech/widget/StrokeView$b;

    invoke-direct {p1}, Lcom/mxtech/widget/StrokeView$b;-><init>()V

    iput-object p1, p0, Lcom/mxtech/widget/StrokeView;->c:Lcom/mxtech/widget/StrokeView$b;

    new-instance p1, Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mxtech/widget/StrokeView$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v6, 0x0

    iget-boolean v0, p0, Lcom/mxtech/widget/StrokeView;->g:Z

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const/4 v6, 0x6

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v6, 0x7

    div-float/2addr v0, v3

    const/4 v6, 0x3

    iget-object v3, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v6, 0x6

    if-eqz v3, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x5

    const/high16 v5, -0x80000000

    invoke-virtual {v3, v4, v0, v0, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, -0x1000000

    const/4 v6, 0x3

    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v6, 0x3

    if-eqz v0, :cond_2

    const/4 v6, 0x6

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_2
    :goto_0
    const/4 v6, 0x7

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    const/4 v6, 0x4

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_1
    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const/4 v6, 0x5

    iget-boolean v1, p0, Lcom/mxtech/widget/StrokeView;->f:Z

    if-eqz v1, :cond_3

    const/4 v6, 0x2

    iget v1, p0, Lcom/mxtech/widget/StrokeView;->j:F

    const/4 v6, 0x5

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    iget v1, p0, Lcom/mxtech/widget/StrokeView;->i:F

    :goto_2
    mul-float v0, v0, v1

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v6, 0x2

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v6, 0x5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    :cond_4
    return-void
.end method

.method public final a(Landroid/widget/TextView;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/text/TextPaint;->getFlags()I

    move-result v0

    iget-object v1, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz p2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Typeface;->isBold()Z

    move-result p2

    const/4 v2, 0x4

    if-nez p2, :cond_1

    :cond_0
    const/4 v2, 0x4

    or-int/lit8 p2, v0, 0x20

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    and-int/lit8 p2, v0, -0x21

    :goto_0
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFlags(I)V

    return-void
.end method

.method public a(ZIZ)V
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, Lcom/mxtech/widget/StrokeView;->k:I

    if-eqz p1, :cond_0

    or-int/2addr p2, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    not-int p2, p2

    and-int/2addr p2, v0

    :goto_0
    iput p2, p0, Lcom/mxtech/widget/StrokeView;->k:I

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-eqz p2, :cond_1

    const/4 v1, 0x4

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    const/4 p2, 0x0

    :goto_1
    if-ne p1, p2, :cond_2

    const/4 v1, 0x7

    return-void

    :cond_2
    const/4 v1, 0x1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x2

    invoke-direct {p1, p0, p3}, Lcom/mxtech/widget/StrokeView$c;-><init>(Lcom/mxtech/widget/StrokeView;Z)V

    iput-object p1, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    const/4 v1, 0x4

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result p2

    const/4 v1, 0x2

    invoke-virtual {p1, v0, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    iget-object p2, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    const/4 v1, 0x5

    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    iget-object p2, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {p2}, Landroid/widget/TextView;->getGravity()I

    move-result p2

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x2

    iget p2, p0, Lcom/mxtech/widget/StrokeView;->h:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinLines(I)V

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x1

    iget-boolean p2, p0, Lcom/mxtech/widget/StrokeView;->f:Z

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/widget/StrokeView;->a(Landroid/widget/TextView;Z)V

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    iget p1, p0, Lcom/mxtech/widget/StrokeView;->k:I

    const/4 v1, 0x3

    if-nez p1, :cond_4

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    iput-object p1, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    :goto_2
    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/mxtech/widget/StrokeView;->a()V

    :cond_4
    const/4 v1, 0x0

    return-void
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public getTextSize()F
    .locals 2

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public setBold(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/mxtech/widget/StrokeView;->f:Z

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {p0, v0, p1}, Lcom/mxtech/widget/StrokeView;->a(Landroid/widget/TextView;Z)V

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/mxtech/widget/StrokeView;->a(Landroid/widget/TextView;Z)V

    :cond_0
    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/widget/StrokeView;->a()V

    const/4 v1, 0x2

    return-void
.end method

.method public setBorderColor(I)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->c:Lcom/mxtech/widget/StrokeView$b;

    const/4 v1, 0x4

    iput p1, v0, Lcom/mxtech/widget/StrokeView$b;->c:I

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public setGravity(I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public setMinLines(I)V
    .locals 2

    iput p1, p0, Lcom/mxtech/widget/StrokeView;->h:I

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public setTextBackgroundColor(I)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->c:Lcom/mxtech/widget/StrokeView$b;

    const/4 v1, 0x3

    iput p1, v0, Lcom/mxtech/widget/StrokeView$b;->d:I

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x3

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.class public final Lcom/uc/browser/homepage/view/aq;
.super Lcom/uc/browser/homepage/view/a;


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhg;I)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/a;-><init>(Landroid/content/Context;Lhg;)V

    iput p3, p0, Lcom/uc/browser/homepage/view/aq;->e:I

    if-eqz p2, :cond_0

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/aq;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/aq;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/aq;->d:Landroid/widget/TextView;

    new-instance v1, Lcom/uc/browser/homepage/view/ar;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/ar;-><init>(Lcom/uc/browser/homepage/view/aq;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/aq;->d:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2875

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/aq;->d:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/aq;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/uc/browser/homepage/view/aq;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f090194

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/aq;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090197

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/aq;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHeight(I)V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/aq;->e()V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/aq;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/aq;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/aq;->d:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x68

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget v0, p0, Lcom/uc/browser/homepage/view/aq;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/aq;->d:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2876

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/aq;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/aq;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/aq;->b:Lhg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/aq;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/aq;->b:Lhg;

    invoke-virtual {v1}, Lhg;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

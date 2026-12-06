.class public final Lcom/uc/browser/homepage/view/z;
.super Lcom/uc/browser/homepage/view/a;


# instance fields
.field private d:Lcom/uc/browser/homepage/view/CardImageTextView;

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhg;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/a;-><init>(Landroid/content/Context;Lhg;)V

    iput p3, p0, Lcom/uc/browser/homepage/view/z;->e:I

    new-instance v0, Lcom/uc/browser/homepage/view/CardImageTextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/z;->a:Landroid/content/Context;

    iget v2, p0, Lcom/uc/browser/homepage/view/z;->e:I

    invoke-direct {v0, v1, v2}, Lcom/uc/browser/homepage/view/CardImageTextView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/z;->d:Lcom/uc/browser/homepage/view/CardImageTextView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/z;->d:Lcom/uc/browser/homepage/view/CardImageTextView;

    new-instance v1, Lcom/uc/browser/homepage/view/aa;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/aa;-><init>(Lcom/uc/browser/homepage/view/z;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/CardImageTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/z;->e()V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/z;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lcom/uc/browser/homepage/view/z;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/uc/browser/homepage/view/z;->e:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/z;->d:Lcom/uc/browser/homepage/view/CardImageTextView;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CardImageTextView;->b()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x68

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/z;->d:Lcom/uc/browser/homepage/view/CardImageTextView;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CardImageTextView;->a()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/z;->d:Lcom/uc/browser/homepage/view/CardImageTextView;

    invoke-static {}, Lcom/uc/browser/ActivityBrowser;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/CardImageTextView;->a(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/z;->d:Lcom/uc/browser/homepage/view/CardImageTextView;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CardImageTextView;->b()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x6f

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/z;->d:Lcom/uc/browser/homepage/view/CardImageTextView;

    return-object v0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/z;->b:Lhg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/z;->d:Lcom/uc/browser/homepage/view/CardImageTextView;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CardImageTextView;->b()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/z;->b:Lhg;

    invoke-virtual {v1}, Lhg;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/z;->d:Lcom/uc/browser/homepage/view/CardImageTextView;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CardImageTextView;->a()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {}, Lel;->a()Lel;

    move-result-object v1

    iget-object v2, p0, Lcom/uc/browser/homepage/view/z;->b:Lhg;

    new-instance v3, Lcom/uc/browser/homepage/view/ab;

    invoke-direct {v3, v0}, Lcom/uc/browser/homepage/view/ab;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v1, v2, v3}, Lel;->a(Lhg;Lep;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/z;->d:Lcom/uc/browser/homepage/view/CardImageTextView;

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/CardImageTextView;->a()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

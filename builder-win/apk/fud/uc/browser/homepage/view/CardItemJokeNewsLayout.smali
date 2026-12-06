.class public Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Ltu;


# instance fields
.field private a:Lhl;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x2875

    invoke-virtual {v0, v1}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->c:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x75

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->e:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x76

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->f:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x77

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public final a(Lhl;)V
    .locals 5

    const/16 v4, 0x8

    const/4 v3, 0x0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->a:Lhl;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->a:Lhl;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->a:Lhl;

    invoke-virtual {v0}, Lhl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lel;->a()Lel;

    move-result-object v1

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->a:Lhl;

    invoke-virtual {v2}, Lhl;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lel;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->a:Lhl;

    invoke-virtual {v0}, Lhl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->a:Lhl;

    invoke-virtual {v1}, Lhl;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    iget-object v2, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f070155

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->b:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->b:Landroid/widget/RelativeLayout;

    const v1, 0x7f070156

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->b:Landroid/widget/RelativeLayout;

    const v1, 0x7f070157

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->d:Landroid/widget/ImageView;

    const v0, 0x7f070158

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->e:Landroid/widget/TextView;

    const v0, 0x7f070159

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->a()V

    return-void
.end method

.class public Lcom/uc/browser/homepage/view/CardItemJokeLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Ltu;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private j:Lhn;

.field private k:Lcom/uc/browser/homepage/view/af;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/homepage/view/CardItemJokeLayout;)Lcom/uc/browser/homepage/view/af;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->k:Lcom/uc/browser/homepage/view/af;

    return-object v0
.end method

.method static synthetic b(Lcom/uc/browser/homepage/view/CardItemJokeLayout;)Lhn;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->j:Lhn;

    return-object v0
.end method

.method private b()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->j:Lhn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lel;->a()Lel;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->j:Lhn;

    invoke-virtual {v1}, Lhn;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lel;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Ltt;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/google/android/c2dm/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->e:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27c0

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/16 v3, 0x2875

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2751

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2752

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->c:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->c:Landroid/widget/RelativeLayout;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->d:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x78

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->f:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x6f

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->f:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x6e

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->h:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27c1

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->i:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x79

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b()V

    return-void
.end method

.method public final a(Lhn;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x8

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->j:Lhn;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->j:Lhn;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->j:Lhn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->c:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->j:Lhn;

    invoke-virtual {v0}, Lhn;->j()I

    move-result v0

    sget v1, Lhn;->a:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->j:Lhn;

    invoke-virtual {v0}, Lhn;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->d:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->d:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    sget v1, Lhn;->b:I

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->j:Lhn;

    invoke-virtual {v0}, Lhn;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    sget v1, Lhn;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->j:Lhn;

    invoke-virtual {v1}, Lhn;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f07014c

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/ac;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/ac;-><init>(Lcom/uc/browser/homepage/view/CardItemJokeLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f07014d

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/ad;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/ad;-><init>(Lcom/uc/browser/homepage/view/CardItemJokeLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f07014e

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->c:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->c:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/uc/browser/homepage/view/ae;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/ae;-><init>(Lcom/uc/browser/homepage/view/CardItemJokeLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->c:Landroid/widget/RelativeLayout;

    const v1, 0x7f07014f

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->c:Landroid/widget/RelativeLayout;

    const v1, 0x7f070151

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->c:Landroid/widget/RelativeLayout;

    const v1, 0x7f070150

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->c:Landroid/widget/RelativeLayout;

    const v1, 0x7f070152

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->g:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->g:Landroid/widget/LinearLayout;

    const v1, 0x7f070153

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->g:Landroid/widget/LinearLayout;

    const v1, 0x7f070154

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a()V

    return-void
.end method

.method public setItemIndex(II)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lnp;->a(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lnp;->a(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lnp;->a(Landroid/view/View;Z)V

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lnp;->a(Landroid/view/View;Z)V

    goto :goto_0

    :cond_4
    add-int/lit8 v0, p2, -0x1

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lnp;->a(Landroid/view/View;Z)V

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lnp;->a(Landroid/view/View;Z)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lnp;->a(Landroid/view/View;Z)V

    :cond_7
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lnp;->a(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public setOnCardItemJokeListener(Lcom/uc/browser/homepage/view/af;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->k:Lcom/uc/browser/homepage/view/af;

    return-void
.end method

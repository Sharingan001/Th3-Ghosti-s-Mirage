.class public Lcom/uc/browser/homepage/view/CardCricketForecastItem;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Ltu;


# instance fields
.field private a:Lcom/uc/browser/homepage/view/ci;

.field private b:Lcom/uc/browser/homepage/view/b;

.field private c:Lhk;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/RelativeLayout;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/homepage/view/CardCricketForecastItem;)Lcom/uc/browser/homepage/view/ci;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->a:Lcom/uc/browser/homepage/view/ci;

    return-object v0
.end method

.method static synthetic b(Lcom/uc/browser/homepage/view/CardCricketForecastItem;)Lcom/uc/browser/homepage/view/b;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->b:Lcom/uc/browser/homepage/view/b;

    return-object v0
.end method

.method static synthetic c(Lcom/uc/browser/homepage/view/CardCricketForecastItem;)Lhk;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->c:Lhk;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/16 v5, 0x6b

    const/16 v4, 0x2875

    const/16 v3, 0x68

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->d:Landroid/widget/ImageView;

    const/16 v2, 0x2751

    invoke-virtual {v0, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->d:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    invoke-virtual {v2, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->e:Landroid/widget/ImageView;

    const/16 v2, 0x2752

    invoke-virtual {v0, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->e:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->f:Landroid/widget/RelativeLayout;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->g:Landroid/widget/TextView;

    invoke-static {v5}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->k:Landroid/widget/TextView;

    invoke-static {v5}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->h:Landroid/widget/TextView;

    invoke-static {v3}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->i:Landroid/widget/TextView;

    invoke-static {v3}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->j:Landroid/widget/TextView;

    invoke-static {v3}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final a(Lhg;)V
    .locals 2

    check-cast p1, Lhk;

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->c:Lhk;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->c:Lhk;

    invoke-virtual {v1}, Lhk;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->c:Lhk;

    invoke-virtual {v1}, Lhk;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->c:Lhk;

    invoke-virtual {v1}, Lhk;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->c:Lhk;

    invoke-virtual {v1}, Lhk;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->k:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->c:Lhk;

    invoke-virtual {v1}, Lhk;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f070094

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->d:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/n;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/n;-><init>(Lcom/uc/browser/homepage/view/CardCricketForecastItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f070096

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->e:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/o;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/o;-><init>(Lcom/uc/browser/homepage/view/CardCricketForecastItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f070095

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->f:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->f:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/uc/browser/homepage/view/p;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/p;-><init>(Lcom/uc/browser/homepage/view/CardCricketForecastItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f070092

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->g:Landroid/widget/TextView;

    const v0, 0x7f070097

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->h:Landroid/widget/TextView;

    const v0, 0x7f070098

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->i:Landroid/widget/TextView;

    const v0, 0x7f070099

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->j:Landroid/widget/TextView;

    const v0, 0x7f07009a

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->a()V

    return-void
.end method

.method public setOnCardArrowListener(Lcom/uc/browser/homepage/view/ci;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->a:Lcom/uc/browser/homepage/view/ci;

    return-void
.end method

.method public setOnCardItemListener(Lcom/uc/browser/homepage/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->b:Lcom/uc/browser/homepage/view/b;

    return-void
.end method

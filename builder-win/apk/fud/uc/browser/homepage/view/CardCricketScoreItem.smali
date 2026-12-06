.class public Lcom/uc/browser/homepage/view/CardCricketScoreItem;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Ltu;


# instance fields
.field private a:Lhk;

.field private b:Lcom/uc/browser/homepage/view/b;

.field private c:Lcom/uc/browser/homepage/view/ci;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/RelativeLayout;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/homepage/view/CardCricketScoreItem;)Lcom/uc/browser/homepage/view/ci;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->c:Lcom/uc/browser/homepage/view/ci;

    return-object v0
.end method

.method static synthetic b(Lcom/uc/browser/homepage/view/CardCricketScoreItem;)Lcom/uc/browser/homepage/view/b;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->b:Lcom/uc/browser/homepage/view/b;

    return-object v0
.end method

.method static synthetic c(Lcom/uc/browser/homepage/view/CardCricketScoreItem;)Lhk;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->a:Lhk;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/16 v5, 0x2875

    const/16 v4, 0x6b

    const/16 v3, 0x68

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->d:Landroid/widget/ImageView;

    const/16 v2, 0x2751

    invoke-virtual {v0, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->d:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    invoke-virtual {v2, v5}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->e:Landroid/widget/ImageView;

    const/16 v2, 0x2752

    invoke-virtual {v0, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->e:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v5}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->f:Landroid/widget/RelativeLayout;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v5}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->g:Landroid/widget/TextView;

    invoke-static {v4}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->n:Landroid/widget/TextView;

    invoke-static {v4}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->h:Landroid/widget/TextView;

    invoke-static {v3}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->i:Landroid/widget/TextView;

    invoke-static {v3}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->j:Landroid/widget/TextView;

    invoke-static {v4}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->k:Landroid/widget/TextView;

    invoke-static {v3}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->l:Landroid/widget/TextView;

    invoke-static {v3}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->m:Landroid/widget/TextView;

    invoke-static {v4}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final a(Lhg;)V
    .locals 2

    check-cast p1, Lhk;

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->a:Lhk;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->a:Lhk;

    invoke-virtual {v1}, Lhk;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->a:Lhk;

    invoke-virtual {v1}, Lhk;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->a:Lhk;

    invoke-virtual {v1}, Lhk;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->a:Lhk;

    invoke-virtual {v1}, Lhk;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->k:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->a:Lhk;

    invoke-virtual {v1}, Lhk;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->l:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->a:Lhk;

    invoke-virtual {v1}, Lhk;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->a:Lhk;

    invoke-virtual {v1}, Lhk;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->a:Lhk;

    invoke-virtual {v1}, Lhk;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f070094

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->d:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/r;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/r;-><init>(Lcom/uc/browser/homepage/view/CardCricketScoreItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f070096

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->e:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/s;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/s;-><init>(Lcom/uc/browser/homepage/view/CardCricketScoreItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f070095

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->f:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->f:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/uc/browser/homepage/view/t;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/t;-><init>(Lcom/uc/browser/homepage/view/CardCricketScoreItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f070092

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->g:Landroid/widget/TextView;

    const v0, 0x7f070097

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->h:Landroid/widget/TextView;

    const v0, 0x7f07009c

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->i:Landroid/widget/TextView;

    const v0, 0x7f07009d

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->j:Landroid/widget/TextView;

    const v0, 0x7f070099

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->k:Landroid/widget/TextView;

    const v0, 0x7f07009e

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->l:Landroid/widget/TextView;

    const v0, 0x7f07009f

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->m:Landroid/widget/TextView;

    const v0, 0x7f07009a

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->a()V

    return-void
.end method

.method public setOnCardArrowListener(Lcom/uc/browser/homepage/view/ci;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->c:Lcom/uc/browser/homepage/view/ci;

    return-void
.end method

.method public setOnCardItemListener(Lcom/uc/browser/homepage/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->b:Lcom/uc/browser/homepage/view/b;

    return-void
.end method

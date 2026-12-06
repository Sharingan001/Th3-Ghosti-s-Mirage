.class public Lcom/uc/browser/homepage/view/CommonCardLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Ltu;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lhf;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/Button;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/Button;

.field private l:Landroid/widget/LinearLayout;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/RelativeLayout;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;

.field private r:Lcom/uc/browser/homepage/view/by;

.field private s:I

.field private t:Landroid/widget/ImageView;

.field private u:Lvh;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhf;)V
    .locals 10

    const v9, 0x7f070028

    const/4 v8, 0x1

    const/4 v7, -0x2

    const/4 v6, -0x1

    const/4 v5, 0x0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090180

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->s:I

    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->c:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setId(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f090181

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v0, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1, v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->d:Landroid/widget/TextView;

    const v1, 0x7f070029

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setId(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f090182

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    invoke-virtual {v1}, Lhf;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->s:I

    invoke-virtual {v0, v1, v5, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->c:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->e:Landroid/widget/ImageView;

    const v1, 0x7f07002d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->e:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->e:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/bq;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/bq;-><init>(Lcom/uc/browser/homepage/view/CommonCardLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090181

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->c:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->f:Landroid/widget/ImageView;

    const v1, 0x7f07002c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->c:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->l:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->l:Landroid/widget/LinearLayout;

    const v1, 0x7f070032

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setId(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1, v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->j()V

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->f()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090183

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f090184

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f090185

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    const v4, 0x7f07002e

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setId(I)V

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->s:I

    invoke-virtual {v3, v5, v5, v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v3}, Lcom/uc/browser/homepage/view/CommonCardLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v0, Landroid/widget/Button;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->i:Landroid/widget/Button;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->i:Landroid/widget/Button;

    const v3, 0x7f07002f

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->i:Landroid/widget/Button;

    const/16 v3, 0x13

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setGravity(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->i:Landroid/widget/Button;

    invoke-virtual {v0, v2, v5, v5, v5}, Landroid/widget/Button;->setPadding(IIII)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->i:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x16d

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->i:Landroid/widget/Button;

    new-instance v3, Lcom/uc/browser/homepage/view/br;

    invoke-direct {v3, p0}, Lcom/uc/browser/homepage/view/br;-><init>(Lcom/uc/browser/homepage/view/CommonCardLayout;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->i:Landroid/widget/Button;

    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->j:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->j:Landroid/widget/ImageView;

    const v3, 0x7f070030

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setId(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->j:Landroid/widget/ImageView;

    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/Button;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->k:Landroid/widget/Button;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->k:Landroid/widget/Button;

    const v3, 0x7f070031

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setId(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->k:Landroid/widget/Button;

    const/16 v3, 0x13

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setGravity(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->k:Landroid/widget/Button;

    invoke-virtual {v0, v2, v5, v5, v5}, Landroid/widget/Button;->setPadding(IIII)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->k:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x48

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->k:Landroid/widget/Button;

    new-instance v2, Lcom/uc/browser/homepage/view/bs;

    invoke-direct {v2, p0}, Lcom/uc/browser/homepage/view/bs;-><init>(Lcom/uc/browser/homepage/view/CommonCardLayout;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->k:Landroid/widget/Button;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->i()V

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->h()V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->a()V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/homepage/view/CommonCardLayout;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0
.end method

.method static synthetic b(Lcom/uc/browser/homepage/view/CommonCardLayout;)Lcom/uc/browser/homepage/view/by;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->r:Lcom/uc/browser/homepage/view/by;

    return-object v0
.end method

.method static synthetic c(Lcom/uc/browser/homepage/view/CommonCardLayout;)Lhf;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    return-object v0
.end method

.method private f()V
    .locals 10

    const/4 v9, 0x3

    const/4 v8, 0x1

    const/4 v7, -0x2

    const/4 v6, 0x0

    const/4 v5, -0x1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    invoke-virtual {v0}, Lhf;->az()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->g()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    invoke-virtual {v0}, Lhf;->o()Z

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    invoke-virtual {v1}, Lhf;->q()Z

    move-result v1

    if-nez v0, :cond_3

    if-eqz v1, :cond_f

    :cond_3
    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->m:Landroid/widget/ImageView;

    if-nez v2, :cond_4

    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->m:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->m:Landroid/widget/ImageView;

    const v3, 0x7f070033

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setId(I)V

    :cond_4
    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->m:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Lcom/uc/browser/homepage/view/CommonCardLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-ne v2, v5, :cond_5

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v3, 0x7f070032

    invoke-virtual {v2, v9, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->m:Landroid/widget/ImageView;

    invoke-virtual {p0, v3, v2}, Lcom/uc/browser/homepage/view/CommonCardLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->n:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_6

    new-instance v2, Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->n:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->n:Landroid/widget/RelativeLayout;

    const v3, 0x7f070037

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setId(I)V

    :cond_6
    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v2}, Lcom/uc/browser/homepage/view/CommonCardLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-ne v2, v5, :cond_7

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f090181

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {v2, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v3, 0x7f070033

    invoke-virtual {v2, v9, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v3, v2}, Lcom/uc/browser/homepage/view/CommonCardLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    if-nez v0, :cond_8

    new-instance v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    const v2, 0x7f070034

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setId(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x101

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f090182

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v2, 0x65

    invoke-static {v2}, Ltt;->f(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    new-instance v2, Lcom/uc/browser/homepage/view/bt;

    invoke-direct {v2, p0}, Lcom/uc/browser/homepage/view/bt;-><init>(Lcom/uc/browser/homepage/view/CommonCardLayout;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz v1, :cond_9

    const v2, 0x7f070035

    invoke-virtual {v0, v8, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const v2, 0x7f070036

    invoke-virtual {v0, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_9
    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->n:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090180

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->p:Landroid/widget/ImageView;

    if-nez v1, :cond_b

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->p:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->p:Landroid/widget/ImageView;

    const v2, 0x7f070035

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->p:Landroid/widget/ImageView;

    new-instance v2, Lcom/uc/browser/homepage/view/bu;

    invoke-direct {v2, p0}, Lcom/uc/browser/homepage/view/bu;-><init>(Lcom/uc/browser/homepage/view/CommonCardLayout;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->p:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v6, v0, v6}, Landroid/widget/ImageView;->setPadding(IIII)V

    :cond_b
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->n:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->p:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ne v1, v5, :cond_c

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->n:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->p:Landroid/widget/ImageView;

    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->q:Landroid/widget/ImageView;

    if-nez v1, :cond_d

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->q:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->q:Landroid/widget/ImageView;

    const v2, 0x7f070036

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->q:Landroid/widget/ImageView;

    new-instance v2, Lcom/uc/browser/homepage/view/bv;

    invoke-direct {v2, p0}, Lcom/uc/browser/homepage/view/bv;-><init>(Lcom/uc/browser/homepage/view/CommonCardLayout;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v6, v0, v6}, Landroid/widget/ImageView;->setPadding(IIII)V

    :cond_d
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ne v0, v5, :cond_e

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->n:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->k()V

    goto/16 :goto_0

    :cond_f
    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->g()V

    goto/16 :goto_0
.end method

.method private g()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->m:Landroid/widget/ImageView;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    iput-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->m:Landroid/widget/ImageView;

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    iput-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->p:Landroid/widget/ImageView;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    iput-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->p:Landroid/widget/ImageView;

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->q:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->q:Landroid/widget/ImageView;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    iput-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->q:Landroid/widget/ImageView;

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->n:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->n:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    iput-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->n:Landroid/widget/RelativeLayout;

    :cond_4
    return-void
.end method

.method private h()V
    .locals 6

    const/4 v5, -0x1

    const/4 v4, -0x2

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    invoke-virtual {v0}, Lhf;->s()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->v:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->v:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->v:Landroid/widget/ImageView;

    const v1, 0x7f07002a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->v:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->v:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27d6

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->c:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ne v0, v5, :cond_0

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f090186

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v1, 0x1

    const v2, 0x7f070029

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->c:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->v:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->c:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v5, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->c:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->v:Landroid/widget/ImageView;

    goto :goto_0
.end method

.method private i()V
    .locals 5

    const/4 v4, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    invoke-virtual {v0}, Lhf;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    const v1, 0x7f07002b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/bw;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/bw;-><init>(Lcom/uc/browser/homepage/view/CommonCardLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->e()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->c:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090181

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f090186

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v0, 0x7f07002d

    invoke-virtual {v1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->c:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->c:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->c:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iput-object v4, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->u:Lvh;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->u:Lvh;

    invoke-virtual {v0}, Lvh;->b()V

    iput-object v4, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->u:Lvh;

    goto/16 :goto_0
.end method

.method private j()V
    .locals 4

    const/4 v3, -0x1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->l:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    invoke-virtual {v0}, Lhf;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->k()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->h:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->h:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27c0

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->l:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090199

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->l:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->l:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->l:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->h:Landroid/widget/ImageView;

    goto :goto_0
.end method

.method private k()V
    .locals 4

    const/16 v3, 0x2875

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v0, 0x62

    invoke-static {v0}, Ltt;->f(I)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->m:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2877

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->o:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x65

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->p:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2751

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->p:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->q:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->q:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2752

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->q:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/16 v5, 0x2877

    const/16 v4, 0x60

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x27bd

    invoke-virtual {v0, v1}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->d:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    invoke-static {v4}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->e:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27c7

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->e:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2875

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->e()V

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->k()V

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v0, 0x62

    invoke-static {v0}, Ltt;->f(I)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->f:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x27c2

    invoke-virtual {v2, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->k:Landroid/widget/Button;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->k:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    invoke-virtual {v2, v5}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->k:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    invoke-static {v4}, Ltt;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    :cond_4
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->i:Landroid/widget/Button;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->i:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    invoke-virtual {v2, v5}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->i:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    invoke-static {v4}, Ltt;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    :cond_5
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->j:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->h:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27c0

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->v:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27d6

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->l:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final a(Lhf;)V
    .locals 2

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    invoke-virtual {v1}, Lhf;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->f()V

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->i()V

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->j()V

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->h()V

    return-void
.end method

.method public final b()Lhf;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->l:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->h()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    invoke-static {v0, p0, p1}, Lnp;->a(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->g:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public final e()V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->b:Lhf;

    invoke-virtual {v0}, Lhf;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->u:Lvh;

    if-nez v0, :cond_2

    new-instance v0, Lvh;

    invoke-direct {v0}, Lvh;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->u:Lvh;

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->u:Lvh;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->u:Lvh;

    invoke-virtual {v0}, Lvh;->start()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->u:Lvh;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27c8

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2875

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->t:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27c5

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->w:Landroid/os/Handler;

    if-nez v0, :cond_5

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->w:Landroid/os/Handler;

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->w:Landroid/os/Handler;

    new-instance v1, Lcom/uc/browser/homepage/view/bx;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/bx;-><init>(Lcom/uc/browser/homepage/view/CommonCardLayout;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->u:Lvh;

    invoke-virtual {v0}, Lvh;->b()V

    iput-object v4, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->u:Lvh;

    goto/16 :goto_0
.end method

.method public setOnCardLayoutListener(Lcom/uc/browser/homepage/view/by;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->r:Lcom/uc/browser/homepage/view/by;

    return-void
.end method

.method public setTopViewEnable(Z)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->i:Landroid/widget/Button;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->i:Landroid/widget/Button;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnp;->a(Landroid/view/View;F)V

    :goto_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->i:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CommonCardLayout;->i:Landroid/widget/Button;

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v0, v1}, Lnp;->a(Landroid/view/View;F)V

    goto :goto_1
.end method

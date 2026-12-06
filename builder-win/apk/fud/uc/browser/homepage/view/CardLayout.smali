.class public Lcom/uc/browser/homepage/view/CardLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/uc/browser/homepage/view/ca;
.implements Ltu;


# static fields
.field private static k:Landroid/widget/LinearLayout$LayoutParams;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lhh;

.field private c:I

.field private d:I

.field private e:Landroid/widget/RelativeLayout;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ImageView;

.field private h:I

.field private i:I

.field private j:Ljava/util/ArrayList;

.field private l:Lcom/uc/browser/homepage/view/at;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sput-object v0, Lcom/uc/browser/homepage/view/CardLayout;->k:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->c:I

    iput v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardLayout;->a:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f09017e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->c:I

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f09017f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->d:I

    sget-object v0, Lcom/uc/browser/homepage/view/CardLayout;->k:Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->c:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v0, Lcom/uc/browser/homepage/view/CardLayout;->k:Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->d:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sget-object v0, Lcom/uc/browser/homepage/view/CardLayout;->k:Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->d:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f09018f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->h:I

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090193

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->i:I

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/homepage/view/CardLayout;)Lcom/uc/browser/homepage/view/at;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    return-object v0
.end method

.method public static b()V
    .locals 0

    return-void
.end method

.method private c()V
    .locals 5

    const v4, 0x7f070038

    const/4 v3, -0x2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->f:Landroid/widget/TextView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setId(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->f:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x15b

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    iget v2, p0, Lcom/uc/browser/homepage/view/CardLayout;->h:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->f:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->e:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->e:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->e:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/uc/browser/homepage/view/as;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/as;-><init>(Lcom/uc/browser/homepage/view/CardLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->f:Landroid/widget/TextView;

    invoke-static {v1}, Lnp;->a(Landroid/view/View;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->e:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CardLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->b:Lhh;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->b:Lhh;

    invoke-virtual {v0}, Lhh;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->g:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->g:Landroid/widget/ImageView;

    const v1, 0x7f070039

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->g:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->e:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CardLayout;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->e:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    iget v2, p0, Lcom/uc/browser/homepage/view/CardLayout;->i:I

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->c:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->c:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->d:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->d:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/CardLayout;->getChildCount()I

    move-result v2

    invoke-virtual {p0, v1, v2, v0}, Lcom/uc/browser/homepage/view/CardLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->g:Landroid/widget/ImageView;

    goto :goto_0
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/e;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/e;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/uc/browser/homepage/view/e;->b(Z)V

    goto :goto_0
.end method

.method private m(Lhf;)I
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->b:Lhh;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->b:Lhh;

    invoke-virtual {v1, p1}, Lhh;->b(Lhf;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v0

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/e;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/e;->b()Lhf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/uc/browser/homepage/view/CardLayout;->b:Lhh;

    invoke-virtual {v4, v0}, Lhh;->b(Lhf;)I

    move-result v0

    if-le v2, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_0
.end method

.method private n(Lhf;)Lcom/uc/browser/homepage/view/e;
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/e;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/e;->b()Lhf;

    move-result-object v3

    invoke-virtual {v3}, Lhf;->a()I

    move-result v3

    invoke-virtual {p1}, Lhf;->a()I

    move-result v4

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->f:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x67

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->e:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27c3

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [I

    const v3, 0x10100a7

    aput v3, v2, v4

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27bd

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-array v2, v4, [I

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->g:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27c4

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final a(Lhf;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhf;->az()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->n(Lhf;)Lcom/uc/browser/homepage/view/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CardLayout;->d()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/e;->b(Z)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/e;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardLayout;->removeView(Landroid/view/View;)V

    sget-object v1, Lcom/uc/browser/homepage/view/CardLayout;->k:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v0, v2, v1}, Lcom/uc/browser/homepage/view/CardLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final a(Lhf;Lhg;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    invoke-interface {v0, p1, p2, p3}, Lcom/uc/browser/homepage/view/at;->a(Lhf;Lhg;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lhf;Lhi;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    invoke-interface {v0, p1, p2}, Lcom/uc/browser/homepage/view/at;->a(Lhf;Lhi;)V

    :cond_0
    return-void
.end method

.method public final a(Lhh;)V
    .locals 3

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardLayout;->b:Lhh;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/CardLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/e;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/e;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->b:Lhh;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lhh;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf;

    invoke-virtual {v0}, Lhf;->l()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lhf;->n()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardLayout;->b(Lhf;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CardLayout;->c()V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/CardLayout;->a()V

    goto :goto_1
.end method

.method public final b(Lhf;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->m(Lhf;)I

    move-result v3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lhf;->l()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lhf;->n()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->n(Lhf;)Lcom/uc/browser/homepage/view/e;

    move-result-object v4

    if-eqz v4, :cond_1

    move v0, v1

    :cond_1
    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->c(Lhf;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move v2, v0

    goto :goto_0

    :cond_4
    if-nez v2, :cond_2

    invoke-virtual {p1}, Lhf;->az()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/uc/browser/homepage/view/bz;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CardLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v2, p1}, Lcom/uc/browser/homepage/view/bz;-><init>(Landroid/content/Context;Lhf;)V

    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/e;->a(Lcom/uc/browser/homepage/view/f;)V

    if-nez v3, :cond_5

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CardLayout;->d()V

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/e;->b(Z)V

    :cond_5
    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/e;->e()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/uc/browser/homepage/view/CardLayout;->k:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v1, v3, v2}, Lcom/uc/browser/homepage/view/CardLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CardLayout;->c()V

    goto :goto_1
.end method

.method public final c(Lhf;)V
    .locals 3

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->m(Lhf;)I

    move-result v0

    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->n(Lhf;)Lcom/uc/browser/homepage/view/e;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/e;->c()V

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/e;->e()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/uc/browser/homepage/view/CardLayout;->removeView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/e;->b(Z)V

    goto :goto_0
.end method

.method public final d(Lhf;)V
    .locals 2

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->n(Lhf;)Lcom/uc/browser/homepage/view/e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lhf;->l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lhf;->n()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->c(Lhf;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p1}, Lcom/uc/browser/homepage/view/e;->a_(Lhf;)V

    goto :goto_0
.end method

.method public final e(Lhf;)V
    .locals 3

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->n(Lhf;)Lcom/uc/browser/homepage/view/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/e;->e()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->b()Lhf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lhf;->s()Z

    move-result v2

    invoke-virtual {v1, v2}, Lhf;->c(Z)V

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->d()V

    goto :goto_0
.end method

.method public final f(Lhf;)V
    .locals 3

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->n(Lhf;)Lcom/uc/browser/homepage/view/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/e;->e()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->b()Lhf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lhf;->r()Z

    move-result v2

    invoke-virtual {v1, v2}, Lhf;->b(Z)V

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->e()V

    goto :goto_0
.end method

.method public final g(Lhf;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    invoke-virtual {p1}, Lhf;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/uc/browser/homepage/view/at;->a(Lhf;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h(Lhf;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    invoke-interface {v0, p1}, Lcom/uc/browser/homepage/view/at;->a(Lhf;)V

    :cond_0
    return-void
.end method

.method public final i(Lhf;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    invoke-interface {v0, p1}, Lcom/uc/browser/homepage/view/at;->b(Lhf;)V

    :cond_0
    return-void
.end method

.method public final j(Lhf;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    invoke-interface {v0, p1}, Lcom/uc/browser/homepage/view/at;->c(Lhf;)V

    :cond_0
    return-void
.end method

.method public final k(Lhf;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    invoke-interface {v0, p1}, Lcom/uc/browser/homepage/view/at;->d(Lhf;)V

    :cond_0
    return-void
.end method

.method public final l(Lhf;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    invoke-interface {v0, p1}, Lcom/uc/browser/homepage/view/at;->e(Lhf;)V

    :cond_0
    return-void
.end method

.method public setHasNewCardArrived(Z)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->b:Lhh;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardLayout;->b:Lhh;

    invoke-virtual {v0, p1}, Lhh;->a(Z)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CardLayout;->c()V

    :cond_0
    return-void
.end method

.method public setOnCardListener(Lcom/uc/browser/homepage/view/at;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardLayout;->l:Lcom/uc/browser/homepage/view/at;

    return-void
.end method

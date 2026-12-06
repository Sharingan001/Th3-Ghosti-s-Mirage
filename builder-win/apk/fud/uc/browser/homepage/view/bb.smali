.class public final Lcom/uc/browser/homepage/view/bb;
.super Lcom/uc/browser/homepage/view/c;

# interfaces
.implements Lcom/uc/browser/homepage/view/ci;


# instance fields
.field private e:Landroid/widget/LinearLayout;

.field private f:Lcom/uc/browser/homepage/view/SplashIndexView;

.field private g:Lcom/uc/browser/homepage/view/a;

.field private h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhi;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/c;-><init>(Landroid/content/Context;Lhi;)V

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/uc/browser/homepage/view/bb;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->c:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/view/bb;->a(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/bb;->e()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->b:Lhi;

    invoke-virtual {v1}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/uc/browser/homepage/view/bb;->a(Ljava/util/ArrayList;)Lhk;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1}, Lcom/uc/browser/homepage/view/bb;->b(Lhk;)Lcom/uc/browser/homepage/view/a;

    move-result-object v1

    iput-object v1, p0, Lcom/uc/browser/homepage/view/bb;->g:Lcom/uc/browser/homepage/view/a;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->g:Lcom/uc/browser/homepage/view/a;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private static a(Ljava/util/ArrayList;)Lhk;
    .locals 7

    const/4 v2, 0x0

    const/16 v0, 0x8

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    move-object v0, v2

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_3

    move v1, v0

    :goto_1
    move v3, v4

    :goto_2
    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    if-eqz v0, :cond_4

    instance-of v5, v0, Lhk;

    if-eqz v5, :cond_4

    check-cast v0, Lhk;

    invoke-virtual {v0}, Lhk;->g()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    :goto_3
    if-nez v0, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhk;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v0

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_3
.end method

.method private a(Lhk;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->g:Lcom/uc/browser/homepage/view/a;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/a;->c()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/view/bb;->b(Lhk;)Lcom/uc/browser/homepage/view/a;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bb;->g:Lcom/uc/browser/homepage/view/a;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->g:Lcom/uc/browser/homepage/view/a;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->e:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/bb;->g:Lcom/uc/browser/homepage/view/a;

    invoke-virtual {v2}, Lcom/uc/browser/homepage/view/a;->d()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bb;->e:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/a;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x40800000    # 4.0f

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v3, p0, Lcom/uc/browser/homepage/view/bb;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/a;->d()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/uc/browser/homepage/view/SplashIndexView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/uc/browser/homepage/view/SplashIndexView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bb;->f:Lcom/uc/browser/homepage/view/SplashIndexView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0901a3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/uc/browser/homepage/view/bb;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0901a4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->e:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/bb;->f:Lcom/uc/browser/homepage/view/SplashIndexView;

    invoke-virtual {v1, v2, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private b(Lhk;)Lcom/uc/browser/homepage/view/a;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Lhk;->h()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/uc/browser/homepage/view/q;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/uc/browser/homepage/view/q;-><init>(Landroid/content/Context;Lhg;)V

    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/q;->a(Lcom/uc/browser/homepage/view/ci;)V

    :goto_1
    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/a;->a(Lcom/uc/browser/homepage/view/b;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/uc/browser/homepage/view/m;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/uc/browser/homepage/view/m;-><init>(Landroid/content/Context;Lhg;)V

    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/m;->a(Lcom/uc/browser/homepage/view/ci;)V

    goto :goto_1
.end method

.method private e()V
    .locals 5

    const/16 v0, 0x8

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_2

    :goto_1
    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_4

    iget-object v3, p0, Lcom/uc/browser/homepage/view/bb;->g:Lcom/uc/browser/homepage/view/a;

    invoke-virtual {v3}, Lcom/uc/browser/homepage/view/a;->b()Lhg;

    move-result-object v3

    iget-object v4, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_3

    :goto_3
    iget-object v2, p0, Lcom/uc/browser/homepage/view/bb;->f:Lcom/uc/browser/homepage/view/SplashIndexView;

    invoke-virtual {v2, v0, v1}, Lcom/uc/browser/homepage/view/SplashIndexView;->a(II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    move v1, v2

    goto :goto_3
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lhi;)V
    .locals 3

    iput-object p1, p0, Lcom/uc/browser/homepage/view/bb;->b:Lhi;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->b:Lhi;

    invoke-virtual {v0}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/bb;->a(Ljava/util/ArrayList;)Lhk;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->g:Lcom/uc/browser/homepage/view/a;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/a;->b()Lhg;

    move-result-object v0

    check-cast v0, Lhk;

    invoke-virtual {v0}, Lhk;->h()I

    move-result v0

    invoke-virtual {v1}, Lhk;->h()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->g:Lcom/uc/browser/homepage/view/a;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/a;->a(Lhg;)V

    :goto_1
    invoke-direct {p0}, Lcom/uc/browser/homepage/view/bb;->e()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lcom/uc/browser/homepage/view/bb;->a(Lhk;)V

    goto :goto_1
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->e:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method protected final b(Lhi;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Z)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->f:Lcom/uc/browser/homepage/view/SplashIndexView;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/SplashIndexView;->a(Z)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhk;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->g:Lcom/uc/browser/homepage/view/a;

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/a;->b()Lhg;

    move-result-object v1

    check-cast v1, Lhk;

    invoke-virtual {v0}, Lhk;->h()I

    move-result v2

    invoke-virtual {v1}, Lhk;->h()I

    move-result v1

    if-ne v2, v1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->g:Lcom/uc/browser/homepage/view/a;

    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/a;->a(Lhg;)V

    :goto_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->f:Lcom/uc/browser/homepage/view/SplashIndexView;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/SplashIndexView;->b()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->d:Lcom/uc/browser/homepage/view/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->d:Lcom/uc/browser/homepage/view/d;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bb;->b:Lhi;

    invoke-interface {v0, v1}, Lcom/uc/browser/homepage/view/d;->a(Lhi;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/view/bb;->a(Lhk;)V

    goto :goto_1
.end method

.method public final d()V
    .locals 2

    invoke-super {p0}, Lcom/uc/browser/homepage/view/c;->d()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bb;->f:Lcom/uc/browser/homepage/view/SplashIndexView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltt;->b(Ltu;)V

    return-void
.end method

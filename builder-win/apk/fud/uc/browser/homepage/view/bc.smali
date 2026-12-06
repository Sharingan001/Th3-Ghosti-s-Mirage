.class public final Lcom/uc/browser/homepage/view/bc;
.super Lcom/uc/browser/homepage/view/c;

# interfaces
.implements Lcom/uc/browser/homepage/view/x;


# instance fields
.field private e:Landroid/widget/LinearLayout;

.field private f:Lcom/uc/browser/homepage/view/SplashIndexView;

.field private g:Lcom/uc/browser/homepage/view/y;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhi;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/c;-><init>(Landroid/content/Context;Lhi;)V

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bc;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bc;->e:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/bc;->e()V

    return-void
.end method

.method private a(I)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->b:Lhi;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->b:Lhi;

    invoke-virtual {v0}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/uc/browser/homepage/view/bc;->g:Lcom/uc/browser/homepage/view/y;

    if-nez v2, :cond_2

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/bc;->e()V

    :cond_2
    iget-object v2, p0, Lcom/uc/browser/homepage/view/bc;->g:Lcom/uc/browser/homepage/view/y;

    invoke-virtual {v2, v0}, Lcom/uc/browser/homepage/view/y;->a(Lhg;)V

    iput p1, p0, Lcom/uc/browser/homepage/view/bc;->h:I

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->f:Lcom/uc/browser/homepage/view/SplashIndexView;

    iget v2, p0, Lcom/uc/browser/homepage/view/bc;->h:I

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/homepage/view/SplashIndexView;->a(II)V

    goto :goto_0
.end method

.method private e()V
    .locals 7

    const/4 v6, -0x2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->g:Lcom/uc/browser/homepage/view/y;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->b:Lhi;

    invoke-virtual {v0}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/bc;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    if-eqz v0, :cond_0

    iput v2, p0, Lcom/uc/browser/homepage/view/bc;->h:I

    new-instance v3, Lcom/uc/browser/homepage/view/y;

    iget-object v4, p0, Lcom/uc/browser/homepage/view/bc;->a:Landroid/content/Context;

    invoke-direct {v3, v4, v0}, Lcom/uc/browser/homepage/view/y;-><init>(Landroid/content/Context;Lhg;)V

    iput-object v3, p0, Lcom/uc/browser/homepage/view/bc;->g:Lcom/uc/browser/homepage/view/y;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->g:Lcom/uc/browser/homepage/view/y;

    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/y;->a(Lcom/uc/browser/homepage/view/x;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->g:Lcom/uc/browser/homepage/view/y;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/y;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->e:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/bc;->g:Lcom/uc/browser/homepage/view/y;

    invoke-virtual {v3}, Lcom/uc/browser/homepage/view/y;->d()Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v0, Lcom/uc/browser/homepage/view/SplashIndexView;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/bc;->a:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/uc/browser/homepage/view/SplashIndexView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bc;->f:Lcom/uc/browser/homepage/view/SplashIndexView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->f:Lcom/uc/browser/homepage/view/SplashIndexView;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/homepage/view/SplashIndexView;->a(II)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bc;->e:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/bc;->f:Lcom/uc/browser/homepage/view/SplashIndexView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method private f()I
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->b:Lhi;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->b:Lhi;

    invoke-virtual {v0}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v1, v2

    :goto_1
    if-ge v1, v4, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    instance-of v5, v0, Lhk;

    if-eqz v5, :cond_2

    check-cast v0, Lhk;

    invoke-virtual {v0}, Lhk;->g()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    move v0, v1

    :goto_2
    move v2, v0

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_2
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lhg;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->d:Lcom/uc/browser/homepage/view/d;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->d:Lcom/uc/browser/homepage/view/d;

    invoke-virtual {p1}, Lhg;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/uc/browser/homepage/view/d;->a(Lhg;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lhi;)V
    .locals 1

    iput-object p1, p0, Lcom/uc/browser/homepage/view/bc;->b:Lhi;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/homepage/view/bc;->f()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/view/bc;->a(I)V

    goto :goto_0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->e:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method protected final b(Lhi;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->b:Lhi;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->b:Lhi;

    invoke-virtual {v0}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz p1, :cond_3

    iget v1, p0, Lcom/uc/browser/homepage/view/bc;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/uc/browser/homepage/view/bc;->h:I

    iget v1, p0, Lcom/uc/browser/homepage/view/bc;->h:I

    if-gez v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/uc/browser/homepage/view/bc;->h:I

    :cond_2
    :goto_1
    iget v0, p0, Lcom/uc/browser/homepage/view/bc;->h:I

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/view/bc;->a(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->d:Lcom/uc/browser/homepage/view/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->d:Lcom/uc/browser/homepage/view/d;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bc;->b:Lhi;

    invoke-interface {v0, v1}, Lcom/uc/browser/homepage/view/d;->a(Lhi;)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/uc/browser/homepage/view/bc;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/uc/browser/homepage/view/bc;->h:I

    iget v1, p0, Lcom/uc/browser/homepage/view/bc;->h:I

    if-lt v1, v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcom/uc/browser/homepage/view/bc;->h:I

    goto :goto_1
.end method

.method public final d()V
    .locals 2

    invoke-super {p0}, Lcom/uc/browser/homepage/view/c;->d()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->f:Lcom/uc/browser/homepage/view/SplashIndexView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bc;->f:Lcom/uc/browser/homepage/view/SplashIndexView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltt;->b(Ltu;)V

    :cond_0
    return-void
.end method

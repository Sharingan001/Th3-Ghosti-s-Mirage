.class public final Lcom/uc/browser/homepage/view/bk;
.super Lcom/uc/browser/homepage/view/c;


# instance fields
.field private e:Lcom/uc/browser/homepage/view/CardRowTextLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhi;)V
    .locals 8

    const/4 v7, -0x2

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/c;-><init>(Landroid/content/Context;Lhi;)V

    iget-object v2, p0, Lcom/uc/browser/homepage/view/bk;->c:Ljava/util/List;

    if-eqz v2, :cond_2

    new-instance v0, Lcom/uc/browser/homepage/view/CardRowTextLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bk;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/uc/browser/homepage/view/CardRowTextLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bk;->e:Lcom/uc/browser/homepage/view/CardRowTextLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bk;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090195

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bk;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090196

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/a;

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-nez v1, :cond_1

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_0
    :goto_1
    iget-object v6, p0, Lcom/uc/browser/homepage/view/bk;->e:Lcom/uc/browser/homepage/view/CardRowTextLayout;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/a;->d()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/uc/browser/homepage/view/CardRowTextLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v1, v6, :cond_0

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bk;->e:Lcom/uc/browser/homepage/view/CardRowTextLayout;

    return-object v0
.end method

.method protected final b(Lhi;)Ljava/util/List;
    .locals 8

    invoke-virtual {p1}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v2, v0

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    new-instance v5, Lcom/uc/browser/homepage/view/aq;

    iget-object v6, p0, Lcom/uc/browser/homepage/view/bk;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lhi;->a()I

    move-result v7

    invoke-direct {v5, v6, v0, v7}, Lcom/uc/browser/homepage/view/aq;-><init>(Landroid/content/Context;Lhg;I)V

    invoke-virtual {v5, p0}, Lcom/uc/browser/homepage/view/a;->a(Lcom/uc/browser/homepage/view/b;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

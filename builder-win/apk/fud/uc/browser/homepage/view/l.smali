.class public final Lcom/uc/browser/homepage/view/l;
.super Lcom/uc/browser/homepage/view/c;


# instance fields
.field private e:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhi;)V
    .locals 9

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/c;-><init>(Landroid/content/Context;Lhi;)V

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/l;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/l;->e:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/l;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, p0, Lcom/uc/browser/homepage/view/l;->c:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/l;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090196

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/l;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090195

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v1, v2

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/a;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-nez v1, :cond_0

    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ne v1, v8, :cond_1

    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    iget-object v8, p0, Lcom/uc/browser/homepage/view/l;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/a;->d()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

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

    iget-object v0, p0, Lcom/uc/browser/homepage/view/l;->e:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method protected final b(Lhi;)Ljava/util/List;
    .locals 9

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p1}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Lhi;->f()I

    move-result v7

    if-lt v1, v7, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v2

    :goto_1
    if-ge v5, v7, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    invoke-virtual {p1}, Lhi;->a()I

    move-result v1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_2

    new-instance v1, Lcom/uc/browser/homepage/view/bl;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/l;->a:Landroid/content/Context;

    invoke-direct {v1, v3, v0}, Lcom/uc/browser/homepage/view/bl;-><init>(Landroid/content/Context;Lhg;)V

    move-object v0, v1

    :goto_2
    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/a;->a(Lcom/uc/browser/homepage/view/b;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_1

    :cond_2
    const/16 v3, 0xb

    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    add-int/lit8 v3, v7, -0x1

    if-ne v5, v3, :cond_3

    move v1, v2

    :cond_3
    new-instance v3, Lcom/uc/browser/homepage/view/ao;

    iget-object v8, p0, Lcom/uc/browser/homepage/view/l;->a:Landroid/content/Context;

    invoke-direct {v3, v8, v0, v1}, Lcom/uc/browser/homepage/view/ao;-><init>(Landroid/content/Context;Lhg;Z)V

    move-object v0, v3

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/uc/browser/homepage/view/z;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/l;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lhi;->a()I

    move-result v8

    invoke-direct {v1, v3, v0, v8}, Lcom/uc/browser/homepage/view/z;-><init>(Landroid/content/Context;Lhg;I)V

    move-object v0, v1

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

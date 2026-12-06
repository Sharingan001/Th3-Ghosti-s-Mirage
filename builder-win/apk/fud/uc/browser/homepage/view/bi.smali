.class public final Lcom/uc/browser/homepage/view/bi;
.super Lcom/uc/browser/homepage/view/c;

# interfaces
.implements Lcom/uc/browser/homepage/view/af;


# instance fields
.field private e:Landroid/widget/FrameLayout;

.field private f:Lcom/uc/browser/homepage/view/ai;

.field private g:I

.field private h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhi;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/c;-><init>(Landroid/content/Context;Lhi;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/uc/browser/homepage/view/bi;->g:I

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/bi;->e()V

    return-void
.end method

.method private a(I)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/uc/browser/homepage/view/bi;->f:Lcom/uc/browser/homepage/view/ai;

    if-nez v2, :cond_2

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/bi;->e()V

    :cond_2
    iget-object v2, p0, Lcom/uc/browser/homepage/view/bi;->f:Lcom/uc/browser/homepage/view/ai;

    invoke-virtual {v2, v0}, Lcom/uc/browser/homepage/view/ai;->a(Lhg;)V

    iput p1, p0, Lcom/uc/browser/homepage/view/bi;->g:I

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->f:Lcom/uc/browser/homepage/view/ai;

    invoke-virtual {v0, p1, v1}, Lcom/uc/browser/homepage/view/ai;->a(II)V

    goto :goto_0
.end method

.method private e()V
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->f:Lcom/uc/browser/homepage/view/ai;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->b:Lhi;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->b:Lhi;

    invoke-virtual {v0}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/bi;->f()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    new-instance v2, Lcom/uc/browser/homepage/view/ai;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/bi;->a:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/uc/browser/homepage/view/ai;-><init>(Landroid/content/Context;Lhg;)V

    iput-object v2, p0, Lcom/uc/browser/homepage/view/bi;->f:Lcom/uc/browser/homepage/view/ai;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->f:Lcom/uc/browser/homepage/view/ai;

    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/ai;->a(Lcom/uc/browser/homepage/view/af;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->f:Lcom/uc/browser/homepage/view/ai;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Lcom/uc/browser/homepage/view/ai;->a(II)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->f:Lcom/uc/browser/homepage/view/ai;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/ai;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bi;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bi;->e:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bi;->f:Lcom/uc/browser/homepage/view/ai;

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/ai;->d()Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/16 v5, 0x33

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method private f()V
    .locals 8

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->b:Lhi;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->b:Lhi;

    invoke-virtual {v0}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bi;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    add-int/lit8 v1, v5, -0x1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_1
    if-ge v2, v5, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lhn;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lhn;

    invoke-virtual {v1}, Lhn;->j()I

    move-result v1

    sget v7, Lhn;->c:I

    if-ne v1, v7, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/uc/browser/homepage/view/bi;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    move v2, v0

    :goto_3
    if-ge v2, v3, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    if-eqz v0, :cond_5

    instance-of v1, v0, Lhn;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lhn;

    invoke-virtual {v1}, Lhn;->j()I

    move-result v1

    sget v5, Lhn;->c:I

    if-ne v1, v5, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/uc/browser/homepage/view/bi;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lhg;)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->d:Lcom/uc/browser/homepage/view/d;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lhn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhn;

    invoke-virtual {v0}, Lhn;->j()I

    move-result v1

    sget v2, Lhn;->c:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bi;->d:Lcom/uc/browser/homepage/view/d;

    invoke-virtual {v0}, Lhn;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/uc/browser/homepage/view/d;->a(Lhg;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->d:Lcom/uc/browser/homepage/view/d;

    invoke-virtual {p1}, Lhg;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/uc/browser/homepage/view/d;->a(Lhg;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final a(Lhi;)V
    .locals 1

    iput-object p1, p0, Lcom/uc/browser/homepage/view/bi;->b:Lhi;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/homepage/view/bi;->f()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/view/bi;->a(I)V

    goto :goto_0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->e:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method protected final b(Lhi;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->b:Lhi;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->b:Lhi;

    invoke-virtual {v0}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/uc/browser/homepage/view/bi;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/uc/browser/homepage/view/bi;->g:I

    iget v0, p0, Lcom/uc/browser/homepage/view/bi;->g:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcom/uc/browser/homepage/view/bi;->g:I

    :cond_2
    :goto_1
    iget v0, p0, Lcom/uc/browser/homepage/view/bi;->g:I

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/view/bi;->a(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->d:Lcom/uc/browser/homepage/view/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bi;->d:Lcom/uc/browser/homepage/view/d;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bi;->b:Lhi;

    invoke-interface {v0, v1}, Lcom/uc/browser/homepage/view/d;->a(Lhi;)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/uc/browser/homepage/view/bi;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/uc/browser/homepage/view/bi;->g:I

    iget v1, p0, Lcom/uc/browser/homepage/view/bi;->g:I

    if-lt v1, v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/uc/browser/homepage/view/bi;->g:I

    goto :goto_1
.end method

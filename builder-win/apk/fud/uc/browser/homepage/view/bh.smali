.class public final Lcom/uc/browser/homepage/view/bh;
.super Lcom/uc/browser/homepage/view/c;


# instance fields
.field private e:Landroid/widget/FrameLayout;

.field private f:Lcom/uc/browser/homepage/view/ag;

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhi;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/c;-><init>(Landroid/content/Context;Lhi;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/uc/browser/homepage/view/bh;->g:I

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/bh;->e()V

    return-void
.end method

.method private a(I)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bh;->b:Lhi;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bh;->b:Lhi;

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

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bh;->f:Lcom/uc/browser/homepage/view/ag;

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/bh;->e()V

    :cond_2
    iget-object v1, p0, Lcom/uc/browser/homepage/view/bh;->f:Lcom/uc/browser/homepage/view/ag;

    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/ag;->a(Lhg;)V

    iput p1, p0, Lcom/uc/browser/homepage/view/bh;->g:I

    goto :goto_0
.end method

.method private e()V
    .locals 6

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bh;->f:Lcom/uc/browser/homepage/view/ag;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bh;->b:Lhi;

    invoke-virtual {v0}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/uc/browser/homepage/view/ag;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/bh;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/uc/browser/homepage/view/ag;-><init>(Landroid/content/Context;Lhg;)V

    iput-object v1, p0, Lcom/uc/browser/homepage/view/bh;->f:Lcom/uc/browser/homepage/view/ag;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bh;->f:Lcom/uc/browser/homepage/view/ag;

    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/ag;->a(Lcom/uc/browser/homepage/view/b;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bh;->f:Lcom/uc/browser/homepage/view/ag;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/ag;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bh;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bh;->e:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bh;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bh;->f:Lcom/uc/browser/homepage/view/ag;

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/ag;->d()Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/16 v5, 0x33

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lhi;)V
    .locals 1

    iput-object p1, p0, Lcom/uc/browser/homepage/view/bh;->b:Lhi;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/view/bh;->a(I)V

    goto :goto_0
.end method

.method public final a(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/uc/browser/homepage/view/c;->a(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bh;->b:Lhi;

    invoke-virtual {v0}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz p1, :cond_3

    iget v1, p0, Lcom/uc/browser/homepage/view/bh;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/uc/browser/homepage/view/bh;->g:I

    iget v1, p0, Lcom/uc/browser/homepage/view/bh;->g:I

    if-gez v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/uc/browser/homepage/view/bh;->g:I

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bh;->f:Lcom/uc/browser/homepage/view/ag;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/bh;->e()V

    :cond_2
    iget v0, p0, Lcom/uc/browser/homepage/view/bh;->g:I

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/view/bh;->a(I)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/uc/browser/homepage/view/bh;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/uc/browser/homepage/view/bh;->g:I

    iget v1, p0, Lcom/uc/browser/homepage/view/bh;->g:I

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/uc/browser/homepage/view/bh;->g:I

    goto :goto_1
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bh;->e:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method protected final b(Lhi;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

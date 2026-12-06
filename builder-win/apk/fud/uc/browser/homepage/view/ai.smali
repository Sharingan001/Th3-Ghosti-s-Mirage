.class public final Lcom/uc/browser/homepage/view/ai;
.super Lcom/uc/browser/homepage/view/a;


# instance fields
.field private d:Lcom/uc/browser/homepage/view/CardItemJokeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhg;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/a;-><init>(Landroid/content/Context;Lhg;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002c

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/ai;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/ai;->d:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    instance-of v0, p2, Lhn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ai;->d:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    check-cast p2, Lhn;

    invoke-virtual {v0, p2}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a(Lhn;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ai;->d:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ai;->d:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a()V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ai;->d:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ai;->d:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->setItemIndex(II)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/uc/browser/homepage/view/af;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ai;->d:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ai;->d:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->setOnCardItemJokeListener(Lcom/uc/browser/homepage/view/af;)V

    :cond_0
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ai;->d:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ai;->b:Lhg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ai;->b:Lhg;

    instance-of v0, v0, Lhn;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/ai;->d:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ai;->b:Lhg;

    check-cast v0, Lhn;

    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a(Lhn;)V

    :cond_0
    return-void
.end method

.class public final Lcom/uc/browser/homepage/view/ag;
.super Lcom/uc/browser/homepage/view/a;


# instance fields
.field private d:Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhg;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/a;-><init>(Landroid/content/Context;Lhg;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ag;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002d

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/ag;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/ag;->d:Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ag;->d:Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;

    new-instance v1, Lcom/uc/browser/homepage/view/ah;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/ah;-><init>(Lcom/uc/browser/homepage/view/ag;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v0, p2, Lhl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ag;->d:Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;

    check-cast p2, Lhl;

    invoke-virtual {v0, p2}, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->a(Lhl;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ag;->d:Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ag;->d:Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->a()V

    :cond_0
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ag;->d:Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ag;->b:Lhg;

    instance-of v0, v0, Lhl;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/ag;->d:Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ag;->b:Lhg;

    check-cast v0, Lhl;

    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/CardItemJokeNewsLayout;->a(Lhl;)V

    :cond_0
    return-void
.end method

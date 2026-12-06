.class public final Lcom/uc/browser/homepage/view/an;
.super Lcom/uc/browser/homepage/view/a;


# instance fields
.field private d:Lcom/uc/browser/homepage/view/CardItemNewsLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhg;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/a;-><init>(Landroid/content/Context;Lhg;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/an;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/an;->d:Lcom/uc/browser/homepage/view/CardItemNewsLayout;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/an;->e()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/an;->d:Lcom/uc/browser/homepage/view/CardItemNewsLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/an;->d:Lcom/uc/browser/homepage/view/CardItemNewsLayout;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/uc/browser/homepage/view/am;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/an;->d:Lcom/uc/browser/homepage/view/CardItemNewsLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/an;->d:Lcom/uc/browser/homepage/view/CardItemNewsLayout;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->setOnCardItemNewsListener(Lcom/uc/browser/homepage/view/am;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/an;->d:Lcom/uc/browser/homepage/view/CardItemNewsLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/an;->d:Lcom/uc/browser/homepage/view/CardItemNewsLayout;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->setTime(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/an;->d:Lcom/uc/browser/homepage/view/CardItemNewsLayout;

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/an;->d:Lcom/uc/browser/homepage/view/CardItemNewsLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/an;->b:Lhg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/an;->b:Lhg;

    instance-of v0, v0, Lho;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/an;->d:Lcom/uc/browser/homepage/view/CardItemNewsLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/an;->b:Lhg;

    check-cast v0, Lho;

    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->a(Lho;)V

    :cond_0
    return-void
.end method

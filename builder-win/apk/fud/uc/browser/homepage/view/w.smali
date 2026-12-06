.class final Lcom/uc/browser/homepage/view/w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/CardItemFootballLayout;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/CardItemFootballLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/w;->a:Lcom/uc/browser/homepage/view/CardItemFootballLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/w;->a:Lcom/uc/browser/homepage/view/CardItemFootballLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->a(Lcom/uc/browser/homepage/view/CardItemFootballLayout;)Lcom/uc/browser/homepage/view/x;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/w;->a:Lcom/uc/browser/homepage/view/CardItemFootballLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->b(Lcom/uc/browser/homepage/view/CardItemFootballLayout;)Lhk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/w;->a:Lcom/uc/browser/homepage/view/CardItemFootballLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->a(Lcom/uc/browser/homepage/view/CardItemFootballLayout;)Lcom/uc/browser/homepage/view/x;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/w;->a:Lcom/uc/browser/homepage/view/CardItemFootballLayout;

    invoke-static {v1}, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->b(Lcom/uc/browser/homepage/view/CardItemFootballLayout;)Lhk;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/uc/browser/homepage/view/x;->a(Lhg;)V

    :cond_0
    return-void
.end method

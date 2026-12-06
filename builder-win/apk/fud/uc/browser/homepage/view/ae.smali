.class final Lcom/uc/browser/homepage/view/ae;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/CardItemJokeLayout;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/CardItemJokeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/ae;->a:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ae;->a:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a(Lcom/uc/browser/homepage/view/CardItemJokeLayout;)Lcom/uc/browser/homepage/view/af;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ae;->a:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b(Lcom/uc/browser/homepage/view/CardItemJokeLayout;)Lhn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ae;->a:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->a(Lcom/uc/browser/homepage/view/CardItemJokeLayout;)Lcom/uc/browser/homepage/view/af;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/ae;->a:Lcom/uc/browser/homepage/view/CardItemJokeLayout;

    invoke-static {v1}, Lcom/uc/browser/homepage/view/CardItemJokeLayout;->b(Lcom/uc/browser/homepage/view/CardItemJokeLayout;)Lhn;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/uc/browser/homepage/view/af;->a(Lhg;)V

    :cond_0
    return-void
.end method

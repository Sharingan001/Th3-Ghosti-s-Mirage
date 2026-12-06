.class final Lcom/uc/browser/homepage/view/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/CardCricketScoreItem;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/CardCricketScoreItem;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/t;->a:Lcom/uc/browser/homepage/view/CardCricketScoreItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/t;->a:Lcom/uc/browser/homepage/view/CardCricketScoreItem;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->b(Lcom/uc/browser/homepage/view/CardCricketScoreItem;)Lcom/uc/browser/homepage/view/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/t;->a:Lcom/uc/browser/homepage/view/CardCricketScoreItem;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->c(Lcom/uc/browser/homepage/view/CardCricketScoreItem;)Lhk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/t;->a:Lcom/uc/browser/homepage/view/CardCricketScoreItem;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->b(Lcom/uc/browser/homepage/view/CardCricketScoreItem;)Lcom/uc/browser/homepage/view/b;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/t;->a:Lcom/uc/browser/homepage/view/CardCricketScoreItem;

    invoke-static {v1}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->c(Lcom/uc/browser/homepage/view/CardCricketScoreItem;)Lhk;

    move-result-object v1

    iget-object v2, p0, Lcom/uc/browser/homepage/view/t;->a:Lcom/uc/browser/homepage/view/CardCricketScoreItem;

    invoke-static {v2}, Lcom/uc/browser/homepage/view/CardCricketScoreItem;->c(Lcom/uc/browser/homepage/view/CardCricketScoreItem;)Lhk;

    move-result-object v2

    invoke-virtual {v2}, Lhk;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/uc/browser/homepage/view/b;->a(Lhg;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

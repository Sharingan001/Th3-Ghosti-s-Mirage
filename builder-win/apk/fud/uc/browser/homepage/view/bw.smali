.class final Lcom/uc/browser/homepage/view/bw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/CommonCardLayout;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/CommonCardLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/bw;->a:Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bw;->a:Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->c(Lcom/uc/browser/homepage/view/CommonCardLayout;)Lhf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bw;->a:Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->c(Lcom/uc/browser/homepage/view/CommonCardLayout;)Lhf;

    move-result-object v0

    invoke-virtual {v0}, Lhf;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bw;->a:Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->b(Lcom/uc/browser/homepage/view/CommonCardLayout;)Lcom/uc/browser/homepage/view/by;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bw;->a:Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->b(Lcom/uc/browser/homepage/view/CommonCardLayout;)Lcom/uc/browser/homepage/view/by;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bw;->a:Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-static {v1}, Lcom/uc/browser/homepage/view/CommonCardLayout;->c(Lcom/uc/browser/homepage/view/CommonCardLayout;)Lhf;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/uc/browser/homepage/view/by;->e(Lhf;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bw;->a:Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->e()V

    goto :goto_0
.end method

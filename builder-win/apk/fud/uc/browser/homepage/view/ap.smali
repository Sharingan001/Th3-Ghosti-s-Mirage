.class final Lcom/uc/browser/homepage/view/ap;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/ao;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/ao;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/ap;->a:Lcom/uc/browser/homepage/view/ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ap;->a:Lcom/uc/browser/homepage/view/ao;

    iget-object v0, v0, Lcom/uc/browser/homepage/view/ao;->c:Lcom/uc/browser/homepage/view/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ap;->a:Lcom/uc/browser/homepage/view/ao;

    iget-object v0, v0, Lcom/uc/browser/homepage/view/ao;->b:Lhg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ap;->a:Lcom/uc/browser/homepage/view/ao;

    iget-object v0, v0, Lcom/uc/browser/homepage/view/ao;->c:Lcom/uc/browser/homepage/view/b;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/ap;->a:Lcom/uc/browser/homepage/view/ao;

    iget-object v1, v1, Lcom/uc/browser/homepage/view/ao;->b:Lhg;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/ap;->a:Lcom/uc/browser/homepage/view/ao;

    iget-object v2, v2, Lcom/uc/browser/homepage/view/ao;->b:Lhg;

    invoke-virtual {v2}, Lhg;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/uc/browser/homepage/view/b;->a(Lhg;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

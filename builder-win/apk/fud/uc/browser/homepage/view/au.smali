.class final Lcom/uc/browser/homepage/view/au;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/CardManagerLayout;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/CardManagerLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/au;->a:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/au;->a:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardManagerLayout;->a(Lcom/uc/browser/homepage/view/CardManagerLayout;)Lcom/uc/browser/homepage/view/az;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/au;->a:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardManagerLayout;->a(Lcom/uc/browser/homepage/view/CardManagerLayout;)Lcom/uc/browser/homepage/view/az;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/au;->a:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-static {v1}, Lcom/uc/browser/homepage/view/CardManagerLayout;->b(Lcom/uc/browser/homepage/view/CardManagerLayout;)[Z

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/uc/browser/homepage/view/az;->a([Z)V

    :cond_0
    return-void
.end method

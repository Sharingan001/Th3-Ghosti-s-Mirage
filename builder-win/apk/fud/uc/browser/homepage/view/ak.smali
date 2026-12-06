.class final Lcom/uc/browser/homepage/view/ak;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/CardItemNewsLayout;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/CardItemNewsLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/ak;->a:Lcom/uc/browser/homepage/view/CardItemNewsLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ak;->a:Lcom/uc/browser/homepage/view/CardItemNewsLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->a(Lcom/uc/browser/homepage/view/CardItemNewsLayout;)Lcom/uc/browser/homepage/view/am;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ak;->a:Lcom/uc/browser/homepage/view/CardItemNewsLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->a(Lcom/uc/browser/homepage/view/CardItemNewsLayout;)Lcom/uc/browser/homepage/view/am;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/uc/browser/homepage/view/am;->b(Z)V

    :cond_0
    return-void
.end method

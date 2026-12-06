.class final Lcom/uc/browser/homepage/view/as;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/CardLayout;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/CardLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/as;->a:Lcom/uc/browser/homepage/view/CardLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/as;->a:Lcom/uc/browser/homepage/view/CardLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardLayout;->a(Lcom/uc/browser/homepage/view/CardLayout;)Lcom/uc/browser/homepage/view/at;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/as;->a:Lcom/uc/browser/homepage/view/CardLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardLayout;->a(Lcom/uc/browser/homepage/view/CardLayout;)Lcom/uc/browser/homepage/view/at;

    move-result-object v0

    invoke-interface {v0}, Lcom/uc/browser/homepage/view/at;->h()V

    :cond_0
    return-void
.end method

.class final Lcom/uc/browser/hl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/hi;


# direct methods
.method constructor <init>(Lcom/uc/browser/hi;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/hl;->a:Lcom/uc/browser/hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/hl;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->l(Lcom/uc/browser/hi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/hl;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/browser/hi;->b(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/uc/browser/hi;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

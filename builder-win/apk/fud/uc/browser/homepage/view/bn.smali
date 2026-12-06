.class final Lcom/uc/browser/homepage/view/bn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/bl;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/bl;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/bn;->a:Lcom/uc/browser/homepage/view/bl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bn;->a:Lcom/uc/browser/homepage/view/bl;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/bl;->a(Lcom/uc/browser/homepage/view/bl;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bn;->a:Lcom/uc/browser/homepage/view/bl;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/bl;->a(Lcom/uc/browser/homepage/view/bl;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    goto :goto_0
.end method

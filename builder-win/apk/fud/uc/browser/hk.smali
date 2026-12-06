.class final Lcom/uc/browser/hk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic a:Lcom/uc/browser/hj;


# direct methods
.method constructor <init>(Lcom/uc/browser/hj;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/hk;->a:Lcom/uc/browser/hj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/uc/browser/hk;->a:Lcom/uc/browser/hj;

    iget-object v0, v0, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->a(Lcom/uc/browser/hi;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/hk;->a:Lcom/uc/browser/hj;

    iget-object v0, v0, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->b(Lcom/uc/browser/hi;)Lcom/uc/browser/WebsiteSearchListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/uc/browser/WebsiteSearchListView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/hk;->a:Lcom/uc/browser/hj;

    iget-object v0, v0, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/hk;->a:Lcom/uc/browser/hj;

    iget-object v0, v0, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    iget-object v0, p0, Lcom/uc/browser/hk;->a:Lcom/uc/browser/hj;

    iget-object v0, v0, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->f(Lcom/uc/browser/hi;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/hk;->a:Lcom/uc/browser/hj;

    iget-object v1, v1, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-static {v1}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/uc/browser/hk;->a:Lcom/uc/browser/hj;

    iget-object v0, v0, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpf;->b(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/hk;->a:Lcom/uc/browser/hj;

    iget-object v1, v1, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-static {v1}, Lcom/uc/browser/hi;->d(Lcom/uc/browser/hi;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/hi;->a(ZLandroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/uc/browser/hk;->a:Lcom/uc/browser/hj;

    iget-object v0, v0, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->g(Lcom/uc/browser/hi;)Z

    return-void
.end method

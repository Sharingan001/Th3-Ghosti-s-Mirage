.class final Lcom/uc/browser/homepage/view/bm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/bl;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/bl;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/bm;->a:Lcom/uc/browser/homepage/view/bl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bm;->a:Lcom/uc/browser/homepage/view/bl;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/bl;->a(Lcom/uc/browser/homepage/view/bl;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bm;->a:Lcom/uc/browser/homepage/view/bl;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/bl;->a(Lcom/uc/browser/homepage/view/bl;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpf;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bm;->a:Lcom/uc/browser/homepage/view/bl;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/bl;->a(Lcom/uc/browser/homepage/view/bl;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setCursorVisible(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bm;->a:Lcom/uc/browser/homepage/view/bl;

    iget-object v0, v0, Lcom/uc/browser/homepage/view/bl;->a:Landroid/content/Context;

    const-string v3, "input_method"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/bm;->a:Lcom/uc/browser/homepage/view/bl;

    invoke-static {v3}, Lcom/uc/browser/homepage/view/bl;->a(Lcom/uc/browser/homepage/view/bl;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bm;->a:Lcom/uc/browser/homepage/view/bl;

    iget-object v0, v0, Lcom/uc/browser/homepage/view/bl;->b:Lhg;

    invoke-virtual {v0}, Lhg;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bm;->a:Lcom/uc/browser/homepage/view/bl;

    iget-object v0, v0, Lcom/uc/browser/homepage/view/bl;->b:Lhg;

    invoke-virtual {v0}, Lhg;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "%s"

    const-string v4, "UTF-8"

    invoke-static {v2, v1, v4}, Lqm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lpf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/uc/browser/homepage/view/bm;->a:Lcom/uc/browser/homepage/view/bl;

    iget-object v1, v1, Lcom/uc/browser/homepage/view/bl;->c:Lcom/uc/browser/homepage/view/b;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/bm;->a:Lcom/uc/browser/homepage/view/bl;

    iget-object v2, v2, Lcom/uc/browser/homepage/view/bl;->b:Lhg;

    invoke-interface {v1, v2, v0}, Lcom/uc/browser/homepage/view/b;->a(Lhg;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method

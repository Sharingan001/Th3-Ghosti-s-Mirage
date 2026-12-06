.class final Lcom/uc/browser/hr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/hi;


# direct methods
.method constructor <init>(Lcom/uc/browser/hi;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/hr;->a:Lcom/uc/browser/hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x17

    if-eq p2, v0, :cond_0

    const/16 v0, 0x42

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/hr;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpf;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/hr;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lhe;->a()Lhe;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhe;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/uc/browser/hw;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, Lcom/uc/browser/hw;->a()V

    goto :goto_0
.end method

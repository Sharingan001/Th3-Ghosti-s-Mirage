.class public final Lcom/uc/browser/dw;
.super Ljava/lang/Object;


# instance fields
.field private synthetic a:Lcom/uc/browser/gm;


# direct methods
.method constructor <init>(Lcom/uc/browser/gm;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/dw;->a:Lcom/uc/browser/gm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/dw;->a:Lcom/uc/browser/gm;

    invoke-static {v0}, Lcom/uc/browser/gm;->f(Lcom/uc/browser/gm;)Lcom/uc/browser/UCEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/dw;->a:Lcom/uc/browser/gm;

    invoke-static {v0}, Lcom/uc/browser/gm;->l(Lcom/uc/browser/gm;)Z

    iget-object v0, p0, Lcom/uc/browser/dw;->a:Lcom/uc/browser/gm;

    invoke-static {v0}, Lcom/uc/browser/gm;->f(Lcom/uc/browser/gm;)Lcom/uc/browser/UCEditText;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/uc/browser/UCEditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    sput v0, Lki;->y:I

    iget-object v0, p0, Lcom/uc/browser/dw;->a:Lcom/uc/browser/gm;

    invoke-static {v0, p1}, Lcom/uc/browser/gm;->a(Lcom/uc/browser/gm;I)V

    iget-object v0, p0, Lcom/uc/browser/dw;->a:Lcom/uc/browser/gm;

    invoke-static {v0}, Lcom/uc/browser/gm;->f(Lcom/uc/browser/gm;)Lcom/uc/browser/UCEditText;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/browser/gm;->b(Landroid/widget/EditText;)V

    const-string v0, "op02"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

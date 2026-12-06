.class final Lcom/uc/browser/dd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/cw;


# direct methods
.method constructor <init>(Lcom/uc/browser/cw;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/dd;->a:Lcom/uc/browser/cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/dd;->a:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->c()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->aU:I

    new-instance v1, Lcom/uc/browser/de;

    invoke-direct {v1}, Lcom/uc/browser/de;-><init>()V

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    const-string v0, "ms06"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/dd;->a:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1a7

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method

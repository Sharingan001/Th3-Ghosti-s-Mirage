.class final Lcom/uc/browser/gu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic a:Lcom/uc/browser/gm;


# direct methods
.method constructor <init>(Lcom/uc/browser/gm;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/gu;->a:Lcom/uc/browser/gm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/gu;->a:Lcom/uc/browser/gm;

    invoke-virtual {v0}, Lcom/uc/browser/gm;->dismiss()V

    iget-object v0, p0, Lcom/uc/browser/gu;->a:Lcom/uc/browser/gm;

    invoke-static {v0}, Lcom/uc/browser/gm;->q(Lcom/uc/browser/gm;)Z

    iget-object v0, p0, Lcom/uc/browser/gu;->a:Lcom/uc/browser/gm;

    invoke-static {v0}, Lcom/uc/browser/gm;->r(Lcom/uc/browser/gm;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/gu;->a:Lcom/uc/browser/gm;

    invoke-static {v0}, Lcom/uc/browser/gm;->r(Lcom/uc/browser/gm;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/uc/browser/gu;->a:Lcom/uc/browser/gm;

    iget-object v0, v0, Lcom/uc/browser/gm;->a:Lcom/uc/browser/dt;

    invoke-virtual {v0}, Lcom/uc/browser/dt;->a()V

    :cond_0
    return-void
.end method

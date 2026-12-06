.class final Lcom/uc/browser/em;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Landroid/content/DialogInterface$OnClickListener;

.field private synthetic b:I

.field private synthetic c:Lcom/uc/browser/el;


# direct methods
.method constructor <init>(Lcom/uc/browser/el;Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/em;->c:Lcom/uc/browser/el;

    iput-object p2, p0, Lcom/uc/browser/em;->a:Landroid/content/DialogInterface$OnClickListener;

    iput p3, p0, Lcom/uc/browser/em;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/em;->a:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/em;->a:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p0, Lcom/uc/browser/em;->c:Lcom/uc/browser/el;

    iget-object v1, v1, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    iget v2, p0, Lcom/uc/browser/em;->b:I

    invoke-interface {v0, v1, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/em;->c:Lcom/uc/browser/el;

    invoke-virtual {v0}, Lcom/uc/browser/el;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/em;->c:Lcom/uc/browser/el;

    iget-object v0, v0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-virtual {v0}, Lcom/uc/browser/UCAlertDialog;->dismiss()V

    :cond_1
    return-void
.end method

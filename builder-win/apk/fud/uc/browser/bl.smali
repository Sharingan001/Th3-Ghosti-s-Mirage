.class final Lcom/uc/browser/bl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private synthetic a:Landroid/widget/CheckBox;

.field private synthetic b:Z

.field private synthetic c:Landroid/widget/CheckBox;

.field private synthetic d:Lcom/uc/browser/o;


# direct methods
.method constructor <init>(Lcom/uc/browser/o;Landroid/widget/CheckBox;ZLandroid/widget/CheckBox;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/bl;->d:Lcom/uc/browser/o;

    iput-object p2, p0, Lcom/uc/browser/bl;->a:Landroid/widget/CheckBox;

    iput-boolean p3, p0, Lcom/uc/browser/bl;->b:Z

    iput-object p4, p0, Lcom/uc/browser/bl;->c:Landroid/widget/CheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/uc/browser/bl;->a:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/uc/browser/bl;->b:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkf;->r(Z)V

    :cond_0
    :goto_0
    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    iget-object v2, p0, Lcom/uc/browser/bl;->c:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v1, v0}, Lkf;->v(Z)V

    iget-object v0, p0, Lcom/uc/browser/bl;->d:Lcom/uc/browser/o;

    invoke-virtual {v0}, Lcom/uc/browser/o;->I()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/uc/browser/bl;->a:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->getId()I

    move-result v1

    const v2, 0x7f070208

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/uc/browser/bl;->d:Lcom/uc/browser/o;

    invoke-static {v1}, Lcom/uc/browser/o;->l(Lcom/uc/browser/o;)Z

    sget-object v1, Llb;->j:Ljava/lang/String;

    invoke-static {v1}, Llb;->a(Ljava/lang/String;)V

    goto :goto_0
.end method

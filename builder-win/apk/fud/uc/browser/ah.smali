.class final Lcom/uc/browser/ah;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private synthetic a:I

.field private synthetic b:Lcom/uc/browser/cg;

.field private synthetic c:Lcom/uc/browser/o;


# direct methods
.method constructor <init>(Lcom/uc/browser/o;ILcom/uc/browser/cg;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/ah;->c:Lcom/uc/browser/o;

    iput p2, p0, Lcom/uc/browser/ah;->a:I

    iput-object p3, p0, Lcom/uc/browser/ah;->b:Lcom/uc/browser/cg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/16 v0, 0x8

    iget v1, p0, Lcom/uc/browser/ah;->a:I

    if-ne v0, v1, :cond_1

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkf;->p(Z)V

    const-string v0, "com.UCMobile.intl"

    iget-object v1, p0, Lcom/uc/browser/ah;->b:Lcom/uc/browser/cg;

    iget-object v1, v1, Lcom/uc/browser/cg;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkg;->c()Lkg;

    invoke-static {}, Lkg;->x()V

    :cond_0
    invoke-static {}, Lkg;->c()Lkg;

    move-result-object v0

    invoke-virtual {v0}, Lkg;->d()Z

    invoke-static {}, Lcom/uc/browser/o;->ar()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/browser/o;->b(Landroid/content/Context;)V

    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, Lcom/uc/browser/ah;->c:Lcom/uc/browser/o;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/uc/browser/o;->e:Luh;

    return-void
.end method

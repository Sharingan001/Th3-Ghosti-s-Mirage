.class final Lcom/uc/browser/ag;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/cg;

.field private synthetic b:I

.field private synthetic c:Lcom/uc/browser/cg;

.field private synthetic d:I

.field private synthetic e:I

.field private synthetic f:Lcom/uc/browser/o;


# direct methods
.method constructor <init>(Lcom/uc/browser/o;Lcom/uc/browser/cg;ILcom/uc/browser/cg;II)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/ag;->f:Lcom/uc/browser/o;

    iput-object p2, p0, Lcom/uc/browser/ag;->a:Lcom/uc/browser/cg;

    iput p3, p0, Lcom/uc/browser/ag;->b:I

    iput-object p4, p0, Lcom/uc/browser/ag;->c:Lcom/uc/browser/cg;

    iput p5, p0, Lcom/uc/browser/ag;->d:I

    iput p6, p0, Lcom/uc/browser/ag;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/uc/browser/ag;->a:Lcom/uc/browser/cg;

    iget-object v0, v0, Lcom/uc/browser/cg;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "auto"

    iget-object v1, p0, Lcom/uc/browser/ag;->a:Lcom/uc/browser/cg;

    iget-object v1, v1, Lcom/uc/browser/cg;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "upgrade_1"

    invoke-static {v2, v0}, Llb;->a(ILjava/lang/String;)V

    :cond_0
    :goto_0
    iget v0, p0, Lcom/uc/browser/ag;->b:I

    if-nez v0, :cond_5

    const-string v0, "upgrade_5"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/ag;->a:Lcom/uc/browser/cg;

    iget-object v0, v0, Lcom/uc/browser/cg;->c:Ljava/lang/String;

    invoke-static {v0}, Lsf;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/ag;->c:Lcom/uc/browser/cg;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/uc/browser/ag;->c:Lcom/uc/browser/cg;

    iget-object v1, v1, Lcom/uc/browser/cg;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/uc/browser/ag;->c:Lcom/uc/browser/cg;

    iget-object v1, v1, Lcom/uc/browser/cg;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/uc/browser/ag;->a:Lcom/uc/browser/cg;

    iget-object v2, v2, Lcom/uc/browser/cg;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lnv;->ej:I

    iget-object v2, p0, Lcom/uc/browser/ag;->c:Lcom/uc/browser/cg;

    iget-object v2, v2, Lcom/uc/browser/cg;->c:Ljava/lang/String;

    invoke-static {v1, v3, v3, v2}, Lcom/uc/browser/o;->a(IIILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/uc/browser/o;->ap()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/uc/browser/ag;->a:Lcom/uc/browser/cg;

    invoke-static {v1, v2}, Lcom/uc/browser/o;->a(Landroid/content/Context;Lcom/uc/browser/cg;)V

    sget v1, Lnv;->ei:I

    iget v2, p0, Lcom/uc/browser/ag;->d:I

    invoke-static {v1, v2, v0}, Lcom/uc/browser/o;->a(IILjava/lang/Object;)V

    :cond_2
    :goto_1
    const/16 v0, 0x8

    iget v1, p0, Lcom/uc/browser/ag;->e:I

    if-ne v0, v1, :cond_3

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0, v3}, Lkf;->p(Z)V

    invoke-static {}, Lkg;->c()Lkg;

    move-result-object v0

    invoke-virtual {v0}, Lkg;->d()Z

    const-string v0, "com.UCMobile.intl"

    iget-object v1, p0, Lcom/uc/browser/ag;->a:Lcom/uc/browser/cg;

    iget-object v1, v1, Lcom/uc/browser/cg;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "upadate_u3"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, Lcom/uc/browser/ag;->f:Lcom/uc/browser/o;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/uc/browser/o;->e:Luh;

    return-void

    :cond_4
    const-string v0, "upgrade_2"

    invoke-static {v2, v0}, Llb;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/uc/browser/ag;->b:I

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/uc/browser/ag;->a:Lcom/uc/browser/cg;

    iget-object v0, v0, Lcom/uc/browser/cg;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/c2dm/a;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lnv;->r:I

    iget-object v1, p0, Lcom/uc/browser/ag;->a:Lcom/uc/browser/cg;

    iget-object v1, v1, Lcom/uc/browser/cg;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget v0, Lnv;->x:I

    iget-object v1, p0, Lcom/uc/browser/ag;->a:Lcom/uc/browser/cg;

    iget-object v1, v1, Lcom/uc/browser/cg;->c:Ljava/lang/String;

    invoke-static {v0, v3, v3, v1}, Lcom/uc/browser/o;->a(IIILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget v0, p0, Lcom/uc/browser/ag;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/uc/platform/h;->G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".apk"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/uc/browser/o;->aq()Landroid/content/Context;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lvv;->a(Ljava/lang/String;I)I

    const-string v0, "jm02"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_1
.end method

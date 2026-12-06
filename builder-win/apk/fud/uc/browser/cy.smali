.class final Lcom/uc/browser/cy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/cw;


# direct methods
.method constructor <init>(Lcom/uc/browser/cw;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/cy;->a:Lcom/uc/browser/cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/uc/browser/cy;->a:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->c()V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    const-string v1, "ms09"

    invoke-static {v1}, Llb;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lkf;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->ce:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    :cond_0
    :goto_0
    invoke-static {}, Lhr;->a()Lhr;

    move-result-object v0

    invoke-virtual {v0}, Lhr;->q()V

    return-void

    :cond_1
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, v2}, Ltt;->i(I)Z

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->aj()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/uc/browser/o;->d(I)V

    goto :goto_0
.end method

.class final Lcom/uc/browser/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/uc/browser/hh;


# instance fields
.field private synthetic a:Landroid/content/Context;

.field private synthetic b:Lcom/uc/browser/gm;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/uc/browser/gm;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/q;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/uc/browser/q;->b:Lcom/uc/browser/gm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget v0, Lnv;->aR:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    iget-object v0, p0, Lcom/uc/browser/q;->b:Lcom/uc/browser/gm;

    invoke-virtual {v0}, Lcom/uc/browser/gm;->dismiss()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v0, Lnv;->aR:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    sget v0, Lnv;->Q:I

    invoke-static {v0, v1, v1, p1}, Lcom/uc/browser/o;->a(IIILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/q;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/q;->a:Landroid/content/Context;

    instance-of v0, v0, Lcom/uc/browser/ActivityBrowser;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/q;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/uc/browser/q;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/q;->b:Lcom/uc/browser/gm;

    invoke-virtual {v0}, Lcom/uc/browser/gm;->dismiss()V

    goto :goto_0
.end method

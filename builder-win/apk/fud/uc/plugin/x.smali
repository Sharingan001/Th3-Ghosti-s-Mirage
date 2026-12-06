.class final Lcom/uc/plugin/x;
.super Ljava/lang/Thread;


# instance fields
.field a:Lcom/uc/plugin/w;

.field b:Landroid/app/Dialog;

.field c:Landroid/app/Activity;


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object v0, p0, Lcom/uc/plugin/x;->a:Lcom/uc/plugin/w;

    iput-object v0, p0, Lcom/uc/plugin/x;->b:Landroid/app/Dialog;

    iput-object v0, p0, Lcom/uc/plugin/x;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/uc/plugin/x;->a:Lcom/uc/plugin/w;

    invoke-virtual {v0}, Lcom/uc/plugin/w;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->ak:I

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1e7

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/uc/plugin/x;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/uc/plugin/x;->c:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/plugin/x;->c:Landroid/app/Activity;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->ak:I

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1e3

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto :goto_0
.end method

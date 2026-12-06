.class final Lcom/uc/plugin/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field a:Landroid/view/View;

.field private synthetic b:Lcom/uc/plugin/o;


# direct methods
.method constructor <init>(Lcom/uc/plugin/o;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/plugin/q;->b:Lcom/uc/plugin/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/uc/plugin/q;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/plugin/q;->b:Lcom/uc/plugin/o;

    invoke-static {v0}, Lcom/uc/plugin/o;->a(Lcom/uc/plugin/o;)Lrx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/plugin/q;->b:Lcom/uc/plugin/o;

    invoke-static {v0}, Lcom/uc/plugin/o;->a(Lcom/uc/plugin/o;)Lrx;

    move-result-object v0

    invoke-virtual {v0}, Lrx;->k()V

    iget-object v0, p0, Lcom/uc/plugin/q;->b:Lcom/uc/plugin/o;

    invoke-static {v0}, Lcom/uc/plugin/o;->b(Lcom/uc/plugin/o;)Lrx;

    :cond_0
    return-void
.end method

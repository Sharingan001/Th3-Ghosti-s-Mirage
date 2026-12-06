.class final Lcom/uc/browser/bw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private synthetic a:Luh;

.field private synthetic b:Ljava/lang/String;

.field private synthetic c:Ltt;

.field private synthetic d:Lcom/uc/browser/o;


# direct methods
.method constructor <init>(Lcom/uc/browser/o;Luh;Ljava/lang/String;Ltt;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/bw;->d:Lcom/uc/browser/o;

    iput-object p2, p0, Lcom/uc/browser/bw;->a:Luh;

    iput-object p3, p0, Lcom/uc/browser/bw;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/uc/browser/bw;->c:Ltt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/uc/browser/bw;->a:Luh;

    invoke-virtual {v0}, Luh;->dismiss()V

    const-string v0, "yt02"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0, v3}, Lkf;->E(Z)V

    iget-object v0, p0, Lcom/uc/browser/bw;->d:Lcom/uc/browser/o;

    iget-object v1, p0, Lcom/uc/browser/bw;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/uc/browser/o;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/bw;->d:Lcom/uc/browser/o;

    iget-object v0, v0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    iget-object v1, p0, Lcom/uc/browser/bw;->c:Ltt;

    const/16 v2, 0x26f

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

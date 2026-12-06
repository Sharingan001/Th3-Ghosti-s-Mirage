.class final Lcom/uc/browser/at;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/o;


# direct methods
.method constructor <init>(Lcom/uc/browser/o;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/at;->a:Lcom/uc/browser/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/at;->a:Lcom/uc/browser/o;

    invoke-virtual {v0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/at;->a:Lcom/uc/browser/o;

    invoke-virtual {v0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->ai()V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method

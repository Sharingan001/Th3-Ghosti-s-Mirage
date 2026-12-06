.class final Lcom/uc/browser/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/uc/widget/d;


# instance fields
.field private synthetic a:Lcom/uc/browser/o;


# direct methods
.method constructor <init>(Lcom/uc/browser/o;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/z;->a:Lcom/uc/browser/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/z;->a:Lcom/uc/browser/o;

    invoke-static {v0}, Lcom/uc/browser/o;->c(Lcom/uc/browser/o;)Lai;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/z;->a:Lcom/uc/browser/o;

    invoke-virtual {v1}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lai;->b(Lcom/uc/browser/WindowUCWeb;)V

    iget-object v0, p0, Lcom/uc/browser/z;->a:Lcom/uc/browser/o;

    invoke-static {v0}, Lcom/uc/browser/o;->d(Lcom/uc/browser/o;)Lcom/uc/browser/cw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/z;->a:Lcom/uc/browser/o;

    invoke-static {v0}, Lcom/uc/browser/o;->d(Lcom/uc/browser/o;)Lcom/uc/browser/cw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/cw;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/z;->a:Lcom/uc/browser/o;

    invoke-static {v0}, Lcom/uc/browser/o;->d(Lcom/uc/browser/o;)Lcom/uc/browser/cw;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uc/browser/cw;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/uc/widget/UCCustomProgressBar;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/z;->a:Lcom/uc/browser/o;

    invoke-static {v0}, Lcom/uc/browser/o;->c(Lcom/uc/browser/o;)Lai;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/z;->a:Lcom/uc/browser/o;

    invoke-virtual {v1}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lai;->a(Lcom/uc/widget/UCCustomProgressBar;Lcom/uc/browser/WindowUCWeb;)V

    iget-object v0, p0, Lcom/uc/browser/z;->a:Lcom/uc/browser/o;

    invoke-static {v0}, Lcom/uc/browser/o;->d(Lcom/uc/browser/o;)Lcom/uc/browser/cw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/z;->a:Lcom/uc/browser/o;

    invoke-static {v0}, Lcom/uc/browser/o;->d(Lcom/uc/browser/o;)Lcom/uc/browser/cw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/cw;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/z;->a:Lcom/uc/browser/o;

    invoke-static {v0}, Lcom/uc/browser/o;->d(Lcom/uc/browser/o;)Lcom/uc/browser/cw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/uc/browser/cw;->a(Z)V

    :cond_0
    return-void
.end method

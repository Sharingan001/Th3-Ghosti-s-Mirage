.class final Lcom/uc/browser/cz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/cw;


# direct methods
.method constructor <init>(Lcom/uc/browser/cw;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/cz;->a:Lcom/uc/browser/cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/cz;->a:Lcom/uc/browser/cw;

    invoke-static {v0}, Lcom/uc/browser/cw;->g(Lcom/uc/browser/cw;)Lcom/uc/browser/MenuBarContainerLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lix;->b()V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/cz;->a:Lcom/uc/browser/cw;

    invoke-static {v0}, Lcom/uc/browser/cw;->g(Lcom/uc/browser/cw;)Lcom/uc/browser/MenuBarContainerLayout;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/uc/browser/MenuBarContainerLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/cz;->a:Lcom/uc/browser/cw;

    invoke-static {v0}, Lcom/uc/browser/cw;->h(Lcom/uc/browser/cw;)Z

    iget-object v1, p0, Lcom/uc/browser/cz;->a:Lcom/uc/browser/cw;

    iget-object v0, p0, Lcom/uc/browser/cz;->a:Lcom/uc/browser/cw;

    invoke-static {v0}, Lcom/uc/browser/cw;->c(Lcom/uc/browser/cw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/cz;->a:Lcom/uc/browser/cw;

    invoke-static {v0}, Lcom/uc/browser/cw;->d(Lcom/uc/browser/cw;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/cz;->a:Lcom/uc/browser/cw;

    invoke-static {v0}, Lcom/uc/browser/cw;->e(Lcom/uc/browser/cw;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, Lcom/uc/browser/cw;->a(Lcom/uc/browser/cw;Z)Z

    iget-object v0, p0, Lcom/uc/browser/cz;->a:Lcom/uc/browser/cw;

    invoke-static {v0}, Lcom/uc/browser/cw;->f(Lcom/uc/browser/cw;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/cz;->a:Lcom/uc/browser/cw;

    invoke-static {v0}, Lcom/uc/browser/cw;->g(Lcom/uc/browser/cw;)Lcom/uc/browser/MenuBarContainerLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lix;->a()V

    :cond_0
    return-void
.end method

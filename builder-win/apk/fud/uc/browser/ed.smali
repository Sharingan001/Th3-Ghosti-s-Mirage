.class final Lcom/uc/browser/ed;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field private synthetic a:Ljava/lang/Runnable;

.field private synthetic b:Lcom/uc/browser/ea;


# direct methods
.method constructor <init>(Lcom/uc/browser/ea;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/ed;->b:Lcom/uc/browser/ea;

    iput-object p2, p0, Lcom/uc/browser/ed;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/ed;->b:Lcom/uc/browser/ea;

    invoke-static {v0}, Lcom/uc/browser/ea;->c(Lcom/uc/browser/ea;)Z

    iget-object v0, p0, Lcom/uc/browser/ed;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/ed;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/ed;->b:Lcom/uc/browser/ea;

    invoke-static {v0}, Lcom/uc/browser/ea;->e(Lcom/uc/browser/ea;)V

    invoke-static {}, Lcom/uc/browser/ef;->a()Lcom/uc/browser/ef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/ef;->d()V

    iget-object v0, p0, Lcom/uc/browser/ed;->b:Lcom/uc/browser/ea;

    invoke-static {v0}, Lcom/uc/browser/ea;->f(Lcom/uc/browser/ea;)Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

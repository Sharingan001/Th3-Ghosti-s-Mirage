.class final Lcom/uc/browser/dc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/cw;


# direct methods
.method constructor <init>(Lcom/uc/browser/cw;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/dc;->a:Lcom/uc/browser/cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/dc;->a:Lcom/uc/browser/cw;

    invoke-static {v0}, Lcom/uc/browser/cw;->g(Lcom/uc/browser/cw;)Lcom/uc/browser/MenuBarContainerLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lix;->b()V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/dc;->a:Lcom/uc/browser/cw;

    invoke-static {v0}, Lcom/uc/browser/cw;->g(Lcom/uc/browser/cw;)Lcom/uc/browser/MenuBarContainerLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lix;->a()V

    :cond_0
    return-void
.end method

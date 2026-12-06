.class final Lcom/uc/browser/p;
.super Ljava/util/TimerTask;


# instance fields
.field private synthetic a:Lcom/uc/browser/o;


# direct methods
.method constructor <init>(Lcom/uc/browser/o;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/p;->a:Lcom/uc/browser/o;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/uc/browser/ch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/uc/browser/ch;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Lle;->b()V

    invoke-static {}, Lli;->b()V

    iget-object v0, p0, Lcom/uc/browser/p;->a:Lcom/uc/browser/o;

    invoke-static {v0}, Lcom/uc/browser/o;->a(Lcom/uc/browser/o;)Ljava/util/Timer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/p;->a:Lcom/uc/browser/o;

    invoke-static {v0}, Lcom/uc/browser/o;->a(Lcom/uc/browser/o;)Ljava/util/Timer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/uc/browser/p;->a:Lcom/uc/browser/o;

    invoke-static {v0}, Lcom/uc/browser/o;->b(Lcom/uc/browser/o;)Ljava/util/Timer;

    :cond_0
    return-void
.end method

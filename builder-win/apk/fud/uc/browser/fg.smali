.class final Lcom/uc/browser/fg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic a:Lcom/uc/browser/ff;


# direct methods
.method constructor <init>(Lcom/uc/browser/ff;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/fg;->a:Lcom/uc/browser/ff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/fg;->a:Lcom/uc/browser/ff;

    iget-object v0, v0, Lcom/uc/browser/ff;->a:Lcom/uc/browser/fa;

    invoke-static {v0}, Lcom/uc/browser/fa;->a(Lcom/uc/browser/fa;)Lcom/uc/browser/fd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/fd;->c()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.class final Lcom/uc/browser/es;
.super Ljava/util/TimerTask;


# instance fields
.field private synthetic a:Lcom/uc/browser/er;


# direct methods
.method constructor <init>(Lcom/uc/browser/er;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/es;->a:Lcom/uc/browser/er;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/uc/browser/o;->l()Lcom/uc/browser/do;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/uc/browser/do;->a()I

    move-result v3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_1

    invoke-virtual {v2, v0}, Lcom/uc/browser/do;->a(I)Lcom/uc/browser/WindowUCWeb;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/uc/browser/WindowUCWeb;->S()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->af()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/es;->a:Lcom/uc/browser/er;

    invoke-static {v0}, Lcom/uc/browser/er;->a(Lcom/uc/browser/er;)Lcom/uc/widget/UCCustomProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/widget/UCCustomProgressBar;->postInvalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception v0

    goto :goto_1
.end method

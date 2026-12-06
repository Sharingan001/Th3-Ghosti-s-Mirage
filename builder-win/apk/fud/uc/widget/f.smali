.class final Lcom/uc/widget/f;
.super Landroid/os/Handler;


# instance fields
.field private synthetic a:Lcom/uc/widget/e;


# direct methods
.method constructor <init>(Lcom/uc/widget/e;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/widget/f;->a:Lcom/uc/widget/e;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x1001

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/uc/widget/f;->a:Lcom/uc/widget/e;

    iget-boolean v0, v0, Lcom/uc/widget/e;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/widget/f;->a:Lcom/uc/widget/e;

    iget-object v1, p0, Lcom/uc/widget/f;->a:Lcom/uc/widget/e;

    iget v1, v1, Lcom/uc/widget/e;->e:I

    iget-object v2, p0, Lcom/uc/widget/f;->a:Lcom/uc/widget/e;

    iget v2, v2, Lcom/uc/widget/e;->f:I

    invoke-virtual {v0, v1, v2}, Lcom/uc/widget/e;->g(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/widget/f;->a:Lcom/uc/widget/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/uc/widget/e;->h:Z

    :cond_0
    return-void
.end method

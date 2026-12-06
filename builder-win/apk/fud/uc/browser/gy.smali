.class final Lcom/uc/browser/gy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/uc/browser/widget/a;


# instance fields
.field private synthetic a:Lcom/uc/browser/gm;


# direct methods
.method constructor <init>(Lcom/uc/browser/gm;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/gy;->a:Lcom/uc/browser/gm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/gy;->a:Lcom/uc/browser/gm;

    invoke-static {v0}, Lcom/uc/browser/gm;->b(Lcom/uc/browser/gm;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/gy;->a:Lcom/uc/browser/gm;

    invoke-static {v0}, Lcom/uc/browser/gm;->b(Lcom/uc/browser/gm;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/gy;->a:Lcom/uc/browser/gm;

    invoke-static {v0}, Lcom/uc/browser/gm;->b(Lcom/uc/browser/gm;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/gy;->a:Lcom/uc/browser/gm;

    invoke-static {v1}, Lcom/uc/browser/gm;->c(Lcom/uc/browser/gm;)Lkc;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-string v0, "f10"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/uc/browser/gy;->a:Lcom/uc/browser/gm;

    iget-object v0, p0, Lcom/uc/browser/gy;->a:Lcom/uc/browser/gm;

    invoke-static {v0}, Lcom/uc/browser/gm;->b(Lcom/uc/browser/gm;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc;

    invoke-static {v1, v0}, Lcom/uc/browser/gm;->a(Lcom/uc/browser/gm;Lkc;)Lkc;

    invoke-static {}, Lke;->a()Lke;

    move-result-object v0

    invoke-virtual {v0, p1}, Lke;->a(I)V

    iget-object v0, p0, Lcom/uc/browser/gy;->a:Lcom/uc/browser/gm;

    iget-object v1, p0, Lcom/uc/browser/gy;->a:Lcom/uc/browser/gm;

    invoke-static {v1}, Lcom/uc/browser/gm;->c(Lcom/uc/browser/gm;)Lkc;

    move-result-object v1

    invoke-virtual {v1}, Lkc;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/gm;->a(Lcom/uc/browser/gm;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/uc/browser/gy;->a:Lcom/uc/browser/gm;

    invoke-virtual {v0}, Lcom/uc/browser/gm;->d()V

    iget-object v0, p0, Lcom/uc/browser/gy;->a:Lcom/uc/browser/gm;

    invoke-virtual {v0}, Lcom/uc/browser/gm;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.class final Lcom/uc/browser/facebook/notification/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/uc/browser/facebook/notification/r;


# instance fields
.field private a:Ljava/lang/String;

.field private synthetic b:Lcom/uc/browser/facebook/notification/n;


# direct methods
.method public constructor <init>(Lcom/uc/browser/facebook/notification/n;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/s;->b:Lcom/uc/browser/facebook/notification/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/uc/browser/facebook/notification/s;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/s;->b:Lcom/uc/browser/facebook/notification/n;

    invoke-static {v0}, Lcom/uc/browser/facebook/notification/n;->c(Lcom/uc/browser/facebook/notification/n;)I

    move-result v0

    sget v1, Lcom/uc/browser/facebook/notification/y;->b:I

    if-eq v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/s;->b:Lcom/uc/browser/facebook/notification/n;

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/s;->b:Lcom/uc/browser/facebook/notification/n;

    sget v1, Lcom/uc/browser/facebook/notification/y;->a:I

    invoke-static {v0, v1, p1}, Lcom/uc/browser/facebook/notification/n;->a(Lcom/uc/browser/facebook/notification/n;ILandroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/uc/browser/facebook/notification/ad;

    invoke-direct {v4}, Lcom/uc/browser/facebook/notification/ad;-><init>()V

    move v1, v2

    move v3, v2

    :goto_1
    if-nez v3, :cond_2

    add-int/lit8 v0, v1, 0x1

    const/4 v5, 0x5

    if-gt v1, v5, :cond_3

    invoke-virtual {v4}, Lcom/uc/browser/facebook/notification/ad;->e()V

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/s;->b:Lcom/uc/browser/facebook/notification/n;

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/s;->a:Ljava/lang/String;

    invoke-static {v1, p1, v3, v4}, Lcom/uc/browser/facebook/notification/n;->a(Lcom/uc/browser/facebook/notification/n;Landroid/content/Context;Ljava/lang/String;Lcom/uc/browser/facebook/notification/ad;)Z

    move-result v1

    move v3, v1

    move v1, v0

    goto :goto_1

    :cond_2
    move v0, v1

    :cond_3
    iget-object v1, p0, Lcom/uc/browser/facebook/notification/s;->b:Lcom/uc/browser/facebook/notification/n;

    invoke-static {v1}, Lcom/uc/browser/facebook/notification/n;->a(Lcom/uc/browser/facebook/notification/n;)Lcom/uc/browser/facebook/notification/z;

    move-result-object v1

    const-string v5, "reg_fb"

    invoke-virtual {v1, v5, v3}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/s;->b:Lcom/uc/browser/facebook/notification/n;

    sget v5, Lcom/uc/browser/facebook/notification/y;->a:I

    invoke-static {v1, v5, p1}, Lcom/uc/browser/facebook/notification/n;->a(Lcom/uc/browser/facebook/notification/n;ILandroid/content/Context;)V

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/s;->b:Lcom/uc/browser/facebook/notification/n;

    invoke-static {v1}, Lcom/uc/browser/facebook/notification/n;->d(Lcom/uc/browser/facebook/notification/n;)Lcom/uc/browser/facebook/notification/x;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/s;->b:Lcom/uc/browser/facebook/notification/n;

    invoke-static {v1}, Lcom/uc/browser/facebook/notification/n;->d(Lcom/uc/browser/facebook/notification/n;)Lcom/uc/browser/facebook/notification/x;

    move-result-object v1

    invoke-interface {v1}, Lcom/uc/browser/facebook/notification/x;->f()V

    :cond_4
    :goto_2
    if-eqz v3, :cond_6

    sget v1, Lcom/uc/browser/facebook/notification/w;->a:I

    invoke-static {p1, v1}, Lcom/uc/browser/facebook/notification/n;->a(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/s;->b:Lcom/uc/browser/facebook/notification/n;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->a(Z)V

    :goto_3
    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/s;->b:Lcom/uc/browser/facebook/notification/n;

    invoke-virtual {v1}, Lcom/uc/browser/facebook/notification/n;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/uc/browser/facebook/notification/n;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v1, v2, v4}, Lcom/uc/browser/facebook/notification/b;->a(ZILjava/lang/String;Ljava/lang/String;Lcom/uc/browser/facebook/notification/ad;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/uc/browser/facebook/notification/s;->b:Lcom/uc/browser/facebook/notification/n;

    invoke-static {v1}, Lcom/uc/browser/facebook/notification/n;->d(Lcom/uc/browser/facebook/notification/n;)Lcom/uc/browser/facebook/notification/x;

    move-result-object v1

    invoke-interface {v1}, Lcom/uc/browser/facebook/notification/x;->g()V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/uc/browser/facebook/notification/s;->b:Lcom/uc/browser/facebook/notification/n;

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->a(Z)V

    goto :goto_3
.end method

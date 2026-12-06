.class final Lcom/uc/browser/facebook/notification/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic a:Lcom/uc/browser/facebook/notification/a;


# direct methods
.method constructor <init>(Lcom/uc/browser/facebook/notification/a;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/j;->a:Lcom/uc/browser/facebook/notification/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/j;->a:Lcom/uc/browser/facebook/notification/a;

    invoke-static {v0}, Lcom/uc/browser/facebook/notification/a;->c(Lcom/uc/browser/facebook/notification/a;)Lcom/uc/browser/facebook/notification/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/j;->a:Lcom/uc/browser/facebook/notification/a;

    invoke-static {v0}, Lcom/uc/browser/facebook/notification/a;->c(Lcom/uc/browser/facebook/notification/a;)Lcom/uc/browser/facebook/notification/m;

    move-result-object v0

    sget-object v1, Lcom/uc/browser/facebook/notification/m;->d:Lcom/uc/browser/facebook/notification/m;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/j;->a:Lcom/uc/browser/facebook/notification/a;

    invoke-static {v0}, Lcom/uc/browser/facebook/notification/a;->c(Lcom/uc/browser/facebook/notification/a;)Lcom/uc/browser/facebook/notification/m;

    move-result-object v0

    sget-object v1, Lcom/uc/browser/facebook/notification/m;->i:Lcom/uc/browser/facebook/notification/m;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/j;->a:Lcom/uc/browser/facebook/notification/a;

    sget-object v1, Lcom/uc/browser/facebook/notification/m;->i:Lcom/uc/browser/facebook/notification/m;

    invoke-static {v0, v1}, Lcom/uc/browser/facebook/notification/a;->a(Lcom/uc/browser/facebook/notification/a;Lcom/uc/browser/facebook/notification/m;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_2

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->c()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/n;->d(I)V

    :cond_1
    invoke-static {}, Lcom/uc/browser/facebook/notification/a;->k()V

    :cond_2
    return-void
.end method

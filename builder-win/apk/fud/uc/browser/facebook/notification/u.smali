.class final Lcom/uc/browser/facebook/notification/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/uc/browser/facebook/notification/r;


# instance fields
.field private synthetic a:Lcom/uc/browser/facebook/notification/n;


# direct methods
.method private constructor <init>(Lcom/uc/browser/facebook/notification/n;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/u;->a:Lcom/uc/browser/facebook/notification/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/uc/browser/facebook/notification/n;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/uc/browser/facebook/notification/u;-><init>(Lcom/uc/browser/facebook/notification/n;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/u;->a:Lcom/uc/browser/facebook/notification/n;

    invoke-static {v0}, Lcom/uc/browser/facebook/notification/n;->b(Lcom/uc/browser/facebook/notification/n;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/u;->a:Lcom/uc/browser/facebook/notification/n;

    const-string v1, "fb_gcm_t"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/n;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/uc/browser/facebook/notification/ad;

    invoke-direct {v0}, Lcom/uc/browser/facebook/notification/ad;-><init>()V

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/u;->a:Lcom/uc/browser/facebook/notification/n;

    invoke-static {v1, p1, v0}, Lcom/uc/browser/facebook/notification/n;->a(Lcom/uc/browser/facebook/notification/n;Landroid/content/Context;Lcom/uc/browser/facebook/notification/ad;)Z

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/u;->a:Lcom/uc/browser/facebook/notification/n;

    invoke-static {v1}, Lcom/uc/browser/facebook/notification/n;->a(Lcom/uc/browser/facebook/notification/n;)Lcom/uc/browser/facebook/notification/z;

    move-result-object v1

    const-string v2, "send_gt"

    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

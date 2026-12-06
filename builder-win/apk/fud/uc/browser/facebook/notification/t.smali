.class final Lcom/uc/browser/facebook/notification/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/uc/browser/facebook/notification/r;


# instance fields
.field private synthetic a:Lcom/uc/browser/facebook/notification/n;


# direct methods
.method private constructor <init>(Lcom/uc/browser/facebook/notification/n;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/t;->a:Lcom/uc/browser/facebook/notification/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/uc/browser/facebook/notification/n;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/uc/browser/facebook/notification/t;-><init>(Lcom/uc/browser/facebook/notification/n;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/uc/browser/facebook/notification/n;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/uc/browser/facebook/notification/n;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/t;->a:Lcom/uc/browser/facebook/notification/n;

    invoke-static {v0}, Lcom/uc/browser/facebook/notification/n;->a(Lcom/uc/browser/facebook/notification/n;)Lcom/uc/browser/facebook/notification/z;

    move-result-object v0

    const-string v1, "send_gt"

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/facebook/notification/z;->a(Ljava/lang/String;Z)V

    const-string v0, "433506946291"

    :try_start_0
    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Lcom/google/android/c2dm/a;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v0, "_gcm"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1, v1}, Lcom/google/android/gcm/a;->a(Landroid/content/Context;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/t;->a:Lcom/uc/browser/facebook/notification/n;

    sget v1, Lcom/uc/browser/facebook/notification/y;->a:I

    invoke-static {v0, v1, p1}, Lcom/uc/browser/facebook/notification/n;->a(Lcom/uc/browser/facebook/notification/n;ILandroid/content/Context;)V

    goto :goto_1
.end method

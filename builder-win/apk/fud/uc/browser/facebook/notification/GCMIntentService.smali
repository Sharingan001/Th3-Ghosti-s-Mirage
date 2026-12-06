.class public Lcom/uc/browser/facebook/notification/GCMIntentService;
.super Lcom/google/android/gcm/GCMBaseIntentService;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "433506946291"

    aput-object v2, v0, v1

    invoke-direct {p0, v0}, Lcom/google/android/gcm/GCMBaseIntentService;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/facebook/notification/n;->h(Landroid/content/Context;)V

    return-void
.end method

.method protected final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/facebook/notification/n;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method protected final b(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/facebook/notification/n;->g(Landroid/content/Context;)V

    return-void
.end method

.method protected final c(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/facebook/notification/n;->i(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gcm/GCMBaseIntentService;->onCreate()V

    return-void
.end method

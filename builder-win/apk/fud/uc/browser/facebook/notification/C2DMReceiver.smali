.class public Lcom/uc/browser/facebook/notification/C2DMReceiver;
.super Lcom/google/android/c2dm/C2DMBaseReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "433506946291"

    invoke-direct {p0, v0}, Lcom/google/android/c2dm/C2DMBaseReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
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

.method public final b(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/facebook/notification/n;->g(Landroid/content/Context;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/facebook/notification/n;->i(Landroid/content/Context;)V

    return-void
.end method

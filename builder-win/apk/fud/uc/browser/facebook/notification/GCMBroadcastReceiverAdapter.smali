.class public Lcom/uc/browser/facebook/notification/GCMBroadcastReceiverAdapter;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/uc/browser/facebook/notification/C2DMReceiver;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/c2dm/C2DMBroadcastReceiver;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/c2dm/C2DMBroadcastReceiver;

    invoke-direct {v0}, Lcom/google/android/c2dm/C2DMBroadcastReceiver;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/c2dm/C2DMBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/uc/browser/facebook/notification/GCMBroadcastReceiverAdapter;->setResult(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-class v0, Lcom/uc/browser/facebook/notification/GCMIntentService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gcm/GCMBroadcastReceiver;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gcm/GCMBroadcastReceiver;

    invoke-direct {v0}, Lcom/google/android/gcm/GCMBroadcastReceiver;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gcm/GCMBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
.end method

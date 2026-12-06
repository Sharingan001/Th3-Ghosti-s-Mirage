.class public Lcom/uc/browser/facebook/notification/FacebookPushAlarmReceiver;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/facebook/notification/n;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.class public Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/amazon/apay/hardened/activity/APayBrowserActivity;


# direct methods
.method public constructor <init>(Lcom/amazon/apay/hardened/activity/APayBrowserActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;->c:Lcom/amazon/apay/hardened/activity/APayBrowserActivity;

    iput-object p2, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;->c:Lcom/amazon/apay/hardened/activity/APayBrowserActivity;

    sget v1, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->d:I

    .line 2
    invoke-virtual {v0}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->g5()Z

    move-result v1

    const v2, 0x7f0a0d16

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "Canceling your Amazon Pay authorization"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "Canceling your Amazon Pay transaction"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 6
    new-instance v1, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a$a;

    invoke-direct {v1, p0}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a$a;-><init>(Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

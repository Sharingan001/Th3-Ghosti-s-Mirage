.class public Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;


# direct methods
.method public constructor <init>(Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a$a;->b:Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a$a;->b:Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;

    iget-object v0, v0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;->c:Lcom/amazon/apay/hardened/activity/APayBrowserActivity;

    sget v1, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->d:I

    .line 2
    invoke-virtual {v0}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->g5()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Operation cancelled"

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a$a;->b:Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;

    iget-object v3, v0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;->c:Lcom/amazon/apay/hardened/activity/APayBrowserActivity;

    sget-object v4, Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;->AUTH_ERROR:Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;

    iget-object v0, v0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->d5(Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a$a;->b:Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;

    iget-object v3, v0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;->c:Lcom/amazon/apay/hardened/activity/APayBrowserActivity;

    sget-object v4, Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;->PAYMENT_ERROR:Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;

    iget-object v0, v0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->d5(Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a$a;->b:Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;

    iget-object v0, v0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;->c:Lcom/amazon/apay/hardened/activity/APayBrowserActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

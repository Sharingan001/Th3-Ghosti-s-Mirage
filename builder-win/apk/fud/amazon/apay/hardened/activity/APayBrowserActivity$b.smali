.class public final Lcom/amazon/apay/hardened/activity/APayBrowserActivity$b;
.super Lws;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/apay/hardened/activity/APayBrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/amazon/apay/hardened/activity/APayBrowserActivity;


# direct methods
.method public constructor <init>(Lcom/amazon/apay/hardened/activity/APayBrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$b;->b:Lcom/amazon/apay/hardened/activity/APayBrowserActivity;

    invoke-direct {p0}, Lws;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/amazon/identity/auth/device/AuthError;

    invoke-virtual {p0, p1}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$b;->b(Lcom/amazon/identity/auth/device/AuthError;)V

    return-void
.end method

.method public b(Lcom/amazon/identity/auth/device/AuthError;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LWAAuthorizeListener:onError invoked"

    .line 1
    invoke-static {p1, v1, v0}, Lyi8;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "AuthError"

    .line 2
    invoke-static {v0}, Lam9;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$b;->b:Lcom/amazon/apay/hardened/activity/APayBrowserActivity;

    sget-object v1, Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;->AUTH_ERROR:Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->d:I

    const-string v3, "START_BROWSING_ERROR"

    .line 4
    invoke-virtual {v0, v1, v3, v2, p1}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->d5(Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/amazon/identity/auth/device/api/authorization/AuthCancellation;

    invoke-virtual {p0, p1}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$b;->h(Lcom/amazon/identity/auth/device/api/authorization/AuthCancellation;)V

    return-void
.end method

.method public h(Lcom/amazon/identity/auth/device/api/authorization/AuthCancellation;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lcom/amazon/identity/auth/device/api/authorization/AuthCancellation;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LWAAuthorizeListener: onCancel called %s"

    invoke-static {v1, v0}, Lyi8;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "AuthCancelled"

    .line 2
    invoke-static {v0}, Lam9;->a(Ljava/lang/String;)V

    .line 3
    iget-object p1, p1, Lcom/amazon/identity/auth/device/api/authorization/AuthCancellation;->a:Lcom/amazon/identity/auth/device/api/authorization/AuthCancellation$Cause;

    .line 4
    sget-object v0, Lcom/amazon/identity/auth/device/api/authorization/AuthCancellation$Cause;->FAILED_AUTHENTICATION:Lcom/amazon/identity/auth/device/api/authorization/AuthCancellation$Cause;

    if-ne p1, v0, :cond_0

    .line 5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    sget-object v1, Lcom/amazon/apay/hardened/external/model/APayAuthResponse$Status;->DENIED:Lcom/amazon/apay/hardened/external/model/APayAuthResponse$Status;

    const-string v2, "AUTH_STATUS"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 9
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$b;->b:Lcom/amazon/apay/hardened/activity/APayBrowserActivity;

    const/4 v1, -0x1

    sget v2, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->d:I

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->Z4(Landroid/content/Intent;I)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$b;->b:Lcom/amazon/apay/hardened/activity/APayBrowserActivity;

    sget v0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->d:I

    const-string v0, "OPERATION_CANCELLED"

    .line 12
    invoke-virtual {p1, v0}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public i(Lys;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "LWAAuthorizeListener:onSuccess invoked: %s"

    .line 1
    invoke-static {v1, v0}, Lyi8;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "AuthSuccess"

    .line 2
    invoke-static {v0}, Lam9;->a(Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 5
    sget-object v2, Lcom/amazon/apay/hardened/external/model/APayAuthResponse$Status;->GRANTED:Lcom/amazon/apay/hardened/external/model/APayAuthResponse$Status;

    const-string v3, "AUTH_STATUS"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 6
    iget-object v2, p1, Lys;->b:Ljava/lang/String;

    const-string v3, "authCode"

    .line 7
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 8
    iget-object v2, p1, Lys;->d:Ljava/lang/String;

    const-string v3, "lwaClientId"

    .line 9
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 10
    iget-object p1, p1, Lys;->e:Ljava/lang/String;

    const-string v2, "redirectUri"

    .line 11
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 14
    iget-object p1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$b;->b:Lcom/amazon/apay/hardened/activity/APayBrowserActivity;

    sget v1, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->d:I

    const/4 v1, -0x1

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->Z4(Landroid/content/Intent;I)V

    .line 16
    iget-object p1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$b;->b:Lcom/amazon/apay/hardened/activity/APayBrowserActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lys;

    invoke-virtual {p0, p1}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$b;->i(Lys;)V

    return-void
.end method

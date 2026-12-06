.class public Lcom/amazon/apay/hardened/activity/APayBrowserActivity;
.super Landroidx/appcompat/app/e;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/security/ProviderInstaller$ProviderInstallListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazon/apay/hardened/activity/APayBrowserActivity$b;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public b:Loj9;

.field public c:Lg67;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z4(Landroid/content/Intent;I)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ApayBrowserActivity:handleOperationComplete invoked with data : %s"

    invoke-static {v2, v1}, Lyi8;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 3
    iget-object v2, v1, Loj9;->b:Landroid/app/PendingIntent;

    if-nez p2, :cond_1

    .line 4
    iget-object v1, v1, Loj9;->c:Landroid/app/PendingIntent;

    if-eqz v1, :cond_0

    move-object v2, v1

    :cond_0
    const-string v1, "OperationCancelled"

    .line 5
    invoke-static {v1}, Lam9;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "OperationCompleted"

    .line 6
    invoke-static {v1}, Lam9;->a(Ljava/lang/String;)V

    :goto_0
    if-eqz v2, :cond_2

    const-string v1, "Sending data through PendingIntent: %s"

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v1, v0}, Lyi8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v2, p0, p2, p1}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    const-string v1, "Sending data through onActivityResult: %s"

    :try_start_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v1, v0}, Lyi8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "Error sending results through PendingIntent"

    .line 11
    invoke-static {p1, v0, p2}, Lyi8;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;

    invoke-direct {v0, p0, p1}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$a;-><init>(Lcom/amazon/apay/hardened/activity/APayBrowserActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a5(Landroid/os/Bundle;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "ExtractStateSuccess"

    .line 1
    invoke-static {v0}, Lam9;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 3
    iget-object v2, v2, Loj9;->a:Lb/c;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "APayBrowserActivity:extractState invoked for operation: %s"

    .line 4
    invoke-static {v2, v1}, Lyi8;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    const-string v2, "operation"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lb/c;

    .line 6
    iput-object v2, v1, Loj9;->a:Lb/c;

    .line 7
    iget-object v1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    const-string v2, "COMPLETION_INTENT"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    .line 8
    iput-object v2, v1, Loj9;->b:Landroid/app/PendingIntent;

    .line 9
    iget-object v1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    const-string v2, "CANCEL_INTENT"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    .line 10
    iput-object v2, v1, Loj9;->c:Landroid/app/PendingIntent;

    .line 11
    iget-object v1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    const-string v2, "HAS_BROWSER_LAUNCHED"

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 12
    iput-boolean v2, v1, Loj9;->f:Z

    .line 13
    iget-object v1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    const-string v2, "HAS_ON_NEW_INTENT_CALLED"

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 14
    iput-boolean v2, v1, Loj9;->g:Z

    .line 15
    iget-object v1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    const-string v2, "codeChallenge"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    iput-object v2, v1, Loj9;->e:Ljava/lang/String;

    const-string v1, "PAY_URL"

    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 18
    iget-object v2, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    iput-object p1, v2, Loj9;->d:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/Object;

    .line 20
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 21
    iget-object v0, v0, Loj9;->d:Ljava/lang/String;

    aput-object v0, p1, v3

    const-string v0, "extractState: with payUrl : %s"

    .line 22
    invoke-static {v0, p1}, Lyi8;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d5(Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v2, "ApayBrowserActivity:handleError invoked with error: %s"

    .line 1
    invoke-static {p4, v2, v0}, Lyi8;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lam9;->a(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/amazon/apay/hardened/external/model/APayError;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/amazon/apay/hardened/external/model/APayError;-><init>(Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 5
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "errorType"

    .line 6
    :try_start_0
    iget-object p4, v0, Lcom/amazon/apay/hardened/external/model/APayError;->b:Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p3, "code"

    .line 7
    :try_start_1
    iget-object p4, v0, Lcom/amazon/apay/hardened/external/model/APayError;->c:Ljava/lang/String;

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string p3, "message"

    .line 8
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string p3, "error"

    .line 9
    :try_start_3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-static {p1}, Lyi8;->c(Ljava/lang/Throwable;)V

    .line 11
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 12
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->Z4(Landroid/content/Intent;I)V

    return-void
.end method

.method public final g5()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 2
    iget-object v0, v0, Loj9;->a:Lb/c;

    if-eqz v0, :cond_1

    .line 3
    sget-object v1, Lb/c;->a:Lb/c;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 5
    iget-object v0, v0, Loj9;->a:Lb/c;

    .line 6
    sget-object v1, Lb/c;->b:Lb/c;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ApayBrowserActivity:onCreate invoked"

    .line 2
    invoke-static {v1, v0}, Lyi8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lqj9;

    invoke-direct {v0, p0}, Lqj9;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const v0, 0x7f0d0026

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(I)V

    .line 5
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Lc69;)V

    const-class v1, Loj9;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->a(Ljava/lang/Class;)Landroidx/lifecycle/m;

    move-result-object v0

    check-cast v0, Loj9;

    iput-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->a5(Landroid/os/Bundle;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->a5(Landroid/os/Bundle;)V

    .line 8
    :goto_0
    invoke-static {p0, p0}, Lcom/google/android/gms/security/ProviderInstaller;->installIfNeededAsync(Landroid/content/Context;Lcom/google/android/gms/security/ProviderInstaller$ProviderInstallListener;)V

    const-string p1, "APayBrowserOnCreateSuccess"

    .line 9
    invoke-static {p1}, Lam9;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ApayBrowserActivity:onDestroy invoked"

    .line 1
    invoke-static {v2, v1}, Lyi8;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 3
    iput-boolean v0, v1, Loj9;->f:Z

    .line 4
    iput-boolean v0, v1, Loj9;->g:Z

    .line 5
    sget-boolean v0, Lam9;->a:Z

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Le96$a;

    const-class v1, Lcom/amazon/apay/hardened/worker/RecordPublishWorker;

    invoke-direct {v0, v1}, Le96$a;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Lve9$a;->a()Lve9;

    move-result-object v0

    check-cast v0, Le96;

    .line 7
    sget-object v1, Lam9;->c:Lxp4;

    invoke-virtual {v1, v0}, Lxp4;->g1(Lve9;)Lnb6;

    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ApayBrowserActivity:onNewIntent invoked"

    .line 2
    invoke-static {v1, v0}, Lyi8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 4
    iget-object p1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, Loj9;->g:Z

    return-void
.end method

.method public onProviderInstallFailed(ILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onProviderInstalled()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 14

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ApayBrowserActivity:onResume invoked"

    .line 2
    invoke-static {v2, v1}, Lyi8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 4
    iget-boolean v1, v1, Loj9;->f:Z

    const/4 v2, 0x1

    if-nez v1, :cond_c

    .line 5
    invoke-virtual {p0}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->g5()Z

    move-result v1

    if-eqz v1, :cond_b

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "ApayBrowserActivity:initAuthorize invoked"

    .line 6
    invoke-static {v3, v1}, Lyi8;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "AuthInitialize"

    .line 7
    invoke-static {v1}, Lam9;->a(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v3, Lxg;->a:Ltb1;

    sget v4, Lg67;->f:I

    .line 9
    new-instance v4, Lfn9;

    invoke-direct {v4, p0}, Lfn9;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const-string v5, "g67"

    .line 10
    invoke-virtual {v4}, Lfn9;->b()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lwm9;->a()Lwm9;

    move-result-object v7

    .line 11
    iget-object v7, v7, Lwm9;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg67;

    if-nez v7, :cond_0

    .line 12
    new-instance v7, Lg67;

    invoke-direct {v7, v4, v1, v3}, Lg67;-><init>(Ldn9;Landroid/content/Intent;Ltb1;)V

    invoke-static {}, Lwm9;->a()Lwm9;

    move-result-object v1

    .line 13
    iget-object v1, v1, Lwm9;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Created RequestContext "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lg67;->a:Ljava/util/UUID;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_0
    const-string v1, "Reusing RequestContext "

    invoke-static {v1}, Lmd0;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v7, Lg67;->a:Ljava/util/UUID;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    const-string v6, "requestSource="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lfn9;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v1, v3}, Lto9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iput-object v7, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->c:Lg67;

    .line 16
    new-instance v1, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$b;

    invoke-direct {v1, p0}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity$b;-><init>(Lcom/amazon/apay/hardened/activity/APayBrowserActivity;)V

    const-string v3, "com.amazon.identity.auth.device.authorization.request.authorize"

    const-string v4, "g67"

    const-string v5, "RequestContext "

    .line 17
    invoke-static {v5}, Lmd0;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v7, Lg67;->a:Ljava/util/UUID;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ": registerListener for of request type "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "listener="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lto9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v7, Lg67;->c:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v5, v7, Lg67;->c:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v6, v7, Lg67;->c:Ljava/util/Map;

    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    iget-object v1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->c:Lg67;

    if-eqz v1, :cond_a

    .line 19
    new-instance v8, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;

    invoke-direct {v8, v1}, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;-><init>(Lg67;)V

    .line 20
    sget-object v1, Lrj9;->b:[Lmd7;

    .line 21
    iget-object v3, v8, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;->c:Ljava/util/List;

    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 22
    iput-boolean v0, v8, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;->g:Z

    .line 23
    sget-object v1, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$GrantType;->AUTHORIZATION_CODE:Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$GrantType;

    .line 24
    iput-object v1, v8, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;->d:Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$GrantType;

    .line 25
    iget-object v1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 26
    iget-object v1, v1, Loj9;->e:Ljava/lang/String;

    const-string v3, "S256"

    .line 27
    iput-object v1, v8, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;->e:Ljava/lang/String;

    .line 28
    iput-object v3, v8, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;->f:Ljava/lang/String;

    .line 29
    sget-object v1, Lrj9;->a:Lcom/amazon/identity/auth/device/api/authorization/Region;

    sget-object v3, Lcom/amazon/identity/auth/device/api/authorization/a;->a:Ljava/lang/Boolean;

    .line 30
    invoke-static {p0}, Lgt9;->b(Landroid/content/Context;)Lgt9;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const-class v3, Leo9;

    sget-object v4, Leo9;->a:Lcom/amazon/identity/auth/device/api/authorization/Region;

    .line 32
    monitor-enter v3

    :try_start_1
    sget-object v4, Leo9;->a:Lcom/amazon/identity/auth/device/api/authorization/Region;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    if-eq v4, v1, :cond_2

    const-string v4, "com.amazon.lwa.LWASharedPreferences"

    .line 33
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 34
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.amazon.lwa.regionMode"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35
    monitor-enter v3

    :try_start_2
    sput-object v1, Leo9;->a:Lcom/amazon/identity/auth/device/api/authorization/Region;

    const-string v1, "eo9"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "App Region overwritten : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Leo9;->a:Lcom/amazon/identity/auth/device/api/authorization/Region;

    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Lto9;->a:Z

    .line 36
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_1
    const-string v1, "com.amazon.identity.auth.device.api.authorization.a"

    .line 38
    iget-object v3, v8, Lrf4;->b:Lg67;

    invoke-virtual {v3}, Lg67;->b()Landroid/content/Context;

    move-result-object v5

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " calling authorize"

    invoke-static {v5, v3, v4}, Lx1;->b(Landroid/content/Context;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lto9;->a:Z

    .line 40
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    iget-object v3, v8, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;->c:Ljava/util/List;

    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v9, v4, [Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    if-ge v0, v4, :cond_4

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmd7;

    invoke-interface {v7}, Lmd7;->getName()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v0

    invoke-interface {v7}, Lmd7;->a()Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_3

    :try_start_3
    invoke-interface {v7}, Lmd7;->a()Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v11

    const-string v12, "Unable to serialize scope data for scope \""

    const-string v13, "\""

    invoke-static {v12, v10, v13}, Lih5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, Lmd7;->a()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v10, v7, v11}, Lto9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lch$b;->q:Lch$b;

    iget-object v0, v0, Lch$b;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_5
    iget-object v0, v8, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;->d:Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$GrantType;

    .line 44
    sget-object v1, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$GrantType;->AUTHORIZATION_CODE:Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$GrantType;

    if-ne v0, v1, :cond_6

    sget-object v0, Lch$b;->t:Lch$b;

    iget-object v0, v0, Lch$b;->a:Ljava/lang/String;

    invoke-virtual {v7, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    :cond_6
    iget-object v0, v8, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;->e:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 46
    sget-object v1, Lch$b;->r:Lch$b;

    iget-object v1, v1, Lch$b;->a:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_7
    iget-object v0, v8, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;->f:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 48
    sget-object v1, Lch$b;->s:Lch$b;

    iget-object v1, v1, Lch$b;->a:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lch$a;->b:Lch$a;

    iget-object v0, v0, Lch$a;->a:Ljava/lang/String;

    invoke-virtual {v7, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v5}, Lgt9;->b(Landroid/content/Context;)Lgt9;

    move-result-object v0

    new-instance v6, Lvs;

    invoke-direct {v6, v5, v8}, Lvs;-><init>(Landroid/content/Context;Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_9

    const-string v1, "gt9"

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " calling authorize: scopes="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lto9;->a:Z

    .line 50
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    sget-object v1, Lxn9;->a:Ljava/util/concurrent/Executor;

    new-instance v10, Lct9;

    move-object v3, v10

    move-object v4, v0

    invoke-direct/range {v3 .. v9}, Lct9;-><init>(Lgt9;Landroid/content/Context;Lnk9;Landroid/os/Bundle;Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;[Ljava/lang/String;)V

    invoke-interface {v1, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "scopes must not be null or empty!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 52
    monitor-exit v3

    throw v0

    .line 53
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A RequestContext is necessary for making interactive requests"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    .line 54
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    .line 55
    :cond_b
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lg0;

    invoke-direct {v1, p0}, Lg0;-><init>(Lcom/amazon/apay/hardened/activity/APayBrowserActivity;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    :goto_4
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 57
    iput-boolean v2, v0, Loj9;->f:Z

    return-void

    .line 58
    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v3, "BrowserRedirectSuccess"

    .line 60
    invoke-static {v3}, Lam9;->a(Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "ApayBrowserActivity:onResume with data:%s"

    .line 63
    invoke-static {v0, v2}, Lyi8;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v2, "success"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 65
    invoke-virtual {p0, v1, v0}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->Z4(Landroid/content/Intent;I)V

    return-void

    .line 66
    :cond_d
    iget-object v1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 67
    iget-boolean v1, v1, Loj9;->g:Z

    if-nez v1, :cond_e

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onResume: operation cancelled"

    .line 68
    invoke-static {v1, v0}, Lyi8;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "OPERATION_CANCELLED"

    .line 69
    invoke-virtual {p0, v0}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->a(Ljava/lang/String;)V

    return-void

    .line 70
    :cond_e
    iget-object v1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->c:Lg67;

    if-eqz v1, :cond_10

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "In onResume: requestContext not null, sending redirect info to auth sdk"

    .line 71
    invoke-static {v1, v0}, Lyi8;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->c:Lg67;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "g67"

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RequestContext "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lg67;->a:Ljava/util/UUID;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": onResume"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-boolean v4, Lto9;->a:Z

    .line 74
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    iget-object v2, v0, Lg67;->b:Ldn9;

    check-cast v2, Lfn9;

    invoke-virtual {v2}, Lfn9;->a()Lxm9;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2, v0}, Lxm9;->a(Lg67;)V

    goto :goto_5

    :cond_f
    invoke-static {v3}, Lmd0;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v0, Lg67;->a:Ljava/util/UUID;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": could not retrieve interactive state to process pending responses"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_10
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onResume: Unable to continue with operation. Returning."

    .line 77
    invoke-static {v1, v0}, Lyi8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "LowMemory"

    .line 78
    invoke-virtual {p0, v0}, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->a(Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_5
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "SaveStateSuccess"

    .line 2
    invoke-static {v0}, Lam9;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 4
    iget-object v1, v1, Loj9;->a:Lb/c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "APayBrowserActivity:onSaveInstanceState invoked for operation: %s"

    .line 5
    invoke-static {v1, v0}, Lyi8;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 7
    iget-boolean v0, v0, Loj9;->f:Z

    const-string v1, "HAS_BROWSER_LAUNCHED"

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 10
    iget-boolean v0, v0, Loj9;->g:Z

    const-string v1, "HAS_ON_NEW_INTENT_CALLED"

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 13
    iget-object v0, v0, Loj9;->b:Landroid/app/PendingIntent;

    const-string v1, "COMPLETION_INTENT"

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 16
    iget-object v0, v0, Loj9;->c:Landroid/app/PendingIntent;

    const-string v1, "CANCEL_INTENT"

    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 19
    iget-object v0, v0, Loj9;->a:Lb/c;

    const-string v1, "operation"

    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 22
    iget-object v0, v0, Loj9;->d:Ljava/lang/String;

    const-string v1, "PAY_URL"

    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 24
    iget-object v0, p0, Lcom/amazon/apay/hardened/activity/APayBrowserActivity;->b:Loj9;

    .line 25
    iget-object v0, v0, Loj9;->e:Ljava/lang/String;

    const-string v1, "codeChallenge"

    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

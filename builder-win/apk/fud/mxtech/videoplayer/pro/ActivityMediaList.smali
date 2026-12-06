.class public final Lcom/mxtech/videoplayer/pro/ActivityMediaList;
.super Ler0;


# instance fields
.field public r0:Lcom/mxtech/cast/controller/MiniControllerFragment;

.field public s0:Lcom/google/android/material/snackbar/Snackbar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ler0;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 6

    invoke-static {}, Lhc0;->e()Z

    move-result v0

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v5, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->r0:Lcom/mxtech/cast/controller/MiniControllerFragment;

    if-nez v0, :cond_2

    const/4 v5, 0x3

    new-instance v0, Lcom/mxtech/cast/controller/MiniControllerFragment;

    invoke-direct {v0}, Lcom/mxtech/cast/controller/MiniControllerFragment;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->r0:Lcom/mxtech/cast/controller/MiniControllerFragment;

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->N:Landroidx/fragment/app/FragmentManager;

    const/4 v5, 0x0

    check-cast v0, Ll9;

    if-eqz v0, :cond_1

    const/4 v5, 0x5

    new-instance v3, Lg9;

    const/4 v5, 0x0

    invoke-direct {v3, v0}, Lg9;-><init>(Ll9;)V

    const v0, 0x7f0a0127

    iget-object v4, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->r0:Lcom/mxtech/cast/controller/MiniControllerFragment;

    const/4 v5, 0x3

    invoke-virtual {v3, v0, v4, v2}, Lg9;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v5, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->d()I

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->r0:Lcom/mxtech/cast/controller/MiniControllerFragment;

    iput-boolean v1, v0, Lcom/mxtech/cast/controller/MiniControllerFragment;->p:Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    throw v2

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->r0:Lcom/mxtech/cast/controller/MiniControllerFragment;

    if-eqz v0, :cond_6

    iput-boolean v1, v0, Lcom/mxtech/cast/controller/MiniControllerFragment;->h:Z

    const/4 v5, 0x7

    if-eqz v0, :cond_5

    invoke-static {}, Lhc0;->e()Z

    move-result v1

    const/4 v5, 0x3

    if-nez v1, :cond_3

    const/4 v5, 0x6

    goto :goto_1

    :cond_3
    invoke-static {}, Lhc0;->a()Z

    move-result v1

    const/4 v5, 0x6

    if-nez v1, :cond_4

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->z()V

    :cond_4
    invoke-virtual {v0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->G()V

    const/4 v5, 0x2

    goto :goto_1

    :cond_5
    const/4 v5, 0x6

    throw v2

    :cond_6
    :goto_1
    return-void
.end method

.method public final G0()Z
    .locals 10

    const/4 v9, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x0

    const/16 v1, 0x1a

    const/4 v9, 0x3

    if-lt v0, v1, :cond_0

    const/4 v2, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    xor-int/2addr v9, v7

    const/4 v8, 0x0

    shl-int/2addr v9, v8

    invoke-static/range {v2 .. v8}, Landroid/accounts/AccountManager;->newChooseAccountIntent(Landroid/accounts/Account;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v9, 0x6

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v9, 0x6

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v9, 0x6

    return v0
.end method

.method public a(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->s0:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    return-void

    :cond_0
    sget-object v0, Lg90;->l:Lg90;

    check-cast v0, Lcom/mxtech/videoplayer/pro/App;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/pro/App;->k()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const v0, 0x104000a

    invoke-static {p0, v0}, Lcom/mxtech/videoplayer/pro/ActivityScreen;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, -0x2

    const/4 v3, 0x1

    invoke-static {p1, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    const/4 v3, 0x0

    new-instance v1, Lce1;

    const/4 v3, 0x1

    invoke-direct {v1, p0}, Lce1;-><init>(Lcom/mxtech/videoplayer/pro/ActivityMediaList;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->a(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    new-instance v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList$a;-><init>(Lcom/mxtech/videoplayer/pro/ActivityMediaList;)V

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->a(Lcom/google/android/material/snackbar/Snackbar$a;)Lcom/google/android/material/snackbar/Snackbar;

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->s0:Lcom/google/android/material/snackbar/Snackbar;

    iget-object p1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->s0:Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->e()V

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-super {p0, p1}, Lnr0;->a(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public synthetic b(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->G0()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x5

    const-string p1, "o_sn.iiNUdTTmrrsCainopsdSCGEe.A"

    const-string p1, "android.permission.GET_ACCOUNTS"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public n0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, Lvj1;->a(Landroidx/fragment/app/FragmentManager;)Z

    const/4 v1, 0x2

    invoke-super {p0}, Lnr0;->n0()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-ne p1, v0, :cond_2

    const/4 v1, 0x6

    const/4 p1, -0x1

    const/4 v1, 0x7

    if-eq p2, p1, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->q0()V

    const/4 v1, 0x2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    if-nez p3, :cond_1

    const/4 v1, 0x7

    const/4 p1, 0x0

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    const-string p1, "ctcmuuotnhA"

    const-string p1, "authAccount"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    invoke-static {p1}, Lmd;->c(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->G0()Z

    const p1, 0x7f12035e

    const/4 v1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/ActivityList;->onActivityResult(IILandroid/content/Intent;)V

    :goto_1
    const/4 v1, 0x3

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Ler0;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb12;->a(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x7

    if-nez p1, :cond_0

    const/4 v4, 0x7

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object p1

    const/4 v4, 0x5

    invoke-virtual {p1, p0}, Lb12;->c(Ljava/lang/Object;)V

    :cond_0
    const/4 v4, 0x6

    const/4 p1, 0x0

    const-string v0, "privacy"

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x0

    const-string v1, "epnsosacriguTpsr"

    const-string v1, "suppressTracking"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lbf0;->h:Z

    const/4 v4, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/L;->a:Lt80;

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    const-string v1, "daARabiEoCeni.toHtScdn.itnn."

    const-string v1, "android.intent.action.SEARCH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "com.android.vending"

    const/4 v4, 0x7

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    const-string v1, "com.amazon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x4

    const v0, 0x7f120641

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_1

    const/4 v4, 0x6

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x6

    const v1, 0x7f12004c

    const/4 v4, 0x2

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-string v2, "saet_ebron"

    const-string v2, "store_name"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x3

    const v1, 0x7f12004b

    const/4 v4, 0x4

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const-string v2, "store_company"

    const/4 v4, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    const/4 v4, 0x0

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->labelRes:I

    const/4 v4, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    const-string v2, "apme_apt"

    const-string v2, "app_name"

    const/4 v4, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f12055c

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    const-string v2, "{"

    const/4 v4, 0x0

    const-string v3, "}"

    const/4 v4, 0x3

    invoke-static {v1, v0, v2, v3, p1}, Lvn0;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    const v0, 0x7f12055b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {p0, p1, v0}, Lcom/mxtech/videoplayer/ActivityMessenger;->a(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->F0()V

    const/4 v4, 0x3

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0, p1}, Ler0;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    const/4 v1, 0x1

    sget-boolean v0, Lmd;->s:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lmd;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f0a0229

    const/4 v1, 0x7

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    const/4 p1, 0x1

    move v1, p1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, Ler0;->onDestroy()V

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb12;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb12;->d(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public onEvent(Lqq1;)V
    .locals 1
    .annotation runtime Li12;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object p1, p1, Lqq1;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1}, Ler0;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->F0()V

    const/4 v0, 0x5

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    invoke-super {p0, p1}, Ler0;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0a0261

    invoke-static {p1, v1, v0}, Lcom/mxtech/app/Apps;->a(Landroid/view/Menu;IZ)V

    const v1, 0x7f0a06ee

    const/4 v2, 0x0

    invoke-static {p1, v1, v0}, Lcom/mxtech/app/Apps;->a(Landroid/view/Menu;IZ)V

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x7

    const v1, 0x7f0a03f3

    const/4 v2, 0x6

    invoke-static {p1, v1, v0}, Lcom/mxtech/app/Apps;->a(Landroid/view/Menu;IZ)V

    return v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 v1, 0x7

    array-length p1, p3

    const/4 v1, 0x2

    if-lez p1, :cond_0

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x7

    aget p1, p3, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v1, 0x6

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->q0()V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lnr0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_2
    :goto_0
    const/4 v1, 0x0

    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Ler0;->onResume()V

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x0

    const-string v1, "ml_a_opppyx"

    const-string v1, "mx_play_pro"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "dhaaeooRsteiSitlDw"

    const-string v2, "isRateDialogShowed"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x7

    if-nez v1, :cond_0

    const/4 v4, 0x4

    sget-object v1, Lpj1;->f:Lpj1;

    const/4 v4, 0x2

    iget v2, v1, Lpj1;->c:I

    const/4 v4, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    const/4 v4, 0x1

    iput v0, v1, Lpj1;->c:I

    invoke-virtual {v1, p0}, Lpj1;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onSessionConnected(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/ActivityList;->onSessionConnected(Lcom/google/android/gms/cast/framework/CastSession;)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->F0()V

    const/4 v0, 0x4

    return-void
.end method

.method public q0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_3

    const/4 v3, 0x3

    invoke-virtual {p0}, Lnr0;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lnr0;->I:Z

    const/4 v3, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p0}, Lnr0;->o0()V

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const-string v0, "oEsAiRSdmnEroTi.RTW_iIrRTnsLp_GsdeEOEAX.N"

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v3, 0x7

    invoke-static {p0, v0}, Ln5;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0, v1}, Lvj1;->a(Landroidx/fragment/app/FragmentManager;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lvj1;->a(Landroidx/fragment/app/FragmentManager;I)V

    const/4 v3, 0x7

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, Lvj1;->a(Landroidx/fragment/app/FragmentManager;)Z

    const/4 v3, 0x4

    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x2

    if-nez v1, :cond_4

    invoke-super {p0}, Lnr0;->q0()V

    :cond_4
    const/4 v3, 0x1

    return-void
.end method

.method public v(I)Landroid/view/View;
    .locals 4

    const/4 v0, 0x2

    const/4 v0, 0x2

    const/4 v3, 0x3

    new-array v0, v0, [Lcom/google/android/material/snackbar/Snackbar;

    const/4 v3, 0x2

    iget-object v1, p0, Lnr0;->H:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v2, 0x6

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->s0:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v2, 0x1

    move v3, v2

    aput-object v1, v0, v2

    invoke-virtual {p0, p1, v0}, Lnr0;->a(I[Lcom/google/android/material/snackbar/Snackbar;)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    return-object p1
.end method

.method public w0()Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Lcom/mxtech/videoplayer/pro/music/ProNavigationDrawerContentLocal;

    const/4 v1, 0x6

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/pro/music/ProNavigationDrawerContentLocal;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x7

    return-object v0
.end method

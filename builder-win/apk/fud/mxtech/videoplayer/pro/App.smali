.class public Lcom/mxtech/videoplayer/pro/App;
.super Lpr0;


# instance fields
.field public B:Lee1;

.field public C:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpr0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/pro/App;->C:I

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0}, Lj80;->b(Landroid/content/Context;)Lsd0;

    move-result-object v2

    invoke-interface {v2, p1}, Lsd0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f1200be

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " {read_more}"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const-string p1, "/nn/"

    const-string p1, "\n\n"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f120361

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {p2, p3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    move-object v6, p1

    check-cast v6, [Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1200c8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    move v8, p5

    invoke-static/range {v2 .. v8}, Lcom/mxtech/videoplayer/pro/ActivityMessenger;->a(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public static l()Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    const-string v0, "rseu"

    const-string v0, "user"

    invoke-static {v0}, Lcom/mxtech/app/Apps;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, Landroid/os/UserManager;

    const/4 v3, 0x5

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x3

    return v1

    :cond_0
    sget-object v2, Lg90;->l:Lg90;

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Landroid/os/UserManager;->getApplicationRestrictions(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v3, 0x2

    return v1

    :cond_1
    const-string v2, "nasamgd"

    const-string v2, "managed"

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_2

    const/4 v3, 0x2

    return v1

    :cond_2
    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    return v0
.end method


# virtual methods
.method public a(Landroid/app/Application;)V
    .locals 11

    return-void

    invoke-super {p0, p1}, Lpr0;->a(Landroid/app/Application;)V

    const/4 v10, 0x0

    new-instance v0, Ld80;

    const/4 v10, 0x0

    invoke-direct {v0, p1}, Ld80;-><init>(Landroid/app/Application;)V

    const/4 v10, 0x5

    sput-object v0, Ld80;->l:Ld80;

    iget-object v1, v0, Ld80;->c:Lcom/mxtech/bean/Configuration;

    const/4 v10, 0x4

    if-eqz v1, :cond_0

    const/4 v10, 0x2

    goto :goto_0

    :cond_0
    const/4 v10, 0x1

    iget-object v1, v0, Ld80;->d:Lcom/mxtech/bean/Configuration;

    :goto_0
    move-object v3, v1

    const/4 v10, 0x4

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v10, 0x4

    const v1, 0x7f1203e5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x6

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-string v4, "https://evt.mxplay.com/v1/client/android/records"

    const-string v6, "pWDmVFcAAAqcmAGtdexzojaW8I6+f5wzyEDMYkG5ZYwWkx9+wCuQgMH4ueFWejiu0YOrXAfWMiRSp79ippCQrGtX5Ekaeg6sKFkZDcpsN63LYFMJFN8CelXEblZ4xwWUCQ2CpS3/BWA4ep9ANQY8XJ+DTvrA6bDkP6GzcC+fZ+tB5AX80Qv30cp5IgIXMA7wDF6tzrEKdlgBCJdhGxKOb3gBrYCoDIrbe7/NFBBCA3a9KC8s/aVDIkIP9wJDfFbbIgARkiCvnhQ0AienF/MjsiI5r+HEyhgtRsmRSw8PVUNX7rQwJZQjK565RcgqqUwljhmUd5lpAR07i/I1AAyBZ1GEMXFJVf6vKosFLeWIQzLd5O3akC00BOFp6HJcgQxSG1oReMeB"

    const-string v6, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA3pFr7XaCkeeWOvxSE2LD/ezsmrXipKib3sMnF4IZVmN6yPGZ6ZgDMaZ9p8dAE0czwFCfiukMvwW7UlglcrTdQRWA8H1uF0A6IjoWAd7QteISx5J+tjQDnlFW95eK/Mov0lYhZfODK0+sPF/bBVLUvoE/MoRDSw6uejeC4RtQZqppFRSkwkrCgX+afF9D+HWJaI6dGscJYA13QGtaBgC5JcWJg5GXpK3bG8Y1rw0wLCXicNxpdjFbqxp+C5UiHh59E5zkeeJwBYkFeQlPpr67VCX805NMDYyBg5iYAcR4gDFRszb+CURmryG668fc6X3bzVfg53hpOXsWx/NKtJ7rewIDAQAB"

    move-object v2, p1

    move-object v2, p1

    const/4 v10, 0x7

    invoke-static/range {v2 .. v9}, Lbf0;->a(Landroid/app/Application;Lcom/mxtech/bean/Configuration;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Landroid/app/Activity;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-super {p0, p1}, Lpr0;->a(Landroid/app/Activity;)Z

    move-result p1

    const/4 v0, 0x7

    if-nez p1, :cond_0

    const/4 v0, 0x2

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x4

    const/4 p1, 0x1

    const/4 v0, 0x1

    return p1
.end method

.method public e()V
    .locals 2

    invoke-super {p0}, Lpr0;->e()V

    const/4 v1, 0x2

    invoke-static {p0}, Lhc0;->b(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-static {}, Lh80;->b()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/mxtech/videoplayer/L;->d(Landroid/content/Context;)V

    const/4 v1, 0x7

    sget-object v0, Lpj1;->f:Lpj1;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    const/4 v3, 0x6

    invoke-static {}, Lh80;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x5

    const v2, 0x7f1203e4

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-static {p0, v0, v1, v1}, Lbf0;->a(Landroid/app/Application;ZLxe0;Lco0;)V

    :cond_0
    const/4 v3, 0x1

    invoke-super {p0}, Lpr0;->f()V

    return-void
.end method

.method public k()Z
    .locals 8

    const/4 v7, 0x4

    const-string v0, "iTTrordaUinSEedGC.o.o_smCsipOnN"

    const-string v0, "android.permission.GET_ACCOUNTS"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x5

    const/4 v2, 0x0

    const/16 v3, 0x17

    const/4 v7, 0x5

    if-lt v1, v3, :cond_5

    invoke-static {}, Lde1;->a()Z

    move-result v1

    const/4 v7, 0x6

    if-nez v1, :cond_5

    const/4 v7, 0x1

    sget-object v1, Lld0;->a:Lld0$a;

    const/4 v3, 0x1

    shl-int/2addr v7, v3

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x5

    if-nez v1, :cond_5

    :try_start_0
    const/4 v7, 0x4

    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v7, 0x2

    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    const/16 v5, 0x1000

    const/4 v7, 0x2

    invoke-virtual {v1, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v4, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v4, :cond_5

    const/4 v7, 0x1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    const/4 v7, 0x3

    array-length v4, v1

    const/4 v7, 0x5

    const/4 v5, 0x0

    :goto_1
    const/4 v7, 0x1

    if-ge v5, v4, :cond_5

    const/4 v7, 0x0

    aget-object v6, v1, v5

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_4

    const/4 v7, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v4, 0x1a

    if-lt v1, v4, :cond_2

    :try_start_1
    sget-object v0, Lg90;->l:Lg90;

    const/4 v7, 0x7

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object v0

    const/4 v7, 0x3

    invoke-static {v0}, Lmd;->a([Landroid/accounts/Account;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v7, 0x6

    if-eqz v0, :cond_1

    return v2

    :catch_0
    :cond_1
    const/4 v7, 0x0

    return v3

    :cond_2
    :try_start_2
    const/4 v7, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Application;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v1, -0x1

    const/4 v7, 0x2

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    const/4 v7, 0x5

    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x6

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v7, 0x6

    const-string v1, "MX"

    const/4 v7, 0x2

    const-string v3, ""

    const/4 v7, 0x6

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    const/4 v7, 0x2

    return v2
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lg90;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    instance-of p2, p1, Lcom/mxtech/videoplayer/pro/ActivityMessenger;

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lpr0;->a(Landroid/app/Activity;)Z

    move-result p1

    const/4 v0, 0x6

    if-nez p1, :cond_1

    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    const/4 v5, 0x7

    invoke-super {p0, p1}, Lg90;->onActivityResumed(Landroid/app/Activity;)V

    sget-boolean v0, Lj80;->k:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    sget-wide v0, Lj80;->j:J

    const-wide/16 v2, 0x0

    const/4 v5, 0x6

    cmp-long v4, v0, v2

    const/4 v5, 0x2

    if-lez v4, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    const-string v0, "XmecobWel"

    const-string v0, "WelcomeMX"

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v5, 0x4

    sget-wide v2, Lj80;->i:J

    const/4 v5, 0x5

    sub-long/2addr v0, v2

    sput-wide v0, Lj80;->j:J

    :cond_2
    :goto_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    const/4 v3, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/pro/App;->C:I

    const/4 v3, 0x7

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/pro/App;->C:I

    const/4 v3, 0x7

    sget-boolean v0, Lpr0;->x:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, Lpr0;->t:Ljava/util/Set;

    const/4 v3, 0x2

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lpr0;->t:Ljava/util/Set;

    const/4 v3, 0x0

    const-class v2, Lcom/mxtech/privatefolder/PrivateFolderActivity;

    const/4 v3, 0x6

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    iget-object v0, p0, Lpr0;->t:Ljava/util/Set;

    const/4 v3, 0x5

    const-class v2, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    iget-object v0, p0, Lpr0;->t:Ljava/util/Set;

    const/4 v3, 0x5

    const-class v2, Lcom/mxtech/videoplayer/ActivityAbout;

    const-class v2, Lcom/mxtech/videoplayer/ActivityAbout;

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x4

    iget-object v0, p0, Lpr0;->t:Ljava/util/Set;

    const/4 v3, 0x1

    const-class v2, Lcom/mxtech/videoplayer/preference/ActivityPreferences;

    const-class v2, Lcom/mxtech/videoplayer/preference/ActivityPreferences;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lpr0;->t:Ljava/util/Set;

    const/4 v3, 0x5

    const-class v2, Lcom/mxtech/videoplayer/ActivityScreen;

    const-class v2, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lpr0;->t:Ljava/util/Set;

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x5

    const/4 v1, 0x0

    :goto_1
    sput-boolean v1, Lpr0;->x:Z

    :cond_4
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x4

    iget p1, p0, Lcom/mxtech/videoplayer/pro/App;->C:I

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x6

    iput p1, p0, Lcom/mxtech/videoplayer/pro/App;->C:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    sput-boolean p1, Lpr0;->x:Z

    :cond_0
    return-void
.end method

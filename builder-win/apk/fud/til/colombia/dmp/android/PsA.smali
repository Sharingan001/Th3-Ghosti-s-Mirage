.class public Lcom/til/colombia/dmp/android/PsA;
.super Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private a()Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x2

    const-string v1, "MesfoCoDmraPPbi"

    const-string v1, "ColombiaDMPPref"

    const-string v2, "pics"

    const-string v2, "iscp"

    const/4 v4, 0x1

    invoke-static {v0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->getBooleanPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x7

    return v2

    :cond_0
    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x7

    const-string v3, "cpSDisable"

    invoke-static {v0, v1, v3}, Lcom/til/colombia/dmp/android/Utils;->getBooleanPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    move v4, v0

    return v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v7, 0x4

    const-string v0, "id"

    const/4 v7, 0x0

    const-string v1, "DmomfobeCrPiaPl"

    const-string v1, "ColombiaDMPPref"

    const/4 v7, 0x0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v7, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x0

    const-string v3, "ntIio"

    const-string v3, "fInit"

    invoke-static {v2, v1, v3}, Lcom/til/colombia/dmp/android/Utils;->getBooleanPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x5

    const-string v3, "scp"

    const-string v3, "cps"

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x3

    const-string v4, "iscp"

    const/4 v7, 0x0

    invoke-static {v2, v1, v4}, Lcom/til/colombia/dmp/android/Utils;->getBooleanPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v7, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x6

    if-eqz v2, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x5

    const-string v6, "aDlicbsbep"

    const-string v6, "cpSDisable"

    const/4 v7, 0x5

    invoke-static {v2, v1, v6}, Lcom/til/colombia/dmp/android/Utils;->getBooleanPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x4

    if-nez v4, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x7

    if-eqz v1, :cond_2

    const/4 v7, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v2, "received cps intent "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    new-instance v1, Landroid/content/Intent;

    const/4 v7, 0x2

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v7, 0x2

    const-class v2, Lcom/til/colombia/dmp/android/PSService;

    const-class v2, Lcom/til/colombia/dmp/android/PSService;

    const/4 v7, 0x1

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/4 v7, 0x1

    const-string v2, "ids"

    const-string v2, "sid"

    const/4 v7, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x6

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v7, 0x2

    const/16 v0, 0x7d2

    const/4 v7, 0x0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v0, 0x11

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v5, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v7, 0x2

    const/16 v0, 0x46

    const/4 v7, 0x6

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v7, 0x3

    const/16 v0, 0x64

    const/4 v7, 0x7

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v5, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v7, 0x3

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x2

    const-string p1, "seeiNibepd lctcvlue rnt "

    const-string p1, "received cps intent Null"

    :goto_1
    const/4 v7, 0x5

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const-string p1, "cross platform disabled"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    const/4 v7, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :catchall_0
    move-exception p1

    const/4 v7, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    throw p1

    :catch_0
    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v7, 0x5

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    return-void
.end method

.class public Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;
.super Lf90;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf90;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1}, Lf90;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x6

    new-instance p1, Landroid/view/View;

    const/4 v2, 0x2

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Ly;->setContentView(Landroid/view/View;)V

    const/4 v2, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x5

    const-string v0, "irsavyp"

    const-string v0, "privacy"

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x1

    const-string v1, "isProUpdate"

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const/4 v2, 0x7

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lf90;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v2, 0x7

    sget p1, Li80;->a:I

    const/4 v2, 0x7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    const-string v0, "404"

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_1

    const/4 v2, 0x5

    const-string v0, "405"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_1

    const/4 v2, 0x4

    const-string v0, "460"

    const-string v0, "406"

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    :cond_1
    const/4 v2, 0x2

    new-instance p1, Landroid/content/Intent;

    const/4 v2, 0x0

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lf90;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    return-void

    :catch_0
    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityPrivacyMX;

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityPrivacyMX;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lf90;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

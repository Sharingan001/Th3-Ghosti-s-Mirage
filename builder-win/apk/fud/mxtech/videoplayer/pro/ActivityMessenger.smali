.class public Lcom/mxtech/videoplayer/pro/ActivityMessenger;
.super Lcom/mxtech/videoplayer/ActivityMessenger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/ActivityMessenger;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x5

    const-class v1, Lcom/mxtech/videoplayer/pro/ActivityMessenger;

    const-class v1, Lcom/mxtech/videoplayer/pro/ActivityMessenger;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_0

    const-string v1, "liste"

    const-string v1, "title"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    :cond_0
    const-string p1, "message"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const/4 v2, 0x3

    const-string p1, "etyp"

    const-string p1, "type"

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p3, :cond_1

    const/4 v2, 0x3

    const-string p1, "emamleurdrro"

    const-string p1, "readmore_url"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string p1, "package_uris"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "fail_message"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v2, 0x4

    const-string p1, "MX.AppCompatActivity"

    const/4 v2, 0x4

    const-string p2, ""

    const/4 v2, 0x1

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v2, 0x0

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-ne p1, v0, :cond_3

    const/4 p1, -0x4

    const/4 p1, -0x1

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, p1, :cond_2

    const/4 v1, 0x7

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const-string p1, "authAccount"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    invoke-static {p1}, Lmd;->c(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lf90;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    const p1, 0x7f12035e

    const/4 v1, 0x5

    const/4 p2, 0x1

    const/4 v1, 0x2

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityMessenger;->s0()Z

    move-result p1

    const/4 v1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->N:Z

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    const/4 v1, 0x5

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->N:Z

    :goto_1
    const/4 v1, 0x0

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->N:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v1, 0x2

    goto :goto_2

    :cond_3
    const/4 v1, 0x4

    invoke-super {p0, p1, p2, p3}, Lnr0;->onActivityResult(IILandroid/content/Intent;)V

    :cond_4
    :goto_2
    return-void
.end method

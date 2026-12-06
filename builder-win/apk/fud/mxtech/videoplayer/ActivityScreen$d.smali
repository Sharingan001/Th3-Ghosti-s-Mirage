.class public Lcom/mxtech/videoplayer/ActivityScreen$d;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$d;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const/4 v3, 0x6

    if-eqz p2, :cond_7

    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    const-string v0, "media_control"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v3, 0x7

    goto/16 :goto_2

    :cond_0
    sget-object p1, Lg90;->n:Lyi0;

    iget-object p1, p1, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v0, 0x1

    const-string v1, "custom_pip_control"

    const/4 v3, 0x0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v1, 0x0

    move v3, v1

    const-string v2, "control_type"

    const/4 v3, 0x6

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v3, 0x6

    if-eq p2, v0, :cond_5

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_5

    const/4 v1, 0x3

    move v3, v1

    const/16 v2, 0x1770

    if-eq p2, v1, :cond_3

    const/4 v1, 0x5

    const/4 v1, 0x4

    const/4 v3, 0x6

    if-eq p2, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x7

    if-eqz p1, :cond_2

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$d;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p2, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {p2}, Lis0;->F()Landroid/net/Uri;

    move-result-object p2

    const/4 v3, 0x4

    if-nez p2, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lzs0;->no_next_video:I

    invoke-static {p1, p2, v0}, Lgq0;->a(Landroid/content/Context;IZ)V

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    const/4 v3, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$d;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lis0;->n()I

    move-result p1

    const/4 v3, 0x5

    add-int/lit16 p1, p1, 0x2710

    goto :goto_0

    :cond_3
    const/4 v3, 0x6

    if-eqz p1, :cond_4

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$d;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-static {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->i(Lcom/mxtech/videoplayer/ActivityScreen;)Landroid/net/Uri;

    goto :goto_1

    :cond_4
    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$d;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lis0;->n()I

    move-result p1

    const/4 v3, 0x2

    add-int/lit16 p1, p1, -0x2710

    :goto_0
    const/4 v3, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$d;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p2, p2, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v3, 0x6

    invoke-virtual {p2, p1, v2}, Lis0;->e(II)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$d;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {p1, v1}, Lis0;->f(Z)V

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$d;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-static {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->j(Lcom/mxtech/videoplayer/ActivityScreen;)V

    :cond_7
    :goto_2
    const/4 v3, 0x7

    return-void
.end method

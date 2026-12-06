.class public Lcom/mxtech/videoplayer/pro/music/player/MusicBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const/4 v2, 0x6

    if-eqz p2, :cond_7

    const/4 v2, 0x6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_7

    const/4 v2, 0x5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const-string v1, "R_s.NE_P_SeiOADemAmrpTv..cMLoOTxyhocdoIrIEeptCalY"

    const-string v1, "com.mxtech.videoplayer.pro.ACTION_MEDIA_STYLE_PRO"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x3

    goto/16 :goto_0

    :cond_0
    const/4 v0, -0x1

    const/4 v2, 0x0

    const-string v1, "media_key"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    const-string v1, "onReceive: "

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const-string v1, "MusicBroadcastReceiver"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v1, :cond_5

    const/4 v2, 0x7

    const/4 v1, 0x3

    if-eq p2, v1, :cond_4

    const/4 v2, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x5

    if-eq p2, v1, :cond_2

    const/4 v2, 0x1

    const/16 p1, 0x8

    const/4 v2, 0x6

    if-eq p2, p1, :cond_1

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Lth1;->f(Z)V

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x0

    const/high16 v0, 0x10000000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lth1;->c(Z)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Lth1;->d(Z)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_5
    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Lth1;->e(Z)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_6
    const/4 v2, 0x2

    invoke-static {}, Lth1;->m()Lth1;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Lth1;->b(Z)V

    :cond_7
    :goto_0
    const/4 v2, 0x7

    return-void
.end method

.class public Lcom/mxtech/videoplayer/ActivityScreen$k;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$k;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const/4 v6, 0x6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x3

    const/4 v1, -0x1

    const/4 v2, 0x5

    const/4 v2, 0x1

    const/4 v6, 0x1

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x5

    const v5, -0x5bb23923

    const/4 v6, 0x6

    if-eq v0, v5, :cond_2

    const v5, -0x5a2f0b56

    const/4 v6, 0x2

    if-eq v0, v5, :cond_1

    const/4 v6, 0x7

    const v5, 0x1e1f7f95

    if-eq v0, v5, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "android.intent.action.TIME_SET"

    const/4 v6, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const/4 v6, 0x6

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    const-string v0, "android.intent.action.TIME_TICK"

    const/4 v6, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const/4 v6, 0x3

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x5

    const-string v0, "Ets_atoaBTedi..GADdENY.onnRCiAcntTrni"

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x1

    if-eqz p1, :cond_3

    const/4 v6, 0x0

    const/4 p1, 0x2

    const/4 v6, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    move v6, p1

    :goto_1
    if-eqz p1, :cond_6

    const/4 v6, 0x0

    if-eq p1, v2, :cond_6

    if-eq p1, v3, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "lveme"

    const-string p1, "level"

    const/4 v6, 0x5

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v6, 0x1

    const-string v0, "scale"

    const/4 v6, 0x4

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "gdleogu"

    const-string v1, "plugged"

    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v6, 0x3

    if-lez v0, :cond_7

    const/4 v6, 0x0

    mul-int/lit8 p1, p1, 0x64

    const/4 v6, 0x7

    div-int/2addr p1, v0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$k;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x7

    iget v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->t1:I

    if-ne p1, v1, :cond_5

    const/4 v6, 0x1

    iget v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->u1:I

    const/4 v6, 0x1

    if-ne v0, p2, :cond_5

    return-void

    :cond_5
    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$k;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x0

    iput p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->t1:I

    const/4 v6, 0x0

    iput p2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->u1:I

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->D1()V

    const/4 v6, 0x2

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$k;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-static {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->c(Lcom/mxtech/videoplayer/ActivityScreen;)V

    :cond_7
    :goto_2
    const/4 v6, 0x6

    return-void
.end method

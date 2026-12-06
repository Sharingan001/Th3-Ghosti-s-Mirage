.class public Lcom/mxtech/videoplayer/MediaButtonReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x8
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/MediaButtonReceiver$a;,
        Lcom/mxtech/videoplayer/MediaButtonReceiver$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/videoplayer/MediaButtonReceiver$a;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Landroid/content/ComponentName;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/MediaButtonReceiver;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static a()Landroid/content/ComponentName;
    .locals 4

    sget-object v0, Lcom/mxtech/videoplayer/MediaButtonReceiver;->b:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    const/4 v3, 0x6

    sget-object v1, Lg90;->l:Lg90;

    const-class v2, Lcom/mxtech/videoplayer/MediaButtonReceiver;

    const-class v2, Lcom/mxtech/videoplayer/MediaButtonReceiver;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x6

    sput-object v0, Lcom/mxtech/videoplayer/MediaButtonReceiver;->b:Landroid/content/ComponentName;

    :cond_0
    sget-object v0, Lcom/mxtech/videoplayer/MediaButtonReceiver;->b:Landroid/content/ComponentName;

    return-object v0
.end method

.method public static a(Lcom/mxtech/videoplayer/MediaButtonReceiver$b;)V
    .locals 3

    sget-object v0, Lcom/mxtech/videoplayer/MediaButtonReceiver;->a:Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Lcom/mxtech/videoplayer/MediaButtonReceiver$a;

    iget-object v1, v1, Lcom/mxtech/videoplayer/MediaButtonReceiver$a;->c:Lcom/mxtech/videoplayer/MediaButtonReceiver$b;

    const/4 v2, 0x6

    if-ne v1, p0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1
    const/4 v2, 0x3

    return-void
.end method

.method public static a(I)Z
    .locals 2

    const/4 v1, 0x3

    const/16 v0, 0x4f

    const/4 v1, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0xaf

    const/4 v1, 0x4

    if-eq p0, v0, :cond_0

    const/4 v1, 0x7

    const/16 v0, 0xde

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 v1, 0x3

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/mxtech/videoplayer/MediaButtonReceiver$b;I)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v2, 0x7

    invoke-static {p0}, Lcom/mxtech/videoplayer/MediaButtonReceiver;->a(Lcom/mxtech/videoplayer/MediaButtonReceiver$b;)V

    const/4 v2, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/MediaButtonReceiver;->a:Ljava/util/ArrayList;

    const/4 v2, 0x4

    new-instance v1, Lcom/mxtech/videoplayer/MediaButtonReceiver$a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1}, Lcom/mxtech/videoplayer/MediaButtonReceiver$a;-><init>(Lcom/mxtech/videoplayer/MediaButtonReceiver$b;I)V

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x4

    sget-object p0, Lcom/mxtech/videoplayer/MediaButtonReceiver;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    sget-boolean p0, Lcom/mxtech/videoplayer/MediaButtonReceiver;->c:Z

    if-nez p0, :cond_0

    :try_start_0
    sget-object p0, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    invoke-static {}, Lcom/mxtech/videoplayer/MediaButtonReceiver;->a()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->registerMediaButtonEventReceiver(Landroid/content/ComponentName;)V

    const/4 p0, 0x1

    const/4 v2, 0x1

    sput-boolean p0, Lcom/mxtech/videoplayer/MediaButtonReceiver;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v2, 0x0

    const-string p1, "aXsucedRoeeni.vMBMtrti"

    const-string p1, "MX.MediaButtonReceiver"

    const/4 v2, 0x7

    const-string v0, ""

    const-string v0, ""

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v2, 0x7

    sget-boolean p0, Lcom/mxtech/videoplayer/MediaButtonReceiver;->c:Z

    const/4 v2, 0x4

    return p0
.end method

.method public static b(Lcom/mxtech/videoplayer/MediaButtonReceiver$b;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-static {p0}, Lcom/mxtech/videoplayer/MediaButtonReceiver;->a(Lcom/mxtech/videoplayer/MediaButtonReceiver$b;)V

    const/4 v1, 0x1

    sget-boolean p0, Lcom/mxtech/videoplayer/MediaButtonReceiver;->c:Z

    if-eqz p0, :cond_0

    const/4 v1, 0x7

    sget-object p0, Lcom/mxtech/videoplayer/MediaButtonReceiver;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    :try_start_0
    const/4 v1, 0x1

    sget-object p0, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    const/4 v1, 0x6

    invoke-static {}, Lcom/mxtech/videoplayer/MediaButtonReceiver;->a()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->unregisterMediaButtonEventReceiver(Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 v1, 0x0

    const/4 p0, 0x0

    sput-boolean p0, Lcom/mxtech/videoplayer/MediaButtonReceiver;->c:Z

    :cond_0
    const/4 v1, 0x0

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    const-string v0, "android.intent.action.MEDIA_BUTTON"

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    const/4 v5, 0x2

    sget-object p1, Lcom/mxtech/videoplayer/MediaButtonReceiver;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v5, 0x6

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v5, 0x4

    const-string p1, "android.intent.extra.KEY_EVENT"

    const/4 v5, 0x4

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v5, 0x4

    check-cast p1, Landroid/view/KeyEvent;

    const/4 v5, 0x4

    const-string p2, "MX.MediaButtonReceiver"

    const/4 v5, 0x0

    if-nez p1, :cond_1

    const-string p1, "n hmTIo.tvnedDAweci.Biaytcuaa.rtMoitdniUeknetmNe ot T._ nE"

    const-string p1, "android.intent.action.MEDIA_BUTTON came without key event."

    const/4 v5, 0x0

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v2

    const/4 v5, 0x2

    sget-object v3, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v5, 0x5

    sget-object v3, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const-string v4, "TInIo)e_MtKUEAAT(yc=ieBnN a_TCDoNE:Otv"

    const-string v4, "KeyEvent(ACTION_MEDIA_BUTTON): action="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v0, " keyCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const-string v0, "et peb=r"

    const-string v0, " repeat="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {p2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x3

    sget-object p2, Lcom/mxtech/videoplayer/MediaButtonReceiver;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x5

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x5

    check-cast p2, Lcom/mxtech/videoplayer/MediaButtonReceiver$a;

    const/4 v5, 0x0

    iget-object p2, p2, Lcom/mxtech/videoplayer/MediaButtonReceiver$a;->c:Lcom/mxtech/videoplayer/MediaButtonReceiver$b;

    const/4 v5, 0x4

    invoke-interface {p2, p1}, Lcom/mxtech/videoplayer/MediaButtonReceiver$b;->a(Landroid/view/KeyEvent;)V

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->abortBroadcast()V

    :cond_2
    :goto_0
    return-void
.end method

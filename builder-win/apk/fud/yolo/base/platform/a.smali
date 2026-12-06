.class public final Lcom/yolo/base/platform/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static final aLG:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/yolo/base/platform/a;->aLG:Ljava/util/Set;

    return-void
.end method

.method private static a(Landroid/app/NotificationManager;Lcom/yolo/base/platform/c;)V
    .locals 4
    .param p0    # Landroid/app/NotificationManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yolo/base/platform/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 56
    sget-object v0, Lcom/yolo/base/platform/a;->aLG:Ljava/util/Set;

    .line 1077
    iget-object v1, p1, Lcom/yolo/base/platform/c;->mId:Ljava/lang/String;

    .line 56
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 60
    :cond_0
    new-instance v0, Landroid/app/NotificationChannel;

    .line 2077
    iget-object v1, p1, Lcom/yolo/base/platform/c;->mId:Ljava/lang/String;

    .line 2081
    invoke-static {}, Lcom/uc/common/a/g/g;->hm()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p1, Lcom/yolo/base/platform/c;->aLI:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2089
    iget v3, p1, Lcom/yolo/base/platform/c;->aLK:I

    .line 60
    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 3085
    invoke-static {}, Lcom/uc/common/a/g/g;->hm()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p1, Lcom/yolo/base/platform/c;->aLJ:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 3097
    iget-boolean v1, p1, Lcom/yolo/base/platform/c;->aLM:Z

    .line 62
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 4093
    iget-boolean v1, p1, Lcom/yolo/base/platform/c;->aLL:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 69
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 70
    sget-object p0, Lcom/yolo/base/platform/a;->aLG:Ljava/util/Set;

    .line 5077
    iget-object p1, p1, Lcom/yolo/base/platform/c;->mId:Ljava/lang/String;

    .line 70
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6044
    invoke-static {p0}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/yolo/base/platform/c;)V
    .locals 1
    .param p0    # Lcom/yolo/base/platform/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 48
    invoke-static {}, Lcom/yolo/base/platform/a;->sz()Landroid/app/NotificationManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    invoke-static {v0, p0}, Lcom/yolo/base/platform/a;->a(Landroid/app/NotificationManager;Lcom/yolo/base/platform/c;)V

    :cond_0
    return-void
.end method

.method public static a(ILandroid/app/Notification;Lcom/yolo/base/platform/c;)Z
    .locals 0
    .param p1    # Landroid/app/Notification;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yolo/base/platform/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 78
    invoke-static {p0, p1, p2}, Lcom/yolo/base/platform/a;->b(ILandroid/app/Notification;Lcom/yolo/base/platform/c;)Z

    move-result p0

    return p0
.end method

.method private static b(ILandroid/app/Notification;Lcom/yolo/base/platform/c;)Z
    .locals 3
    .param p1    # Landroid/app/Notification;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 82
    invoke-static {}, Lcom/yolo/base/platform/a;->sz()Landroid/app/NotificationManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 84
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 85
    invoke-virtual {p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    .line 6077
    iget-object v2, p2, Lcom/yolo/base/platform/c;->mId:Ljava/lang/String;

    .line 85
    invoke-static {v1, v2}, Lcom/uc/common/a/e/a;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    invoke-static {v0, p2}, Lcom/yolo/base/platform/a;->a(Landroid/app/NotificationManager;Lcom/yolo/base/platform/c;)V

    :cond_0
    const/4 p2, 0x0

    .line 91
    :try_start_0
    invoke-virtual {v0, p2, p0, p1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 7044
    invoke-static {p0}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static sz()Landroid/app/NotificationManager;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 43
    invoke-static {}, Lcom/uc/common/a/g/g;->hm()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    return-object v0
.end method

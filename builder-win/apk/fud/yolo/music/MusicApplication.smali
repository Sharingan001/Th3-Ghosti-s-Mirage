.class public Lcom/yolo/music/MusicApplication;
.super Landroid/app/Application;
.source "ProGuard"


# static fields
.field private static final TAG:Ljava/lang/String; = "MusicApplication"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 30
    sput-boolean p1, Lcom/yolo/music/YoloInitManager;->isRunIndependent:Z

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 35
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 40
    invoke-static {}, Lcom/yolo/music/YoloInitManager;->getInstance()Lcom/yolo/music/YoloInitManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yolo/music/YoloInitManager;->onApplicationCreate(Landroid/app/Application;)V

    .line 41
    new-instance v0, Lcom/yolo/a/a/a;

    invoke-direct {v0}, Lcom/yolo/a/a/a;-><init>()V

    invoke-static {p0, v0}, Lcom/uc/base/f/f/b;->initImpl(Landroid/content/Context;Lcom/uc/base/wa/adapter/WaApplication;)V

    return-void
.end method

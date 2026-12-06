.class final Lcom/yolo/music/service/playback/PlaybackService$5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yolo/music/service/playback/PlaybackService;->removeMusicItem(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic amq:Lcom/yolo/music/service/playback/PlaybackService;

.field final synthetic anN:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yolo/music/service/playback/PlaybackService;Ljava/lang/String;)V
    .locals 0

    .line 540
    iput-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$5;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iput-object p2, p0, Lcom/yolo/music/service/playback/PlaybackService$5;->anN:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 544
    new-instance v0, Ljava/io/File;

    .line 1130
    sget-object v1, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    .line 544
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "ffa2e85628b75c84"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 546
    :try_start_0
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yolo/music/service/playback/PlaybackService$5;->anN:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v0, v2, v1}, Lcom/yolo/base/c/n;->a(Ljava/io/File;[Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2036
    invoke-static {v0}, Lcom/uc/base/util/a/b;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.class final Lcom/yolo/music/service/playback/PlaybackService$1;
.super Landroid/support/v4/media/session/MediaSessionCompat$c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yolo/music/service/playback/PlaybackService;->initRemoteControl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic amq:Lcom/yolo/music/service/playback/PlaybackService;


# direct methods
.method constructor <init>(Lcom/yolo/music/service/playback/PlaybackService;)V
    .locals 0

    .line 369
    iput-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$1;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    invoke-direct {p0}, Landroid/support/v4/media/session/MediaSessionCompat$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 2

    .line 372
    new-instance v0, Lcom/ucmusic/notindex/RemoteControlEventReceiver;

    invoke-direct {v0}, Lcom/ucmusic/notindex/RemoteControlEventReceiver;-><init>()V

    .line 1130
    sget-object v1, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    .line 373
    invoke-virtual {v0, v1, p1}, Lcom/ucmusic/notindex/RemoteControlEventReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method

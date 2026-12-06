.class public Lcom/yolo/music/service/playback/PlaybackService;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Lcom/yolo/music/service/playback/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yolo/music/service/playback/PlaybackService$a;,
        Lcom/yolo/music/service/playback/PlaybackService$b;
    }
.end annotation


# static fields
.field public static final AUTO_SLEEP_STOP:Ljava/lang/String; = "com.yolo.music.PlaybackService.external.autosleep"

.field public static final INTENT_TAG:Ljava/lang/String; = "tag"

.field static final META_INDEX:Ljava/lang/String; = "com.yolo.music.PlaybackService.meta.index"

.field static final MSG_Binder_NextMusic:I = 0xe

.field static final MSG_Binder_NotifyForgroundChange:I = 0x17

.field static final MSG_Binder_PauseMusic:I = 0xc

.field static final MSG_Binder_PlayMusic:I = 0xb

.field static final MSG_Binder_PlayMusicAt:I = 0xa

.field static final MSG_Binder_PlayOrPause:I = 0xd

.field static final MSG_Binder_PrepareMusicAt:I = 0x13

.field static final MSG_Binder_PreviousMusic:I = 0xf

.field static final MSG_Binder_RegisterPlayListener:I = 0x15

.field static final MSG_Binder_RemoveMusicItemByFilepath:I = 0x14

.field static final MSG_Binder_SetEqualizer:I = 0x12

.field static final MSG_Binder_SetEqualizerMode:I = 0x11

.field static final MSG_Binder_SetPlayMode:I = 0x10

.field static final MSG_Binder_SetPlaylist:I = 0x9

.field static final MSG_Binder_UnregisterPlayListener:I = 0x16

.field static final MSG_OnPlaylistEmptyEvent:I = 0x6

.field static final MSG_OnPositionChangeEvent:I = 0x7

.field private static final PROGRESS_UPDATE_INTERVAL:I = 0x3e8

.field private static final PROGRESS_UPDATE_MSG:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "PlaybackService"

.field public static final TAG_MENU:I = 0x2

.field public static final TAG_NOTIFICATION:I = 0x1


# instance fields
.field private mAlbumIcons:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public mAppForground:Z

.field private mAudioFocusStatus:I

.field private mAudioManager:Landroid/media/AudioManager;

.field private mBuilder:Landroid/app/Notification$Builder;

.field public mHandler:Landroid/os/Handler;

.field private mHasStartForeground:Z

.field private mIndex:I

.field private mIsPlayingWhenLost:Z

.field private mMediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

.field private mNotification:Landroid/app/Notification;

.field private mPlayErrorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayMode:I

.field private mPlaySequenceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation
.end field

.field final mPlaybackListenerList:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/yolo/music/service/playback/a;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayerManager:Lcom/yolo/music/service/playback/c;

.field private mProgressUpdateAlarm:Lcom/yolo/music/service/playback/PlaybackService$a;

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mRequestCode:I

.field private playbackServiceShell:Lcom/ucmusic/notindex/PlaybackServiceShell;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayErrorList:Ljava/util/List;

    .line 138
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAlbumIcons:Ljava/util/HashMap;

    .line 142
    new-instance v0, Lcom/yolo/music/service/playback/PlaybackService$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yolo/music/service/playback/PlaybackService$2;-><init>(Lcom/yolo/music/service/playback/PlaybackService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    .line 241
    new-instance v0, Lcom/yolo/music/service/playback/PlaybackService$3;

    invoke-direct {v0, p0}, Lcom/yolo/music/service/playback/PlaybackService$3;-><init>(Lcom/yolo/music/service/playback/PlaybackService;)V

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public constructor <init>(Lcom/ucmusic/notindex/PlaybackServiceShell;)V
    .locals 2

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayErrorList:Ljava/util/List;

    .line 138
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAlbumIcons:Ljava/util/HashMap;

    .line 142
    new-instance v0, Lcom/yolo/music/service/playback/PlaybackService$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yolo/music/service/playback/PlaybackService$2;-><init>(Lcom/yolo/music/service/playback/PlaybackService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    .line 241
    new-instance v0, Lcom/yolo/music/service/playback/PlaybackService$3;

    invoke-direct {v0, p0}, Lcom/yolo/music/service/playback/PlaybackService$3;-><init>(Lcom/yolo/music/service/playback/PlaybackService;)V

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 309
    iput-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->playbackServiceShell:Lcom/ucmusic/notindex/PlaybackServiceShell;

    return-void
.end method

.method private adjustPlayIndex()V
    .locals 3

    .line 756
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    if-ltz v0, :cond_3

    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    iget-object v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    .line 757
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    .line 758
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayErrorList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v0, v2, :cond_0

    goto :goto_1

    .line 767
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    iget v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yolo/music/model/player/MusicItem;

    .line 768
    :goto_0
    iget-object v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayErrorList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 769
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    .line 770
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    iget-object v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    .line 771
    iput v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    .line 773
    :cond_1
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    iget v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yolo/music/model/player/MusicItem;

    goto :goto_0

    :cond_2
    return-void

    .line 760
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " mIndex < 0 : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " mIndex:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,size:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    .line 762
    iput v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    .line 763
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->stopYoloForeground()V

    .line 764
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {v0, v1}, Lcom/yolo/music/service/playback/c;->as(Z)V

    return-void
.end method

.method private callMediaPlayerPlayMusic(Lcom/yolo/music/model/player/MusicItem;)V
    .locals 3

    .line 1403
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAudioFocusStatus:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 1404
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_0

    .line 1409
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {v0, p1}, Lcom/yolo/music/service/playback/c;->c(Lcom/yolo/music/model/player/MusicItem;)V

    return-void

    .line 1411
    :cond_0
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/c;->nB()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 1417
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {v0, p1}, Lcom/yolo/music/service/playback/c;->c(Lcom/yolo/music/model/player/MusicItem;)V

    return-void

    .line 1419
    :cond_3
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {p1}, Lcom/yolo/music/service/playback/c;->nB()V

    return-void
.end method

.method private callMediaPlayerPlayOrPause()V
    .locals 3

    .line 1429
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    .line 33229
    iget v0, v0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 1429
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAudioFocusStatus:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 1431
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1435
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {v0}, Lcom/yolo/music/service/playback/c;->playOrPause()V

    :cond_0
    return-void

    .line 1439
    :cond_1
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {v0}, Lcom/yolo/music/service/playback/c;->playOrPause()V

    return-void
.end method

.method private correctMusicItem(Lcom/yolo/music/model/player/MusicItem;)V
    .locals 3

    .line 804
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v0

    .line 805
    invoke-static {v0}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 810
    :cond_0
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    const v2, 0x7f100518

    if-eqz v1, :cond_1

    .line 812
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yolo/music/model/player/MusicItem;->setTitle(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 814
    :catch_0
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yolo/music/model/player/MusicItem;->setTitle(Ljava/lang/String;)V

    .line 817
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->ok()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 818
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yolo/music/model/player/MusicItem;->cD(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private getNotification()Landroid/app/Notification;
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 566
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    rem-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mRequestCode:I

    .line 567
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mRequestCode:I

    new-instance v2, Landroid/content/Intent;

    .line 568
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/ucmusic/notindex/MainActivityShell;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v3, "tag"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x8000000

    .line 567
    invoke-static {v0, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 571
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mNotification:Landroid/app/Notification;

    const/16 v2, 0x10

    if-nez v1, :cond_2

    .line 572
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mBuilder:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 573
    invoke-static {v2}, Lcom/tool/b/c/c;->sdk(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 574
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mBuilder:Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mNotification:Landroid/app/Notification;

    goto :goto_0

    .line 576
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mBuilder:Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mNotification:Landroid/app/Notification;

    .line 578
    :goto_0
    invoke-static {v2}, Lcom/tool/b/c/c;->sdk(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 579
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mNotification:Landroid/app/Notification;

    const/4 v1, 0x2

    iput v1, v0, Landroid/app/Notification;->priority:I

    goto :goto_1

    :cond_1
    const/16 v0, 0xb

    .line 580
    invoke-static {v0}, Lcom/tool/b/c/c;->sdk(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 581
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mNotification:Landroid/app/Notification;

    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Landroid/app/Notification;->flags:I

    goto :goto_1

    .line 584
    :cond_2
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mNotification:Landroid/app/Notification;

    iput-object v0, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    :cond_3
    :goto_1
    const v0, 0x7f0c0111

    .line 587
    invoke-direct {p0, v0}, Lcom/yolo/music/service/playback/PlaybackService;->getRemoteViews(I)Landroid/widget/RemoteViews;

    move-result-object v0

    const/16 v1, 0x15

    .line 588
    invoke-static {v1}, Lcom/tool/b/c/c;->sdk(I)Z

    move-result v3

    const v4, 0x7f060246

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    const v3, 0x7f090564

    const-string/jumbo v5, "setBackgroundColor"

    .line 591
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    .line 590
    invoke-virtual {v0, v3, v5, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 593
    :cond_4
    iget-object v3, p0, Lcom/yolo/music/service/playback/PlaybackService;->mNotification:Landroid/app/Notification;

    iput-object v0, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 595
    invoke-static {v2}, Lcom/tool/b/c/c;->sdk(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0c0112

    .line 596
    invoke-direct {p0, v0}, Lcom/yolo/music/service/playback/PlaybackService;->getRemoteViews(I)Landroid/widget/RemoteViews;

    move-result-object v0

    .line 597
    invoke-static {v1}, Lcom/tool/b/c/c;->sdk(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v1, 0x7f090565

    const-string/jumbo v2, "setBackgroundColor"

    .line 599
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 598
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 601
    :cond_5
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mNotification:Landroid/app/Notification;

    iput-object v0, v1, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 604
    :cond_6
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mNotification:Landroid/app/Notification;

    return-object v0
.end method

.method private getRemoteViews(I)Landroid/widget/RemoteViews;
    .locals 8

    .line 398
    new-instance v0, Landroid/widget/RemoteViews;

    .line 8130
    sget-object v1, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    .line 398
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 401
    new-instance p1, Landroid/content/Intent;

    const-string v1, "PlaybackService.internal.stop"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "tag"

    const/4 v2, 0x1

    .line 402
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 403
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v3, p0, Lcom/yolo/music/service/playback/PlaybackService;->mRequestCode:I

    const/high16 v4, 0x8000000

    invoke-static {v1, v3, p1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 405
    new-instance v1, Landroid/content/Intent;

    const-string v3, "PlaybackService.internal.previous"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "stat_action"

    const-string v5, "noti_prev"

    .line 406
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v3, "tag"

    .line 407
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    .line 408
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v5, p0, Lcom/yolo/music/service/playback/PlaybackService;->mRequestCode:I

    invoke-static {v3, v5, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 411
    new-instance v3, Landroid/content/Intent;

    const-string v5, "PlaybackService.internal.playorpause"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v5, "stat_action"

    const-string v6, "noti_playpause"

    .line 412
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v5, "tag"

    .line 413
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    .line 414
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v6, p0, Lcom/yolo/music/service/playback/PlaybackService;->mRequestCode:I

    invoke-static {v5, v6, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 417
    new-instance v5, Landroid/content/Intent;

    const-string v6, "PlaybackService.internal.next"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "stat_action"

    const-string v7, "noti_next"

    .line 418
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string/jumbo v6, "tag"

    .line 419
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    .line 420
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v6, p0, Lcom/yolo/music/service/playback/PlaybackService;->mRequestCode:I

    invoke-static {v5, v6, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const v4, 0x7f0905f2

    .line 422
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v1, 0x7f0905f1

    .line 423
    invoke-virtual {v0, v1, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v1, 0x7f0905f0

    .line 424
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v1, 0x7f0905f3

    .line 425
    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-object v0
.end method

.method private initNotification()V
    .locals 2

    .line 386
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mBuilder:Landroid/app/Notification$Builder;

    .line 387
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mBuilder:Landroid/app/Notification$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 388
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 389
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mBuilder:Landroid/app/Notification$Builder;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 391
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mBuilder:Landroid/app/Notification$Builder;

    const v1, 0x7f08045c

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 392
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    .line 393
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mBuilder:Landroid/app/Notification$Builder;

    sget-object v1, Lcom/yolo/base/platform/c;->aLH:Lcom/yolo/base/platform/c;

    .line 8077
    iget-object v1, v1, Lcom/yolo/base/platform/c;->mId:Ljava/lang/String;

    .line 393
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_1
    return-void
.end method

.method private initRemoteControl()V
    .locals 6

    .line 348
    new-instance v0, Landroid/content/ComponentName;

    .line 4130
    sget-object v1, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    .line 348
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/ucmusic/notindex/RemoteControlEventReceiver;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5130
    sget-object v1, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    .line 349
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 352
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 353
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 6130
    sget-object v2, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    const/4 v3, 0x0

    const/high16 v4, 0x10000000

    .line 354
    invoke-static {v2, v3, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 356
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 358
    new-instance v3, Landroid/support/v4/media/session/MediaSessionCompat;

    .line 7130
    sget-object v4, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    const-string v5, "mbr"

    .line 358
    invoke-direct {v3, v4, v5, v0}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;)V

    iput-object v3, p0, Lcom/yolo/music/service/playback/PlaybackService;->mMediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 359
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mMediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->Ek()V

    .line 361
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mMediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 363
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$a;

    invoke-direct {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$a;-><init>()V

    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$a;->Em()Landroid/support/v4/media/session/PlaybackStateCompat$a;

    move-result-object v0

    .line 366
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$a;->En()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v0

    .line 367
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mMediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 369
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mMediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    new-instance v1, Lcom/yolo/music/service/playback/PlaybackService$1;

    invoke-direct {v1, p0}, Lcom/yolo/music/service/playback/PlaybackService$1;-><init>(Lcom/yolo/music/service/playback/PlaybackService;)V

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/support/v4/media/session/MediaSessionCompat$c;Landroid/os/Handler;)V

    .line 378
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mMediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 379
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mMediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->El()V

    :cond_0
    return-void
.end method

.method private loadAlbum(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 679
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAlbumIcons:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 682
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 683
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0713c1

    .line 688
    invoke-static {v0}, Lcom/yolo/base/c/h;->cu(I)I

    move-result v0

    const v1, 0x7f0713c0

    .line 689
    invoke-static {v1}, Lcom/yolo/base/c/h;->cu(I)I

    move-result v1

    .line 691
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    .line 692
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 695
    :try_start_0
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 11036
    invoke-static {v3}, Lcom/uc/base/util/a/b;->f(Ljava/lang/Throwable;)V

    .line 700
    :goto_0
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-nez v3, :cond_1

    goto :goto_1

    .line 704
    :cond_1
    invoke-static {v2, v0, v1}, Lcom/yolo/base/c/b;->a(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v0

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    .line 705
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 706
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 707
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 711
    :try_start_1
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 716
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAlbumIcons:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_1
    move-exception p1

    .line 12036
    invoke-static {p1}, Lcom/uc/base/util/a/b;->f(Ljava/lang/Throwable;)V

    return-object v4

    :cond_2
    :goto_1
    return-object v4
.end method

.method private recordLastPlay()V
    .locals 8

    .line 1454
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "9D6260BCC13FA6253A29527957532816"

    invoke-static {v0, v1}, Lcom/ucmusic/b/c;->cC(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1455
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ucmusic/b/c;->kG(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1456
    iget v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    if-ltz v1, :cond_0

    iget v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1457
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    .line 1458
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 1459
    array-length v6, v4

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lcom/yolo/base/c/n;->b(Ljava/io/File;[B[BIIZ)Z

    :cond_1
    return-void
.end method

.method private removeMusicItem(Ljava/lang/String;Z)V
    .locals 6

    .line 487
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    .line 489
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yolo/music/model/player/MusicItem;

    .line 490
    invoke-virtual {v2}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    .line 496
    :cond_1
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    return-void

    .line 502
    :cond_2
    iget-object v3, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayErrorList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yolo/music/model/player/MusicItem;

    .line 503
    invoke-virtual {v4}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 504
    iget-object v3, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayErrorList:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 511
    :cond_4
    iget-object v3, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 513
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    .line 515
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->stopYoloForeground()V

    .line 517
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {p1, v3}, Lcom/yolo/music/service/playback/c;->as(Z)V

    .line 518
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 522
    :cond_5
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    if-eq v0, v2, :cond_9

    .line 523
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    if-le v1, v0, :cond_6

    .line 525
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-direct {p0, v0}, Lcom/yolo/music/service/playback/PlaybackService;->setCurrentIndex(I)V

    goto :goto_0

    .line 526
    :cond_6
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    if-ne v1, v0, :cond_8

    .line 527
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    .line 528
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 529
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-virtual {p0, v0}, Lcom/yolo/music/service/playback/PlaybackService;->playMusicAt(I)V

    goto :goto_0

    .line 531
    :cond_7
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-virtual {p0, v0}, Lcom/yolo/music/service/playback/PlaybackService;->prepareMusicAt(I)V

    goto :goto_0

    .line 535
    :cond_8
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    sub-int/2addr v0, v3

    invoke-direct {p0, v0}, Lcom/yolo/music/service/playback/PlaybackService;->setCurrentIndex(I)V

    :cond_9
    :goto_0
    if-nez p2, :cond_a

    const/4 p2, 0x0

    .line 540
    new-instance v0, Lcom/yolo/music/service/playback/PlaybackService$5;

    invoke-direct {v0, p0, p1}, Lcom/yolo/music/service/playback/PlaybackService$5;-><init>(Lcom/yolo/music/service/playback/PlaybackService;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/uc/common/a/j/a;->b(ILjava/lang/Runnable;)V

    :cond_a
    return-void
.end method

.method private setCurrentIndex(I)V
    .locals 0

    .line 1036
    iput p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    return-void
.end method

.method private setCurrentMusicInfo(Lcom/yolo/music/model/player/MusicItem;)V
    .locals 2

    .line 916
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    if-le v0, v1, :cond_1

    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    if-gez v0, :cond_0

    goto :goto_0

    .line 919
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    iget v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    return-void
.end method

.method private startYoloForeground()V
    .locals 3

    .line 1019
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 1020
    sget-object v0, Lcom/yolo/base/platform/c;->aLH:Lcom/yolo/base/platform/c;

    invoke-static {v0}, Lcom/yolo/base/platform/a;->a(Lcom/yolo/base/platform/c;)V

    .line 1022
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->playbackServiceShell:Lcom/ucmusic/notindex/PlaybackServiceShell;

    const/4 v1, 0x2

    invoke-direct {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getNotification()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ucmusic/notindex/PlaybackServiceShell;->startForeground(ILandroid/app/Notification;)V

    const/4 v0, 0x1

    .line 1023
    iput-boolean v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mHasStartForeground:Z

    return-void
.end method

.method private udpateMusicItemStatus(Lcom/yolo/music/model/player/MusicItem;)V
    .locals 0

    .line 1504
    invoke-direct {p0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->updateSongNotNewIfNeed(Lcom/yolo/music/model/player/MusicItem;)V

    .line 1505
    invoke-direct {p0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->updateMusicPlayTime(Lcom/yolo/music/model/player/MusicItem;)V

    return-void
.end method

.method private updateMusicPlayTime(Lcom/yolo/music/model/player/MusicItem;)V
    .locals 9

    .line 1531
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    .line 37039
    invoke-static {v1}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    if-gtz v4, :cond_0

    goto :goto_0

    .line 37043
    :cond_0
    new-array v4, v5, [Ljava/lang/String;

    aput-object v1, v4, v6

    .line 37044
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "last_played_time"

    .line 37045
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 37046
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Lcom/ucmusic/b/b$a;->CONTENT_URI:Landroid/net/Uri;

    const-string v3, "data=?"

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-lez v0, :cond_3

    .line 1535
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    :goto_2
    if-ge v6, v0, :cond_2

    .line 1538
    :try_start_0
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, v6}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/yolo/music/service/playback/a;

    invoke-interface {v1, v5, p1}, Lcom/yolo/music/service/playback/a;->a(ILcom/yolo/music/model/player/MusicItem;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    .line 38044
    invoke-static {v1}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 1547
    :cond_2
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    :cond_3
    return-void
.end method

.method private updateNotification(Landroid/app/Notification;)V
    .locals 2

    .line 721
    sget-object v0, Lcom/yolo/base/platform/c;->aLH:Lcom/yolo/base/platform/c;

    const/4 v1, 0x2

    invoke-static {v1, p1, v0}, Lcom/yolo/base/platform/a;->a(ILandroid/app/Notification;Lcom/yolo/base/platform/c;)Z

    return-void
.end method

.method private updateRemoteViews(Landroid/app/Notification;ZZ)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 609
    iget-object v0, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-direct {p0, v0, p2, p3}, Lcom/yolo/music/service/playback/PlaybackService;->updateRemoteViewsData(Landroid/widget/RemoteViews;ZZ)V

    .line 610
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 611
    iget-object p1, p1, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    invoke-direct {p0, p1, p2, p3}, Lcom/yolo/music/service/playback/PlaybackService;->updateRemoteViewsData(Landroid/widget/RemoteViews;ZZ)V

    :cond_0
    return-void
.end method

.method private updateRemoteViewsData(Landroid/widget/RemoteViews;ZZ)V
    .locals 5

    .line 616
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getCurrentMusicInfo()Lcom/yolo/music/model/player/MusicItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 618
    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0905e7

    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 619
    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->ok()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0905e8

    invoke-virtual {p1, v3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v1, 0x15

    .line 620
    invoke-static {v1}, Lcom/tool/b/c/c;->sdk(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 621
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0603ab

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 622
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600f0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v3, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 626
    :cond_0
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    .line 8229
    iget v1, v1, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v2, 0x4

    const v3, 0x7f0905f1

    if-ne v1, v2, :cond_1

    const v1, 0x7f0800c2

    .line 627
    invoke-virtual {p1, v3, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_0

    :cond_1
    const v1, 0x7f0800c4

    .line 630
    invoke-virtual {p1, v3, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_0
    const/4 v1, 0x0

    const v2, 0x7f08013f

    const v3, 0x7f0905e6

    if-eqz v0, :cond_6

    const-string v4, "C2182B483B962019CE29AAB594AEF7E6"

    .line 636
    invoke-static {v4}, Lcom/ucmusic/b/a;->dG(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz p2, :cond_7

    .line 8358
    iget-object p2, v0, Lcom/yolo/music/model/player/MusicItem;->arr:Lcom/yolo/music/model/local/bean/AlbumItem;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 9075
    iget-object v0, p2, Lcom/yolo/music/model/local/bean/AlbumItem;->ast:Ljava/lang/String;

    .line 642
    invoke-static {v0}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10043
    iget-object v0, p2, Lcom/yolo/music/model/local/bean/AlbumItem;->asp:Ljava/lang/String;

    .line 647
    :cond_2
    invoke-static {v0}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 651
    invoke-direct {p0, v0}, Lcom/yolo/music/service/playback/PlaybackService;->loadAlbum(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 11017
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 653
    invoke-virtual {p1, v3, p2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_2

    .line 655
    :cond_4
    invoke-virtual {p1, v3, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_2

    .line 661
    :cond_5
    invoke-virtual {p1, v3, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_2

    .line 670
    :cond_6
    invoke-virtual {p1, v3, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :cond_7
    :goto_2
    if-eqz p3, :cond_8

    const p2, 0x7f0906d1

    .line 674
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getDuration()I

    move-result p3

    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getCurrentPosition()I

    move-result v0

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    :cond_8
    return-void
.end method

.method private updateSongNotNewIfNeed(Lcom/yolo/music/model/player/MusicItem;)V
    .locals 7

    .line 35128
    iget-boolean v0, p1, Lcom/yolo/music/model/player/MusicItem;->isNew:Z

    if-eqz v0, :cond_1

    .line 1510
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v1

    .line 36031
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "is_new"

    const/4 v4, 0x0

    .line 36032
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36033
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v3, Lcom/ucmusic/b/b$a;->CONTENT_URI:Landroid/net/Uri;

    const-string v5, "data = ?"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    aput-object v1, v6, v4

    invoke-virtual {v0, v3, v2, v5, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    .line 1513
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    :goto_0
    if-ge v4, v0, :cond_0

    .line 1516
    :try_start_0
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, v4}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/yolo/music/service/playback/a;

    const/4 v2, 0x2

    invoke-interface {v1, v2, p1}, Lcom/yolo/music/service/playback/a;->a(ILcom/yolo/music/model/player/MusicItem;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 36044
    invoke-static {v1}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1525
    :cond_0
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    :cond_1
    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 313
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->playbackServiceShell:Lcom/ucmusic/notindex/PlaybackServiceShell;

    return-object v0
.end method

.method public getCurrentIndex()I
    .locals 1

    .line 941
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    return v0
.end method

.method public getCurrentMusicInfo()Lcom/yolo/music/model/player/MusicItem;
    .locals 2

    .line 909
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    if-le v0, v1, :cond_1

    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    if-gez v0, :cond_0

    goto :goto_0

    .line 912
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    iget v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yolo/music/model/player/MusicItem;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 932
    const-class v0, Lcom/yolo/music/service/playback/PlaybackService;

    monitor-enter v0

    .line 933
    :try_start_0
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    if-eqz v1, :cond_0

    .line 934
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {v1}, Lcom/yolo/music/service/playback/c;->getCurrentPosition()I

    move-result v1

    monitor-exit v0

    return v1

    .line 936
    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getDuration()I
    .locals 4

    .line 923
    const-class v0, Lcom/yolo/music/service/playback/PlaybackService;

    monitor-enter v0

    .line 924
    :try_start_0
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    if-eqz v1, :cond_2

    .line 925
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    .line 15237
    iget v2, v1, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    iget v2, v1, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    iget v2, v1, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 15240
    :cond_0
    iget-object v1, v1, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    .line 16208
    iget-object v1, v1, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, -0x1

    .line 925
    :goto_1
    monitor-exit v0

    return v1

    .line 927
    :cond_2
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getPlaySequence()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation

    .line 558
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    instance-of v0, v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 559
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0

    .line 561
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public isPausing()Z
    .locals 3

    .line 1003
    const-class v0, Lcom/yolo/music/service/playback/PlaybackService;

    monitor-enter v0

    .line 1004
    :try_start_0
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    if-eqz v1, :cond_0

    .line 1005
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    .line 28229
    iget v1, v1, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    .line 1007
    monitor-exit v0

    return v1

    .line 1010
    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isPlaying()Z
    .locals 4

    .line 988
    const-class v0, Lcom/yolo/music/service/playback/PlaybackService;

    monitor-enter v0

    .line 989
    :try_start_0
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    if-eqz v1, :cond_1

    .line 990
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    .line 26229
    iget v1, v1, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    .line 990
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    .line 27229
    iget v1, v1, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 991
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    iget-boolean v1, v1, Lcom/yolo/music/service/playback/c;->amT:Z

    if-ne v1, v3, :cond_1

    .line 992
    :cond_0
    monitor-exit v0

    return v3

    .line 995
    :cond_1
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public nextMusic(Z)V
    .locals 2

    .line 866
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 869
    :cond_0
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayMode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eqz p1, :cond_1

    .line 877
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    goto :goto_0

    .line 873
    :pswitch_1
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    .line 883
    :cond_1
    :goto_0
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 884
    iput v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    :cond_2
    if-nez p1, :cond_3

    .line 887
    invoke-direct {p0}, Lcom/yolo/music/service/playback/PlaybackService;->adjustPlayIndex()V

    .line 889
    :cond_3
    iget p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-virtual {p0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->playMusicAt(I)V

    return-void

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAudioFocusChange(I)V
    .locals 1

    .line 1199
    iput p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAudioFocusStatus:I

    .line 1200
    iget p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAudioFocusStatus:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1202
    :pswitch_0
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->isPlaying()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIsPlayingWhenLost:Z

    .line 1204
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->pauseMusic()V

    return-void

    .line 1208
    :pswitch_1
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->isPlaying()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIsPlayingWhenLost:Z

    .line 1209
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->pauseMusic()V

    return-void

    .line 1213
    :pswitch_2
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->isPlaying()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIsPlayingWhenLost:Z

    .line 1214
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    .line 29229
    iget p1, p1, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 1215
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v0, v0}, Lcom/yolo/music/service/playback/c;->setVolume(FF)V

    return-void

    .line 1221
    :cond_0
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    .line 30229
    iget p1, p1, Lcom/yolo/music/service/playback/c;->amS:I

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    .line 1235
    :pswitch_3
    iget-boolean p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIsPlayingWhenLost:Z

    if-eqz p1, :cond_1

    .line 1236
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->playOrPause()V

    .line 1240
    :cond_1
    :pswitch_4
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v0}, Lcom/yolo/music/service/playback/c;->setVolume(FF)V

    goto :goto_0

    :pswitch_5
    return-void

    .line 1223
    :cond_2
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 1226
    :cond_3
    iget-boolean p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIsPlayingWhenLost:Z

    if-eqz p1, :cond_4

    .line 1227
    iget p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-virtual {p0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->playMusicAt(I)V

    return-void

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 431
    new-instance p1, Lcom/yolo/music/service/playback/PlaybackService$b;

    invoke-direct {p1, p0}, Lcom/yolo/music/service/playback/PlaybackService$b;-><init>(Lcom/yolo/music/service/playback/PlaybackService;)V

    return-object p1
.end method

.method public onCompletionCalled()V
    .locals 3

    .line 1346
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    .line 1349
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getDuration()I

    move-result v0

    const/16 v2, 0x7d0

    if-ge v0, v2, :cond_1

    .line 1350
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->pauseMusic()V

    return-void

    .line 1353
    :cond_1
    invoke-virtual {p0, v1}, Lcom/yolo/music/service/playback/PlaybackService;->nextMusic(Z)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 317
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yolo/music/service/playback/e;->bj(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 318
    iput v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    .line 319
    iput v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAudioFocusStatus:I

    .line 2130
    sget-object v0, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    const-string v1, "audio"

    .line 320
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAudioManager:Landroid/media/AudioManager;

    .line 321
    new-instance v0, Lcom/yolo/music/service/playback/c;

    invoke-direct {v0, p0}, Lcom/yolo/music/service/playback/c;-><init>(Lcom/yolo/music/service/playback/c$a;)V

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    .line 322
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {v0}, Lcom/yolo/music/service/playback/c;->nA()V

    .line 323
    invoke-direct {p0}, Lcom/yolo/music/service/playback/PlaybackService;->initRemoteControl()V

    .line 324
    invoke-direct {p0}, Lcom/yolo/music/service/playback/PlaybackService;->initNotification()V

    .line 328
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "PlaybackService.internal.play"

    .line 329
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "PlaybackService.internal.pause"

    .line 330
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "PlaybackService.internal.stop"

    .line 331
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "PlaybackService.internal.next"

    .line 332
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "PlaybackService.internal.previous"

    .line 333
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "PlaybackService.internal.playorpause"

    .line 334
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "PlaybackService.internal.update"

    .line 335
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.yolo.music.PlaybackService.external.autosleep"

    .line 336
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3130
    sget-object v1, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    .line 337
    iget-object v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x0

    .line 338
    iput-boolean v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mHasStartForeground:Z

    const/4 v0, 0x3

    .line 339
    iput v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayMode:I

    .line 340
    new-instance v0, Lcom/yolo/music/service/playback/PlaybackService$a;

    invoke-direct {v0, p0}, Lcom/yolo/music/service/playback/PlaybackService$a;-><init>(Lcom/yolo/music/service/playback/PlaybackService;)V

    iput-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mProgressUpdateAlarm:Lcom/yolo/music/service/playback/PlaybackService$a;

    return-void
.end method

.method public onDestroy()V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 726
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getCurrentMusicInfo()Lcom/yolo/music/model/player/MusicItem;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yolo/music/service/playback/e;->a(Landroid/content/Context;Lcom/yolo/music/model/player/MusicItem;)V

    .line 728
    const-class v0, Lcom/yolo/music/service/playback/PlaybackService;

    monitor-enter v0

    .line 729
    :try_start_0
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    .line 12212
    iget-wide v2, v1, Lcom/yolo/music/service/playback/c;->amX:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    iget-object v2, v1, Lcom/yolo/music/service/playback/c;->amW:Ljava/lang/String;

    invoke-static {v2}, Lcom/yolo/base/c/c;->bf(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, v1, Lcom/yolo/music/service/playback/c;->amX:J

    const/4 v8, 0x0

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x4e20

    cmp-long v8, v2, v6

    if-lez v8, :cond_0

    const-string v2, "play"

    .line 13098
    invoke-static {v2}, Lcom/yolo/base/c/e;->ex(Ljava/lang/String;)V

    .line 12217
    :cond_0
    iput-wide v4, v1, Lcom/yolo/music/service/playback/c;->amX:J

    const/4 v2, 0x0

    .line 12218
    iput-object v2, v1, Lcom/yolo/music/service/playback/c;->amW:Ljava/lang/String;

    const/4 v3, 0x0

    .line 12219
    iput-boolean v3, v1, Lcom/yolo/music/service/playback/c;->amT:Z

    .line 12220
    iget-object v3, v1, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    .line 12221
    iget-object v3, v1, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    .line 13198
    iget-object v3, v3, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->release()V

    .line 12222
    iput-object v2, v1, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    .line 12223
    iget-object v3, v1, Lcom/yolo/music/service/playback/c;->amO:Lcom/yolo/music/service/playback/f;

    .line 13447
    iget-object v7, v3, Lcom/yolo/music/service/playback/f;->anB:Landroid/media/audiofx/Equalizer;

    if-eqz v7, :cond_1

    .line 13448
    iget-object v3, v3, Lcom/yolo/music/service/playback/f;->anB:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v3}, Landroid/media/audiofx/Equalizer;->release()V

    :cond_1
    const/4 v3, 0x6

    .line 14380
    invoke-virtual {v1, v3, v6}, Lcom/yolo/music/service/playback/c;->k(IZ)V

    .line 730
    :cond_2
    iput-object v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    .line 731
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15130
    sget-object v0, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    .line 732
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 733
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 736
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_3

    .line 737
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$a;

    invoke-direct {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$a;-><init>()V

    const/4 v1, 0x0

    .line 738
    invoke-virtual {v0, v6, v4, v5, v1}, Landroid/support/v4/media/session/PlaybackStateCompat$a;->a(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$a;

    .line 739
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mMediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$a;->En()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 740
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mMediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->release()V

    .line 742
    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 731
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public onFilepathChangedForUi(Ljava/lang/String;)V
    .locals 3

    .line 1470
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 1473
    :try_start_0
    iget-object v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/yolo/music/service/playback/a;

    invoke-interface {v2, p1}, Lcom/yolo/music/service/playback/a;->cg(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 34044
    invoke-static {v2}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1482
    :cond_0
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method public onMetadataChanged(Lcom/yolo/music/model/player/MusicItem;)V
    .locals 4

    .line 1253
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yolo/music/service/playback/e;->bi(Landroid/content/Context;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1256
    invoke-virtual {p0, v1, v0}, Lcom/yolo/music/service/playback/PlaybackService;->updateNotification(ZZ)V

    .line 1257
    invoke-direct {p0}, Lcom/yolo/music/service/playback/PlaybackService;->recordLastPlay()V

    .line 1258
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "com.yolo.music.PlaybackService.meta.index"

    .line 1259
    iget v3, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1260
    iget-object v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_0

    .line 1263
    :try_start_0
    iget-object v3, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/yolo/music/service/playback/a;

    invoke-interface {v3, p1, v1}, Lcom/yolo/music/service/playback/a;->a(Lcom/yolo/music/model/player/MusicItem;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 31044
    invoke-static {v3}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1272
    :cond_0
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    :cond_1
    return-void
.end method

.method protected onPlayerError(Lcom/yolo/music/model/player/MusicItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1360
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v2

    .line 1362
    invoke-direct {p0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->updateSongNotNewIfNeed(Lcom/yolo/music/model/player/MusicItem;)V

    if-eqz p1, :cond_0

    .line 1364
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayErrorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1365
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayErrorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1368
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 1371
    :try_start_0
    iget-object v3, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/yolo/music/service/playback/a;

    invoke-interface {v3, p1}, Lcom/yolo/music/service/playback/a;->b(Lcom/yolo/music/model/player/MusicItem;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 33044
    invoke-static {v3}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1380
    :cond_1
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    if-eqz p3, :cond_2

    .line 1383
    invoke-virtual {p0, v7}, Lcom/yolo/music/service/playback/PlaybackService;->nextMusic(Z)V

    :cond_2
    const-string p3, "not_exist"

    .line 1386
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string/jumbo p3, "size0"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 1387
    new-instance p3, Lcom/yolo/music/service/playback/PlaybackService$4;

    move-object v0, p3

    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/yolo/music/service/playback/PlaybackService$4;-><init>(Lcom/yolo/music/service/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yolo/music/model/player/MusicItem;)V

    invoke-static {v7, p3}, Lcom/uc/common/a/j/a;->b(ILjava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public onPlayerErrorEvent(Lcom/yolo/music/controller/a/b/c;)V
    .locals 6

    .line 1449
    iget-object v1, p1, Lcom/yolo/music/controller/a/b/c;->atO:Lcom/yolo/music/model/player/MusicItem;

    iget-object v2, p1, Lcom/yolo/music/controller/a/b/c;->errorCode:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/yolo/music/controller/a/b/c;->atP:Z

    iget-object v4, p1, Lcom/yolo/music/controller/a/b/c;->atQ:Ljava/lang/String;

    iget-object v5, p1, Lcom/yolo/music/controller/a/b/c;->atR:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yolo/music/service/playback/PlaybackService;->onPlayerError(Lcom/yolo/music/model/player/MusicItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPlaylistEmpty()V
    .locals 3

    .line 1487
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 1490
    :try_start_0
    iget-object v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/yolo/music/service/playback/a;

    invoke-interface {v2}, Lcom/yolo/music/service/playback/a;->onPlaylistEmpty()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 35044
    invoke-static {v2}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1499
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method public onProgressUpdate()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1466
    invoke-virtual {p0, v0, v1}, Lcom/yolo/music/service/playback/PlaybackService;->updateNotification(ZZ)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    const/4 p1, 0x2

    return p1
.end method

.method public onStatusChanged(I)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1279
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0xe

    const/16 v2, 0x3e9

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p1, v5, :cond_2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 1282
    :pswitch_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "index is :"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1284
    iget-object v6, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "index : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",size:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1285
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getCurrentMusicInfo()Lcom/yolo/music/model/player/MusicItem;

    move-result-object v6

    .line 1286
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getCurrentMusicInfo()Lcom/yolo/music/model/player/MusicItem;

    move-result-object v8

    iget-boolean v9, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAppForground:Z

    invoke-static {v7, v8, v9}, Lcom/yolo/music/service/playback/e;->a(Landroid/content/Context;Lcom/yolo/music/model/player/MusicItem;Z)V

    .line 1287
    invoke-static {v6, v0}, Lcom/yolo/music/model/player/MusicItem;->b(Lcom/yolo/music/model/player/MusicItem;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1288
    iget-object v7, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAudioManager:Landroid/media/AudioManager;

    const/4 v8, 0x3

    invoke-virtual {v7, p0, v8, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v7

    iput v7, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAudioFocusStatus:I

    .line 1289
    iget-boolean v7, p0, Lcom/yolo/music/service/playback/PlaybackService;->mHasStartForeground:Z

    if-nez v7, :cond_0

    .line 1290
    invoke-direct {p0}, Lcom/yolo/music/service/playback/PlaybackService;->startYoloForeground()V

    .line 1292
    :cond_0
    invoke-virtual {p0, v5, v4}, Lcom/yolo/music/service/playback/PlaybackService;->updateNotification(ZZ)V

    .line 1293
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v1, :cond_1

    .line 1294
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$a;

    invoke-direct {v1}, Landroid/support/v4/media/session/PlaybackStateCompat$a;-><init>()V

    .line 1295
    iget-object v5, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {v5}, Lcom/yolo/music/service/playback/c;->getCurrentPosition()I

    move-result v5

    int-to-long v9, v5

    invoke-virtual {v1, v8, v9, v10, v3}, Landroid/support/v4/media/session/PlaybackStateCompat$a;->a(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$a;

    .line 1296
    iget-object v3, p0, Lcom/yolo/music/service/playback/PlaybackService;->mMediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v1}, Landroid/support/v4/media/session/PlaybackStateCompat$a;->En()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 1299
    :cond_1
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mProgressUpdateAlarm:Lcom/yolo/music/service/playback/PlaybackService$a;

    .line 31571
    invoke-virtual {v1, v2}, Lcom/yolo/music/service/playback/PlaybackService$a;->removeMessages(I)V

    const-wide/16 v7, 0x3e8

    .line 31572
    invoke-virtual {v1, v2, v7, v8}, Lcom/yolo/music/service/playback/PlaybackService$a;->sendEmptyMessageDelayed(IJ)Z

    .line 1300
    invoke-direct {p0, v6}, Lcom/yolo/music/service/playback/PlaybackService;->udpateMusicItemStatus(Lcom/yolo/music/model/player/MusicItem;)V

    goto :goto_1

    .line 1305
    :cond_2
    :pswitch_1
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getCurrentMusicInfo()Lcom/yolo/music/model/player/MusicItem;

    move-result-object v7

    iget-boolean v8, p0, Lcom/yolo/music/service/playback/PlaybackService;->mAppForground:Z

    invoke-static {v6, v7, v8}, Lcom/yolo/music/service/playback/e;->b(Landroid/content/Context;Lcom/yolo/music/model/player/MusicItem;Z)V

    .line 1306
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v1, :cond_4

    if-ne p1, v5, :cond_3

    .line 1308
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$a;

    invoke-direct {v1}, Landroid/support/v4/media/session/PlaybackStateCompat$a;-><init>()V

    .line 1309
    iget-object v6, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {v6}, Lcom/yolo/music/service/playback/c;->getCurrentPosition()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v1, v5, v6, v7, v3}, Landroid/support/v4/media/session/PlaybackStateCompat$a;->a(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$a;

    .line 1310
    iget-object v3, p0, Lcom/yolo/music/service/playback/PlaybackService;->mMediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v1}, Landroid/support/v4/media/session/PlaybackStateCompat$a;->En()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    goto :goto_0

    .line 1312
    :cond_3
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$a;

    invoke-direct {v1}, Landroid/support/v4/media/session/PlaybackStateCompat$a;-><init>()V

    const/4 v5, 0x2

    .line 1313
    iget-object v6, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {v6}, Lcom/yolo/music/service/playback/c;->getCurrentPosition()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v1, v5, v6, v7, v3}, Landroid/support/v4/media/session/PlaybackStateCompat$a;->a(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$a;

    .line 1314
    iget-object v3, p0, Lcom/yolo/music/service/playback/PlaybackService;->mMediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v1}, Landroid/support/v4/media/session/PlaybackStateCompat$a;->En()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 1317
    :cond_4
    :goto_0
    iget-boolean v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mHasStartForeground:Z

    if-eqz v1, :cond_5

    .line 1318
    invoke-virtual {p0, v4, v4}, Lcom/yolo/music/service/playback/PlaybackService;->updateNotification(ZZ)V

    .line 1321
    :cond_5
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mProgressUpdateAlarm:Lcom/yolo/music/service/playback/PlaybackService$a;

    .line 31577
    invoke-virtual {v1, v2}, Lcom/yolo/music/service/playback/PlaybackService$a;->removeMessages(I)V

    .line 1327
    :goto_1
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1

    :goto_2
    if-ge v4, v1, :cond_6

    .line 1330
    :try_start_0
    iget-object v2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v4}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/yolo/music/service/playback/a;

    invoke-interface {v2, p1, v0}, Lcom/yolo/music/service/playback/a;->b(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    .line 32044
    invoke-static {v2}, Lcom/uc/base/util/a/b;->g(Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 1339
    :cond_6
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaybackListenerList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    return-void
.end method

.method public pauseMusic()V
    .locals 2

    .line 840
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 843
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    invoke-virtual {v0}, Lcom/yolo/music/service/playback/c;->pauseMusic()V

    return-void
.end method

.method public playMusic()V
    .locals 2

    .line 849
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 853
    invoke-direct {p0, v0}, Lcom/yolo/music/service/playback/PlaybackService;->callMediaPlayerPlayMusic(Lcom/yolo/music/model/player/MusicItem;)V

    return-void
.end method

.method public playMusicAt(I)V
    .locals 1

    .line 827
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 830
    :cond_0
    iput p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    .line 831
    iget p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 832
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yolo/music/model/player/MusicItem;

    .line 833
    invoke-direct {p0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->callMediaPlayerPlayMusic(Lcom/yolo/music/model/player/MusicItem;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    return-void
.end method

.method public playOrPause()V
    .locals 2

    .line 857
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 860
    :cond_0
    invoke-direct {p0}, Lcom/yolo/music/service/playback/PlaybackService;->callMediaPlayerPlayOrPause()V

    return-void
.end method

.method public prepareMusicAt(I)V
    .locals 2

    .line 977
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    .line 980
    :cond_0
    iput p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    .line 981
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    iget v1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yolo/music/model/player/MusicItem;

    const/4 v1, 0x0

    .line 26139
    invoke-virtual {p1, v0, v1}, Lcom/yolo/music/service/playback/c;->a(Lcom/yolo/music/model/player/MusicItem;Z)V

    return-void
.end method

.method public previousMusic()V
    .locals 2

    .line 895
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 899
    :cond_0
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    .line 900
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 901
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    .line 904
    :cond_1
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-virtual {p0, v0}, Lcom/yolo/music/service/playback/PlaybackService;->playMusicAt(I)V

    return-void

    :cond_2
    :goto_0
    return-void
.end method

.method public removeMusicItem(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 479
    invoke-direct {p0, p1, v0}, Lcom/yolo/music/service/playback/PlaybackService;->removeMusicItem(Ljava/lang/String;Z)V

    return-void
.end method

.method public setEqualizerLevels(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 971
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    if-eqz v0, :cond_1

    .line 972
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    .line 24326
    iget-object v0, v0, Lcom/yolo/music/service/playback/c;->amO:Lcom/yolo/music/service/playback/f;

    .line 25327
    sget-object v1, Lcom/yolo/music/model/e$b;->arB:Lcom/yolo/music/model/e$b;

    iput-object v1, v0, Lcom/yolo/music/service/playback/f;->anE:Lcom/yolo/music/model/e$b;

    const/16 v1, 0xc

    .line 25328
    iput v1, v0, Lcom/yolo/music/service/playback/f;->mMode:I

    const/4 v2, 0x0

    .line 25412
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 25413
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Short;

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    .line 25417
    iget-short v4, v0, Lcom/yolo/music/service/playback/f;->anC:S

    mul-int v4, v4, v3

    div-int/2addr v4, v1

    int-to-short v3, v4

    .line 25419
    iget-object v4, v0, Lcom/yolo/music/service/playback/f;->anB:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v4, v2, v3}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    int-to-short v2, v2

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 26036
    invoke-static {p1}, Lcom/uc/base/util/a/b;->f(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public setEqualizerMode(I)V
    .locals 4

    .line 961
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    if-eqz v0, :cond_8

    .line 963
    :try_start_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    .line 18322
    iget-object v0, v0, Lcom/yolo/music/service/playback/c;->amO:Lcom/yolo/music/service/playback/f;

    .line 19291
    iget v1, v0, Lcom/yolo/music/service/playback/f;->mMode:I

    const/16 v2, 0x800

    if-ne v1, p1, :cond_0

    if-eq p1, v2, :cond_0

    const/16 v1, 0xc

    if-ne p1, v1, :cond_1

    :cond_0
    iget-boolean v1, v0, Lcom/yolo/music/service/playback/f;->mEnable:Z

    if-nez v1, :cond_2

    :cond_1
    return-void

    .line 19296
    :cond_2
    iget v1, v0, Lcom/yolo/music/service/playback/f;->mMode:I

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lcom/yolo/music/service/playback/f;->anE:Lcom/yolo/music/model/e$b;

    sget-object v3, Lcom/yolo/music/model/e$b;->arF:Lcom/yolo/music/model/e$b;

    if-ne v1, v3, :cond_3

    if-eq p1, v2, :cond_3

    .line 19299
    invoke-static {}, Lcom/yolo/music/service/playback/f;->nD()V

    .line 19302
    :cond_3
    iget v1, v0, Lcom/yolo/music/service/playback/f;->mMode:I

    if-eq v1, v2, :cond_4

    if-ne p1, v2, :cond_4

    .line 19304
    invoke-static {}, Lcom/yolo/music/model/e;->nK()Lcom/yolo/music/model/e;

    move-result-object v1

    .line 20104
    iget-object v1, v1, Lcom/yolo/music/model/e;->aoy:Lcom/yolo/music/model/e$b;

    .line 19304
    sget-object v3, Lcom/yolo/music/model/e$b;->arF:Lcom/yolo/music/model/e$b;

    if-ne v1, v3, :cond_4

    .line 19305
    invoke-static {}, Lcom/yolo/music/service/playback/f;->nE()V

    .line 19308
    :cond_4
    iput p1, v0, Lcom/yolo/music/service/playback/f;->mMode:I

    .line 19310
    iget v1, v0, Lcom/yolo/music/service/playback/f;->mMode:I

    if-ne v1, v2, :cond_7

    .line 20358
    invoke-static {}, Lcom/yolo/music/model/e;->nK()Lcom/yolo/music/model/e;

    move-result-object p1

    .line 21104
    iget-object p1, p1, Lcom/yolo/music/model/e;->aoy:Lcom/yolo/music/model/e$b;

    .line 20361
    sget-object v1, Lcom/yolo/music/model/e$b;->arB:Lcom/yolo/music/model/e$b;

    if-ne p1, v1, :cond_5

    .line 20362
    sget-object p1, Lcom/yolo/music/model/e$b;->arF:Lcom/yolo/music/model/e$b;

    .line 20365
    :cond_5
    iput-object p1, v0, Lcom/yolo/music/service/playback/f;->anE:Lcom/yolo/music/model/e$b;

    .line 20366
    sget-object v1, Lcom/yolo/music/service/playback/f;->anz:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/yolo/music/model/e$b;->ordinal()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    if-eqz v1, :cond_6

    .line 20373
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EqulizerHelper: set sound enhance: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20374
    invoke-virtual {v0, v1}, Lcom/yolo/music/service/playback/f;->a([S)V

    .line 19312
    :cond_6
    sget-object p1, Lcom/yolo/music/service/playback/f;->anz:Landroid/util/SparseArray;

    invoke-static {}, Lcom/yolo/music/model/e;->nK()Lcom/yolo/music/model/e;

    move-result-object v0

    .line 22104
    iget-object v0, v0, Lcom/yolo/music/model/e;->aoy:Lcom/yolo/music/model/e$b;

    .line 19312
    invoke-virtual {v0}, Lcom/yolo/music/model/e$b;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [S

    .line 19314
    new-instance v0, Lcom/yolo/music/model/mystyle/Equalizer;

    const/16 v1, 0xb

    .line 19316
    invoke-static {v1}, Lcom/yolo/music/service/playback/f;->bn(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/yolo/music/model/mystyle/Equalizer;-><init>(ILjava/lang/String;[S)V

    .line 23085
    sget-object p1, Lcom/yolo/music/model/f$a;->aoA:Lcom/yolo/music/model/f;

    .line 19319
    invoke-virtual {p1, v0}, Lcom/yolo/music/model/f;->f(Lcom/yolo/music/model/mystyle/Equalizer;)V

    return-void

    .line 19321
    :cond_7
    sget-object v1, Lcom/yolo/music/model/e$b;->arB:Lcom/yolo/music/model/e$b;

    iput-object v1, v0, Lcom/yolo/music/service/playback/f;->anE:Lcom/yolo/music/model/e$b;

    .line 19322
    invoke-virtual {v0, p1}, Lcom/yolo/music/service/playback/f;->bp(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 24036
    invoke-static {p1}, Lcom/uc/base/util/a/b;->f(Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public setPlayList(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;)V"
        }
    .end annotation

    .line 746
    iput-object p2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    .line 747
    invoke-direct {p0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->setCurrentIndex(I)V

    .line 748
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayErrorList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public setPlayMode(I)V
    .locals 1

    .line 952
    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayMode:I

    if-eq p1, v0, :cond_0

    .line 953
    iput p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayMode:I

    :cond_0
    return-void
.end method

.method public setPlaylistAndPlay(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;)V"
        }
    .end annotation

    .line 783
    invoke-virtual {p0, p1, p2}, Lcom/yolo/music/service/playback/PlaybackService;->setPlayList(ILjava/util/List;)V

    .line 784
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    if-ltz p1, :cond_0

    iget p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    iget-object p2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 785
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    iget p2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yolo/music/model/player/MusicItem;

    .line 786
    invoke-direct {p0, p1}, Lcom/yolo/music/service/playback/PlaybackService;->callMediaPlayerPlayMusic(Lcom/yolo/music/model/player/MusicItem;)V

    :cond_0
    return-void
.end method

.method public setPlaylistAndPrepare(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;)V"
        }
    .end annotation

    .line 796
    invoke-virtual {p0, p1, p2}, Lcom/yolo/music/service/playback/PlaybackService;->setPlayList(ILjava/util/List;)V

    .line 797
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    if-ltz p1, :cond_0

    iget p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    iget-object p2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 798
    iget-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    iget p2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yolo/music/model/player/MusicItem;

    .line 799
    iget-object p2, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    const/4 v0, 0x0

    .line 15139
    invoke-virtual {p2, p1, v0}, Lcom/yolo/music/service/playback/c;->a(Lcom/yolo/music/model/player/MusicItem;Z)V

    :cond_0
    return-void
.end method

.method public setPosition(I)V
    .locals 4

    .line 945
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    .line 16251
    iget v1, v0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v2, 0x1

    const/4 v3, 0x6

    if-eq v1, v3, :cond_1

    iget v1, v0, Lcom/yolo/music/service/playback/c;->amS:I

    if-eq v1, v2, :cond_1

    iget v1, v0, Lcom/yolo/music/service/playback/c;->amS:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 16255
    :cond_0
    :try_start_0
    iget-object v0, v0, Lcom/yolo/music/service/playback/c;->amN:Lcom/yolo/music/service/playback/d;

    .line 17228
    iget-object v0, v0, Lcom/yolo/music/service/playback/d;->amJ:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18036
    invoke-static {p1}, Lcom/uc/base/util/a/b;->f(Ljava/lang/Throwable;)V

    .line 946
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 947
    invoke-virtual {p0, p1, v2}, Lcom/yolo/music/service/playback/PlaybackService;->updateNotification(ZZ)V

    :cond_2
    return-void
.end method

.method public stopMusicAndExit()V
    .locals 2

    .line 1043
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->stopYoloForeground()V

    .line 1044
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlayerManager:Lcom/yolo/music/service/playback/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yolo/music/service/playback/c;->as(Z)V

    .line 1045
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->playbackServiceShell:Lcom/ucmusic/notindex/PlaybackServiceShell;

    invoke-virtual {v0}, Lcom/ucmusic/notindex/PlaybackServiceShell;->stopSelf()V

    return-void
.end method

.method public stopYoloForeground()V
    .locals 2

    const/4 v0, 0x0

    .line 1031
    iput-boolean v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mHasStartForeground:Z

    .line 1032
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->playbackServiceShell:Lcom/ucmusic/notindex/PlaybackServiceShell;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ucmusic/notindex/PlaybackServiceShell;->stopForeground(Z)V

    return-void
.end method

.method public updateNotification(ZZ)V
    .locals 4

    .line 438
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    .line 441
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mPlaySequenceList:Ljava/util/List;

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mIndex:I

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_4

    .line 446
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getCurrentMusicInfo()Lcom/yolo/music/model/player/MusicItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 447
    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yolo/base/c/c;->bf(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 448
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yolo/music/service/playback/h;->L(Landroid/content/Context;Ljava/lang/String;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    .line 452
    invoke-direct {p0, v0}, Lcom/yolo/music/service/playback/PlaybackService;->setCurrentMusicInfo(Lcom/yolo/music/model/player/MusicItem;)V

    goto :goto_0

    .line 454
    :cond_3
    invoke-virtual {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getCurrentMusicInfo()Lcom/yolo/music/model/player/MusicItem;

    move-result-object v0

    .line 457
    :goto_0
    invoke-direct {p0, v0}, Lcom/yolo/music/service/playback/PlaybackService;->correctMusicItem(Lcom/yolo/music/model/player/MusicItem;)V

    .line 460
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_4

    .line 462
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat$a;

    invoke-direct {v1}, Landroid/support/v4/media/MediaMetadataCompat$a;-><init>()V

    const-string v2, "android.media.metadata.TITLE"

    .line 463
    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/support/v4/media/MediaMetadataCompat$a;->aq(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$a;

    const-string v2, "android.media.metadata.ARTIST"

    .line 464
    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->ok()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/support/v4/media/MediaMetadataCompat$a;->aq(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$a;

    const-string v2, "android.media.metadata.ALBUM"

    .line 465
    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->om()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/support/v4/media/MediaMetadataCompat$a;->aq(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$a;

    .line 466
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mMediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v1}, Landroid/support/v4/media/MediaMetadataCompat$a;->DU()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 470
    :cond_4
    iget-boolean v0, p0, Lcom/yolo/music/service/playback/PlaybackService;->mHasStartForeground:Z

    if-eqz v0, :cond_5

    .line 471
    invoke-direct {p0}, Lcom/yolo/music/service/playback/PlaybackService;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 473
    invoke-direct {p0, v0, p1, p2}, Lcom/yolo/music/service/playback/PlaybackService;->updateRemoteViews(Landroid/app/Notification;ZZ)V

    .line 474
    invoke-direct {p0, v0}, Lcom/yolo/music/service/playback/PlaybackService;->updateNotification(Landroid/app/Notification;)V

    :cond_5
    return-void

    :cond_6
    :goto_1
    return-void
.end method

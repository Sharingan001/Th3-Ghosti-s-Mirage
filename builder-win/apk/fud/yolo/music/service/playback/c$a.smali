.class interface abstract Lcom/yolo/music/service/playback/c$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yolo/music/service/playback/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "a"
.end annotation


# virtual methods
.method public abstract onCompletionCalled()V
.end method

.method public abstract onFilepathChangedForUi(Ljava/lang/String;)V
.end method

.method public abstract onMetadataChanged(Lcom/yolo/music/model/player/MusicItem;)V
.end method

.method public abstract onPlayerErrorEvent(Lcom/yolo/music/controller/a/b/c;)V
.end method

.method public abstract onPlaylistEmpty()V
.end method

.method public abstract onStatusChanged(I)V
.end method

.class final Lcom/yolo/music/service/playback/PlaybackService$4;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yolo/music/service/playback/PlaybackService;->onPlayerError(Lcom/yolo/music/model/player/MusicItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic amq:Lcom/yolo/music/service/playback/PlaybackService;

.field final synthetic anI:Ljava/lang/String;

.field final synthetic anJ:Ljava/lang/String;

.field final synthetic anK:Ljava/lang/String;

.field final synthetic anL:Lcom/yolo/music/model/player/MusicItem;

.field final synthetic val$error:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yolo/music/service/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yolo/music/model/player/MusicItem;)V
    .locals 0

    .line 1387
    iput-object p1, p0, Lcom/yolo/music/service/playback/PlaybackService$4;->amq:Lcom/yolo/music/service/playback/PlaybackService;

    iput-object p2, p0, Lcom/yolo/music/service/playback/PlaybackService$4;->anI:Ljava/lang/String;

    iput-object p3, p0, Lcom/yolo/music/service/playback/PlaybackService$4;->val$error:Ljava/lang/String;

    iput-object p4, p0, Lcom/yolo/music/service/playback/PlaybackService$4;->anJ:Ljava/lang/String;

    iput-object p5, p0, Lcom/yolo/music/service/playback/PlaybackService$4;->anK:Ljava/lang/String;

    iput-object p6, p0, Lcom/yolo/music/service/playback/PlaybackService$4;->anL:Lcom/yolo/music/model/player/MusicItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1390
    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$4;->anI:Ljava/lang/String;

    invoke-static {v0}, Lcom/yolo/base/b/a;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1391
    iget-object v1, p0, Lcom/yolo/music/service/playback/PlaybackService$4;->val$error:Ljava/lang/String;

    iget-object v2, p0, Lcom/yolo/music/service/playback/PlaybackService$4;->anJ:Ljava/lang/String;

    iget-object v3, p0, Lcom/yolo/music/service/playback/PlaybackService$4;->anK:Ljava/lang/String;

    iget-object v4, p0, Lcom/yolo/music/service/playback/PlaybackService$4;->anI:Ljava/lang/String;

    iget-object v0, p0, Lcom/yolo/music/service/playback/PlaybackService$4;->anL:Lcom/yolo/music/model/player/MusicItem;

    .line 2382
    iget v6, v0, Lcom/yolo/music/model/player/MusicItem;->from:I

    .line 1391
    invoke-static/range {v1 .. v6}, Lcom/yolo/base/c/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

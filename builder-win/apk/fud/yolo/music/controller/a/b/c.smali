.class public final Lcom/yolo/music/controller/a/b/c;
.super Lcom/yolo/framework/a;
.source "ProGuard"


# instance fields
.field public atO:Lcom/yolo/music/model/player/MusicItem;

.field public atP:Z

.field public atQ:Ljava/lang/String;

.field public atR:Ljava/lang/String;

.field public errorCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yolo/music/model/player/MusicItem;Ljava/lang/String;Z)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/yolo/music/controller/a/b/c;-><init>(Lcom/yolo/music/model/player/MusicItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yolo/music/model/player/MusicItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/yolo/framework/a;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/yolo/music/controller/a/b/c;->atO:Lcom/yolo/music/model/player/MusicItem;

    .line 22
    iput-object p2, p0, Lcom/yolo/music/controller/a/b/c;->errorCode:Ljava/lang/String;

    .line 23
    iput-boolean p3, p0, Lcom/yolo/music/controller/a/b/c;->atP:Z

    .line 24
    iput-object p4, p0, Lcom/yolo/music/controller/a/b/c;->atQ:Ljava/lang/String;

    .line 25
    iput-object p5, p0, Lcom/yolo/music/controller/a/b/c;->atR:Ljava/lang/String;

    return-void
.end method

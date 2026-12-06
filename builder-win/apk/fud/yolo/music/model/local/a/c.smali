.class public final Lcom/yolo/music/model/local/a/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static ask:Lcom/yolo/music/model/local/a/c;


# instance fields
.field public asl:Lcom/yolo/music/model/local/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    new-instance v0, Lcom/yolo/music/model/local/a/c;

    invoke-direct {v0}, Lcom/yolo/music/model/local/a/c;-><init>()V

    sput-object v0, Lcom/yolo/music/model/local/a/c;->ask:Lcom/yolo/music/model/local/a/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static oG()Lcom/yolo/music/model/local/a/c;
    .locals 1

    .line 17
    sget-object v0, Lcom/yolo/music/model/local/a/c;->ask:Lcom/yolo/music/model/local/a/c;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yolo/music/model/local/a/a;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/yolo/music/model/local/a/c;->asl:Lcom/yolo/music/model/local/a/a;

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/yolo/music/model/local/a/c;->asl:Lcom/yolo/music/model/local/a/a;

    invoke-interface {v0}, Lcom/yolo/music/model/local/a/a;->exit()V

    .line 49
    :cond_0
    iput-object p1, p0, Lcom/yolo/music/model/local/a/c;->asl:Lcom/yolo/music/model/local/a/a;

    .line 50
    iget-object p1, p0, Lcom/yolo/music/model/local/a/c;->asl:Lcom/yolo/music/model/local/a/a;

    invoke-interface {p1}, Lcom/yolo/music/model/local/a/a;->enter()V

    return-void
.end method

.class public final enum Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/pro/music/view/HeartView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

.field public static final enum d:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

.field public static final enum e:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

.field public static final enum f:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

.field public static final synthetic g:[Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    const/4 v1, 0x0

    const-string v2, "OFF"

    invoke-direct {v0, v2, v1}, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->c:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    new-instance v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    const/4 v2, 0x1

    const-string v3, "TURNING_ON"

    invoke-direct {v0, v3, v2}, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->d:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    new-instance v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    const/4 v3, 0x2

    const-string v4, "ON"

    invoke-direct {v0, v4, v3}, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->e:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    new-instance v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    const/4 v4, 0x3

    const-string v5, "TURNING_OFF"

    invoke-direct {v0, v5, v4}, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->f:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    const/4 v5, 0x4

    new-array v5, v5, [Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    sget-object v6, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->c:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    aput-object v6, v5, v1

    sget-object v1, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->d:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    aput-object v1, v5, v2

    sget-object v1, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->e:Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    sput-object v5, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->g:[Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;
    .locals 2

    const-class v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    const/4 v1, 0x4

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    return-object p0
.end method

.method public static values()[Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;
    .locals 2

    sget-object v0, Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->g:[Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    invoke-virtual {v0}, [Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, [Lcom/mxtech/videoplayer/pro/music/view/HeartView$d;

    const/4 v1, 0x1

    return-object v0
.end method

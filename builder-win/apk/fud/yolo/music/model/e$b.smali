.class public final enum Lcom/yolo/music/model/e$b;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yolo/music/model/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yolo/music/model/e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum arB:Lcom/yolo/music/model/e$b;

.field public static final enum arC:Lcom/yolo/music/model/e$b;

.field public static final enum arD:Lcom/yolo/music/model/e$b;

.field public static final enum arE:Lcom/yolo/music/model/e$b;

.field public static final enum arF:Lcom/yolo/music/model/e$b;

.field private static final synthetic arG:[Lcom/yolo/music/model/e$b;


# instance fields
.field public strID:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 22
    new-instance v0, Lcom/yolo/music/model/e$b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yolo/music/model/e$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yolo/music/model/e$b;->arB:Lcom/yolo/music/model/e$b;

    new-instance v0, Lcom/yolo/music/model/e$b;

    const-string v1, "IN_EAR"

    const/4 v3, 0x1

    const v4, 0x7f10019e

    invoke-direct {v0, v1, v3, v4}, Lcom/yolo/music/model/e$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yolo/music/model/e$b;->arC:Lcom/yolo/music/model/e$b;

    new-instance v0, Lcom/yolo/music/model/e$b;

    const-string v1, "HALF_IN_EAR"

    const/4 v4, 0x2

    const v5, 0x7f100195

    invoke-direct {v0, v1, v4, v5}, Lcom/yolo/music/model/e$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yolo/music/model/e$b;->arD:Lcom/yolo/music/model/e$b;

    new-instance v0, Lcom/yolo/music/model/e$b;

    const-string v1, "OVER_EAR"

    const/4 v5, 0x3

    const v6, 0x7f100264

    invoke-direct {v0, v1, v5, v6}, Lcom/yolo/music/model/e$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yolo/music/model/e$b;->arE:Lcom/yolo/music/model/e$b;

    new-instance v0, Lcom/yolo/music/model/e$b;

    const-string v1, "LOADSPEAKER"

    const/4 v6, 0x4

    const v7, 0x7f100200

    invoke-direct {v0, v1, v6, v7}, Lcom/yolo/music/model/e$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yolo/music/model/e$b;->arF:Lcom/yolo/music/model/e$b;

    const/4 v0, 0x5

    .line 21
    new-array v0, v0, [Lcom/yolo/music/model/e$b;

    sget-object v1, Lcom/yolo/music/model/e$b;->arB:Lcom/yolo/music/model/e$b;

    aput-object v1, v0, v2

    sget-object v1, Lcom/yolo/music/model/e$b;->arC:Lcom/yolo/music/model/e$b;

    aput-object v1, v0, v3

    sget-object v1, Lcom/yolo/music/model/e$b;->arD:Lcom/yolo/music/model/e$b;

    aput-object v1, v0, v4

    sget-object v1, Lcom/yolo/music/model/e$b;->arE:Lcom/yolo/music/model/e$b;

    aput-object v1, v0, v5

    sget-object v1, Lcom/yolo/music/model/e$b;->arF:Lcom/yolo/music/model/e$b;

    aput-object v1, v0, v6

    sput-object v0, Lcom/yolo/music/model/e$b;->arG:[Lcom/yolo/music/model/e$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    iput p3, p0, Lcom/yolo/music/model/e$b;->strID:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yolo/music/model/e$b;
    .locals 1

    .line 21
    const-class v0, Lcom/yolo/music/model/e$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yolo/music/model/e$b;

    return-object p0
.end method

.method public static values()[Lcom/yolo/music/model/e$b;
    .locals 1

    .line 21
    sget-object v0, Lcom/yolo/music/model/e$b;->arG:[Lcom/yolo/music/model/e$b;

    invoke-virtual {v0}, [Lcom/yolo/music/model/e$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yolo/music/model/e$b;

    return-object v0
.end method

.class final Lcom/yolo/music/YoloInitManager$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yolo/music/YoloInitManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field public static final amo:Lcom/yolo/music/YoloInitManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 88
    new-instance v0, Lcom/yolo/music/YoloInitManager;

    invoke-direct {v0}, Lcom/yolo/music/YoloInitManager;-><init>()V

    sput-object v0, Lcom/yolo/music/YoloInitManager$a;->amo:Lcom/yolo/music/YoloInitManager;

    return-void
.end method

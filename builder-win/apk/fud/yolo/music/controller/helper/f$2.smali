.class public final Lcom/yolo/music/controller/helper/f$2;
.super Lcom/uc/common/a/j/a$b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yolo/music/controller/helper/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/uc/common/a/j/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 68
    invoke-virtual {p0}, Lcom/yolo/music/controller/helper/f$2;->hn()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1428
    sget-object v0, Lcom/yolo/music/model/a$a;->apf:Lcom/yolo/music/model/a;

    .line 70
    invoke-virtual {v0}, Lcom/yolo/music/model/a;->po()V

    :cond_0
    return-void
.end method

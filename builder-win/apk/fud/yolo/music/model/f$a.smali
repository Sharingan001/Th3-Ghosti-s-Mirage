.class public final Lcom/yolo/music/model/f$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yolo/music/model/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field public static final aoA:Lcom/yolo/music/model/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 78
    new-instance v0, Lcom/yolo/music/model/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yolo/music/model/f;-><init>(B)V

    sput-object v0, Lcom/yolo/music/model/f$a;->aoA:Lcom/yolo/music/model/f;

    return-void
.end method

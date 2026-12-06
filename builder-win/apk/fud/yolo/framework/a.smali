.class public abstract Lcom/yolo/framework/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public aFQ:I

.field public arg1:I

.field public object:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/yolo/framework/a;->aFQ:I

    .line 22
    iput v0, p0, Lcom/yolo/framework/a;->arg1:I

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/yolo/framework/a;->object:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lcom/yolo/framework/a;->aFQ:I

    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/yolo/framework/a;->arg1:I

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/yolo/framework/a;->object:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput p1, p0, Lcom/yolo/framework/a;->aFQ:I

    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lcom/yolo/framework/a;->arg1:I

    .line 43
    iput-object p2, p0, Lcom/yolo/framework/a;->object:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/yolo/framework/a;->aFQ:I

    .line 37
    iput v0, p0, Lcom/yolo/framework/a;->arg1:I

    .line 38
    iput-object p1, p0, Lcom/yolo/framework/a;->object:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 46
    iput p2, p0, Lcom/yolo/framework/a;->aFQ:I

    .line 47
    iput p2, p0, Lcom/yolo/framework/a;->arg1:I

    .line 48
    iput-object p1, p0, Lcom/yolo/framework/a;->object:Ljava/lang/Object;

    return-void
.end method

.class public final Lcom/yolo/base/platform/c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# static fields
.field public static final aLH:Lcom/yolo/base/platform/c;


# instance fields
.field aLI:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field aLJ:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field aLK:I

.field aLL:Z

.field aLM:Z

.field public mId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 29
    new-instance v0, Lcom/yolo/base/platform/c;

    const-string v1, "MUSICPLAY"

    invoke-direct {v0, v1}, Lcom/yolo/base/platform/c;-><init>(Ljava/lang/String;)V

    .line 32
    sput-object v0, Lcom/yolo/base/platform/c;->aLH:Lcom/yolo/base/platform/c;

    const/4 v1, 0x1

    .line 1064
    iput-boolean v1, v0, Lcom/yolo/base/platform/c;->aLL:Z

    .line 33
    sget-object v0, Lcom/yolo/base/platform/c;->aLH:Lcom/yolo/base/platform/c;

    const/4 v1, 0x0

    .line 1071
    iput-boolean v1, v0, Lcom/yolo/base/platform/c;->aLM:Z

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 43
    iput v0, p0, Lcom/yolo/base/platform/c;->aLK:I

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/yolo/base/platform/c;->aLL:Z

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/yolo/base/platform/c;->aLM:Z

    .line 48
    iput-object p1, p0, Lcom/yolo/base/platform/c;->mId:Ljava/lang/String;

    const p1, 0x7f100252

    .line 49
    iput p1, p0, Lcom/yolo/base/platform/c;->aLI:I

    const p1, 0x7f100251

    .line 50
    iput p1, p0, Lcom/yolo/base/platform/c;->aLJ:I

    return-void
.end method

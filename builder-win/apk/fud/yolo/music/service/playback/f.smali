.class public final Lcom/yolo/music/service/playback/f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yolo/music/service/playback/f$b;,
        Lcom/yolo/music/service/playback/f$a;
    }
.end annotation


# static fields
.field private static anA:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/service/playback/f$b;",
            ">;"
        }
    .end annotation
.end field

.field private static anG:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final anh:[S

.field private static final anj:[S

.field private static final ank:[S

.field private static final anl:[S

.field private static final anm:[S

.field private static final ann:[S

.field private static final ano:[S

.field private static final anp:[S

.field private static final anq:[S

.field private static final anr:[S

.field private static final ans:[S

.field private static final ant:[S

.field private static final anu:[S

.field private static final anv:[S

.field private static final anw:[S

.field static anx:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[S>;"
        }
    .end annotation
.end field

.field private static any:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static anz:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[S>;"
        }
    .end annotation
.end field


# instance fields
.field anB:Landroid/media/audiofx/Equalizer;

.field anC:S

.field anD:S

.field anE:Lcom/yolo/music/model/e$b;

.field anF:I

.field mEnable:Z

.field mMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x5

    .line 40
    new-array v1, v0, [S

    fill-array-data v1, :array_0

    sput-object v1, Lcom/yolo/music/service/playback/f;->anh:[S

    .line 41
    new-array v1, v0, [S

    fill-array-data v1, :array_1

    sput-object v1, Lcom/yolo/music/service/playback/f;->anj:[S

    .line 42
    new-array v1, v0, [S

    fill-array-data v1, :array_2

    sput-object v1, Lcom/yolo/music/service/playback/f;->ank:[S

    .line 43
    new-array v1, v0, [S

    fill-array-data v1, :array_3

    sput-object v1, Lcom/yolo/music/service/playback/f;->anl:[S

    .line 44
    new-array v1, v0, [S

    fill-array-data v1, :array_4

    sput-object v1, Lcom/yolo/music/service/playback/f;->anm:[S

    .line 45
    new-array v1, v0, [S

    fill-array-data v1, :array_5

    sput-object v1, Lcom/yolo/music/service/playback/f;->ann:[S

    .line 46
    new-array v1, v0, [S

    fill-array-data v1, :array_6

    sput-object v1, Lcom/yolo/music/service/playback/f;->ano:[S

    .line 47
    new-array v1, v0, [S

    fill-array-data v1, :array_7

    sput-object v1, Lcom/yolo/music/service/playback/f;->anp:[S

    .line 48
    new-array v1, v0, [S

    fill-array-data v1, :array_8

    sput-object v1, Lcom/yolo/music/service/playback/f;->anq:[S

    .line 49
    new-array v1, v0, [S

    fill-array-data v1, :array_9

    sput-object v1, Lcom/yolo/music/service/playback/f;->anr:[S

    .line 50
    new-array v1, v0, [S

    fill-array-data v1, :array_a

    sput-object v1, Lcom/yolo/music/service/playback/f;->ans:[S

    .line 67
    new-array v1, v0, [S

    fill-array-data v1, :array_b

    sput-object v1, Lcom/yolo/music/service/playback/f;->ant:[S

    .line 68
    new-array v1, v0, [S

    fill-array-data v1, :array_c

    sput-object v1, Lcom/yolo/music/service/playback/f;->anu:[S

    .line 69
    sget-object v1, Lcom/yolo/music/service/playback/f;->anr:[S

    sput-object v1, Lcom/yolo/music/service/playback/f;->anv:[S

    .line 70
    new-array v1, v0, [S

    fill-array-data v1, :array_d

    sput-object v1, Lcom/yolo/music/service/playback/f;->anw:[S

    .line 75
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 78
    sput-object v1, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/service/playback/f;->anh:[S

    const/16 v3, 0xb

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 79
    sget-object v1, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/service/playback/f;->anh:[S

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 80
    sget-object v1, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/service/playback/f;->anj:[S

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    sget-object v1, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/service/playback/f;->ank:[S

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 82
    sget-object v1, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/service/playback/f;->anl:[S

    const/4 v7, 0x3

    invoke-virtual {v1, v7, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 83
    sget-object v1, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/service/playback/f;->anm:[S

    const/4 v8, 0x4

    invoke-virtual {v1, v8, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    sget-object v1, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/service/playback/f;->ann:[S

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85
    sget-object v1, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/service/playback/f;->ano:[S

    const/4 v9, 0x6

    invoke-virtual {v1, v9, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    sget-object v1, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/service/playback/f;->anp:[S

    const/4 v10, 0x7

    invoke-virtual {v1, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 87
    sget-object v1, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/service/playback/f;->anq:[S

    const/16 v11, 0x8

    invoke-virtual {v1, v11, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    sget-object v1, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/service/playback/f;->anr:[S

    const/16 v12, 0x9

    invoke-virtual {v1, v12, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 89
    sget-object v1, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/service/playback/f;->ans:[S

    const/16 v13, 0xa

    invoke-virtual {v1, v13, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 92
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 95
    sput-object v1, Lcom/yolo/music/service/playback/f;->any:Landroid/util/SparseArray;

    const-string v2, "Custom"

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    sget-object v1, Lcom/yolo/music/service/playback/f;->any:Landroid/util/SparseArray;

    const-string v2, "Default"

    invoke-virtual {v1, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 97
    sget-object v1, Lcom/yolo/music/service/playback/f;->any:Landroid/util/SparseArray;

    const-string v2, "Bollywood"

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 98
    sget-object v1, Lcom/yolo/music/service/playback/f;->any:Landroid/util/SparseArray;

    const-string v2, "Voice"

    invoke-virtual {v1, v6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 99
    sget-object v1, Lcom/yolo/music/service/playback/f;->any:Landroid/util/SparseArray;

    const-string v2, "Live"

    invoke-virtual {v1, v7, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    sget-object v1, Lcom/yolo/music/service/playback/f;->any:Landroid/util/SparseArray;

    const-string v2, "POP"

    invoke-virtual {v1, v8, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 101
    sget-object v1, Lcom/yolo/music/service/playback/f;->any:Landroid/util/SparseArray;

    const-string v2, "Rock"

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 102
    sget-object v1, Lcom/yolo/music/service/playback/f;->any:Landroid/util/SparseArray;

    const-string v2, "Folk"

    invoke-virtual {v1, v9, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 103
    sget-object v1, Lcom/yolo/music/service/playback/f;->any:Landroid/util/SparseArray;

    const-string v2, "Electronic"

    invoke-virtual {v1, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 104
    sget-object v1, Lcom/yolo/music/service/playback/f;->any:Landroid/util/SparseArray;

    const-string v2, "R&B"

    invoke-virtual {v1, v11, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 105
    sget-object v1, Lcom/yolo/music/service/playback/f;->any:Landroid/util/SparseArray;

    const-string v2, "Classic"

    invoke-virtual {v1, v12, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 106
    sget-object v1, Lcom/yolo/music/service/playback/f;->any:Landroid/util/SparseArray;

    const-string v2, "Metal"

    invoke-virtual {v1, v13, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 109
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 112
    sput-object v1, Lcom/yolo/music/service/playback/f;->anz:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/model/e$b;->arC:Lcom/yolo/music/model/e$b;

    invoke-virtual {v2}, Lcom/yolo/music/model/e$b;->ordinal()I

    move-result v2

    sget-object v3, Lcom/yolo/music/service/playback/f;->ant:[S

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 113
    sget-object v1, Lcom/yolo/music/service/playback/f;->anz:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/model/e$b;->arD:Lcom/yolo/music/model/e$b;

    invoke-virtual {v2}, Lcom/yolo/music/model/e$b;->ordinal()I

    move-result v2

    sget-object v3, Lcom/yolo/music/service/playback/f;->anu:[S

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    sget-object v1, Lcom/yolo/music/service/playback/f;->anz:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/model/e$b;->arE:Lcom/yolo/music/model/e$b;

    invoke-virtual {v2}, Lcom/yolo/music/model/e$b;->ordinal()I

    move-result v2

    sget-object v3, Lcom/yolo/music/service/playback/f;->anv:[S

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 115
    sget-object v1, Lcom/yolo/music/service/playback/f;->anz:Landroid/util/SparseArray;

    sget-object v2, Lcom/yolo/music/model/e$b;->arF:Lcom/yolo/music/model/e$b;

    invoke-virtual {v2}, Lcom/yolo/music/model/e$b;->ordinal()I

    move-result v2

    sget-object v3, Lcom/yolo/music/service/playback/f;->anw:[S

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 122
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    sput-object v1, Lcom/yolo/music/service/playback/f;->anA:Ljava/util/ArrayList;

    new-instance v2, Lcom/yolo/music/service/playback/f$b;

    const/16 v3, 0x800

    const v14, 0x7f10016b

    const v15, 0x7f10016c

    invoke-direct {v2, v3, v14, v15}, Lcom/yolo/music/service/playback/f$b;-><init>(III)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    sget-object v1, Lcom/yolo/music/service/playback/f;->anA:Ljava/util/ArrayList;

    new-instance v2, Lcom/yolo/music/service/playback/f$b;

    const v3, 0x7f100163

    const v14, 0x7f100164

    invoke-direct {v2, v4, v3, v14}, Lcom/yolo/music/service/playback/f$b;-><init>(III)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    sget-object v1, Lcom/yolo/music/service/playback/f;->anA:Ljava/util/ArrayList;

    new-instance v2, Lcom/yolo/music/service/playback/f$b;

    const/16 v3, 0x400

    const v4, 0x7f100167

    const v14, 0x7f100168

    invoke-direct {v2, v3, v4, v14}, Lcom/yolo/music/service/playback/f$b;-><init>(III)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    sget-object v1, Lcom/yolo/music/service/playback/f;->anA:Ljava/util/ArrayList;

    new-instance v2, Lcom/yolo/music/service/playback/f$b;

    const v3, 0x7f100165

    const v4, 0x7f100166

    invoke-direct {v2, v8, v3, v4}, Lcom/yolo/music/service/playback/f$b;-><init>(III)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    sget-object v1, Lcom/yolo/music/service/playback/f;->anA:Ljava/util/ArrayList;

    new-instance v2, Lcom/yolo/music/service/playback/f$b;

    const v3, 0x7f100169

    const v4, 0x7f10016a

    invoke-direct {v2, v0, v3, v4}, Lcom/yolo/music/service/playback/f$b;-><init>(III)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    sget-object v0, Lcom/yolo/music/service/playback/f;->anA:Ljava/util/ArrayList;

    new-instance v1, Lcom/yolo/music/service/playback/f$b;

    const v2, 0x7f100155

    const v3, 0x7f100156

    invoke-direct {v1, v5, v2, v3}, Lcom/yolo/music/service/playback/f$b;-><init>(III)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    sget-object v0, Lcom/yolo/music/service/playback/f;->anA:Ljava/util/ArrayList;

    new-instance v1, Lcom/yolo/music/service/playback/f$b;

    const v2, 0x7f10015b

    const v3, 0x7f10015c

    invoke-direct {v1, v10, v2, v3}, Lcom/yolo/music/service/playback/f$b;-><init>(III)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    sget-object v0, Lcom/yolo/music/service/playback/f;->anA:Ljava/util/ArrayList;

    new-instance v1, Lcom/yolo/music/service/playback/f$b;

    const v2, 0x7f10015f

    const v3, 0x7f100160

    invoke-direct {v1, v7, v2, v3}, Lcom/yolo/music/service/playback/f$b;-><init>(III)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    sget-object v0, Lcom/yolo/music/service/playback/f;->anA:Ljava/util/ArrayList;

    new-instance v1, Lcom/yolo/music/service/playback/f$b;

    const v2, 0x7f100157

    const v3, 0x7f100158

    invoke-direct {v1, v11, v2, v3}, Lcom/yolo/music/service/playback/f$b;-><init>(III)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    sget-object v0, Lcom/yolo/music/service/playback/f;->anA:Ljava/util/ArrayList;

    new-instance v1, Lcom/yolo/music/service/playback/f$b;

    const v2, 0x7f100159

    const v3, 0x7f10015a

    invoke-direct {v1, v12, v2, v3}, Lcom/yolo/music/service/playback/f$b;-><init>(III)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    sget-object v0, Lcom/yolo/music/service/playback/f;->anA:Ljava/util/ArrayList;

    new-instance v1, Lcom/yolo/music/service/playback/f$b;

    const v2, 0x7f10015d

    const v3, 0x7f10015e

    invoke-direct {v1, v9, v2, v3}, Lcom/yolo/music/service/playback/f$b;-><init>(III)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    sget-object v0, Lcom/yolo/music/service/playback/f;->anA:Ljava/util/ArrayList;

    new-instance v1, Lcom/yolo/music/service/playback/f$b;

    const v2, 0x7f10016d

    const v3, 0x7f10016e

    invoke-direct {v1, v6, v2, v3}, Lcom/yolo/music/service/playback/f$b;-><init>(III)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    sget-object v0, Lcom/yolo/music/service/playback/f;->anA:Ljava/util/ArrayList;

    new-instance v1, Lcom/yolo/music/service/playback/f$b;

    const v2, 0x7f100161

    const v3, 0x7f100162

    invoke-direct {v1, v13, v2, v3}, Lcom/yolo/music/service/playback/f$b;-><init>(III)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 457
    sput-object v0, Lcom/yolo/music/service/playback/f;->anG:Ljava/util/ArrayList;

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    sget-object v0, Lcom/yolo/music/service/playback/f;->anG:Ljava/util/ArrayList;

    const/16 v1, 0xe6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    sget-object v0, Lcom/yolo/music/service/playback/f;->anG:Ljava/util/ArrayList;

    const/16 v1, 0x38e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    sget-object v0, Lcom/yolo/music/service/playback/f;->anG:Ljava/util/ArrayList;

    const/16 v1, 0xe10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    sget-object v0, Lcom/yolo/music/service/playback/f;->anG:Ljava/util/ArrayList;

    const/16 v1, 0x36b0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data

    nop

    :array_1
    .array-data 2
        0x8s
        0x3s
        -0x1s
        0x1s
        -0x2s
    .end array-data

    nop

    :array_2
    .array-data 2
        -0x5s
        0x2s
        0x9s
        0x1s
        -0x3s
    .end array-data

    nop

    :array_3
    .array-data 2
        -0x3s
        0x5s
        0x5s
        0x3s
        0x0s
    .end array-data

    nop

    :array_4
    .array-data 2
        0x6s
        0x0s
        0x0s
        0x0s
        0x4s
    .end array-data

    nop

    :array_5
    .array-data 2
        0x1s
        0x2s
        0x2s
        0x5s
        0x5s
    .end array-data

    nop

    :array_6
    .array-data 2
        -0x4s
        0x4s
        0x3s
        -0x2s
        -0x5s
    .end array-data

    nop

    :array_7
    .array-data 2
        0x6s
        0x0s
        0x4s
        0x3s
        0x0s
    .end array-data

    nop

    :array_8
    .array-data 2
        0x6s
        -0x3s
        0x3s
        -0x1s
        0x3s
    .end array-data

    nop

    :array_9
    .array-data 2
        0x4s
        0x1s
        0x0s
        0x3s
        0x3s
    .end array-data

    nop

    :array_a
    .array-data 2
        0x2s
        -0x4s
        -0x3s
        0x4s
        0x2s
    .end array-data

    nop

    :array_b
    .array-data 2
        0xas
        0x6s
        0x6s
        -0x1s
        0x0s
    .end array-data

    nop

    :array_c
    .array-data 2
        0x6s
        0x0s
        0x2s
        0x6s
        0x7s
    .end array-data

    nop

    :array_d
    .array-data 2
        0xas
        0x6s
        0x2s
        0x6s
        0x9s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 156
    iput v0, p0, Lcom/yolo/music/service/playback/f;->mMode:I

    const/4 v0, 0x0

    .line 162
    iput-boolean v0, p0, Lcom/yolo/music/service/playback/f;->mEnable:Z

    .line 354
    sget-object v0, Lcom/yolo/music/model/e$b;->arB:Lcom/yolo/music/model/e$b;

    iput-object v0, p0, Lcom/yolo/music/service/playback/f;->anE:Lcom/yolo/music/model/e$b;

    const/4 v0, 0x2

    .line 379
    iput v0, p0, Lcom/yolo/music/service/playback/f;->anF:I

    return-void
.end method

.method public static a(Landroid/media/MediaPlayer;)Lcom/yolo/music/service/playback/f$a;
    .locals 4

    .line 270
    new-instance v0, Lcom/yolo/music/service/playback/f$a;

    sget-object v1, Lcom/yolo/music/service/playback/f;->anG:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lcom/yolo/music/service/playback/f$a;-><init>(Ljava/util/ArrayList;)V

    if-eqz p0, :cond_0

    .line 275
    :try_start_0
    new-instance v1, Landroid/media/audiofx/Equalizer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Landroid/media/audiofx/Equalizer;-><init>(II)V

    :goto_0
    const/4 p0, 0x5

    if-ge v2, p0, :cond_0

    .line 280
    iget-object p0, v0, Lcom/yolo/music/service/playback/f$a;->ang:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Landroid/media/audiofx/Equalizer;->getCenterFreq(S)I

    move-result v3

    div-int/lit16 v3, v3, 0x3e8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    int-to-short v2, v2

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2036
    invoke-static {p0}, Lcom/uc/base/util/a/b;->f(Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method private static a(Ljava/util/ArrayList;[S)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;[S)Z"
        }
    .end annotation

    .line 191
    invoke-virtual {p0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 192
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    .line 193
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 194
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Short;

    if-eqz v2, :cond_1

    .line 195
    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v2

    aget-short v3, p1, v1

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static bn(I)Ljava/lang/String;
    .locals 1

    .line 147
    sget-object v0, Lcom/yolo/music/service/playback/f;->any:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static bo(I)[S
    .locals 1

    .line 151
    sget-object v0, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [S

    return-object p0
.end method

.method public static e(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1206
    sget-object v0, Lcom/yolo/music/service/playback/f;->anh:[S

    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/f;->a(Ljava/util/ArrayList;[S)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto/16 :goto_0

    .line 1210
    :cond_0
    sget-object v0, Lcom/yolo/music/service/playback/f;->anj:[S

    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/f;->a(Ljava/util/ArrayList;[S)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    .line 1214
    :cond_1
    sget-object v0, Lcom/yolo/music/service/playback/f;->ank:[S

    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/f;->a(Ljava/util/ArrayList;[S)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    goto :goto_0

    .line 1218
    :cond_2
    sget-object v0, Lcom/yolo/music/service/playback/f;->anl:[S

    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/f;->a(Ljava/util/ArrayList;[S)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x3

    goto :goto_0

    .line 1222
    :cond_3
    sget-object v0, Lcom/yolo/music/service/playback/f;->anm:[S

    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/f;->a(Ljava/util/ArrayList;[S)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x4

    goto :goto_0

    .line 1226
    :cond_4
    sget-object v0, Lcom/yolo/music/service/playback/f;->ann:[S

    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/f;->a(Ljava/util/ArrayList;[S)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x5

    goto :goto_0

    .line 1230
    :cond_5
    sget-object v0, Lcom/yolo/music/service/playback/f;->ano:[S

    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/f;->a(Ljava/util/ArrayList;[S)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x6

    goto :goto_0

    .line 1234
    :cond_6
    sget-object v0, Lcom/yolo/music/service/playback/f;->anp:[S

    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/f;->a(Ljava/util/ArrayList;[S)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p0, 0x7

    goto :goto_0

    .line 1238
    :cond_7
    sget-object v0, Lcom/yolo/music/service/playback/f;->anq:[S

    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/f;->a(Ljava/util/ArrayList;[S)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p0, 0x8

    goto :goto_0

    .line 1242
    :cond_8
    sget-object v0, Lcom/yolo/music/service/playback/f;->anr:[S

    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/f;->a(Ljava/util/ArrayList;[S)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 p0, 0x9

    goto :goto_0

    .line 1246
    :cond_9
    sget-object v0, Lcom/yolo/music/service/playback/f;->ans:[S

    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/f;->a(Ljava/util/ArrayList;[S)Z

    move-result p0

    if-eqz p0, :cond_a

    const/16 p0, 0xa

    goto :goto_0

    :cond_a
    const/16 p0, 0xc

    .line 187
    :goto_0
    invoke-static {p0}, Lcom/yolo/music/service/playback/f;->bn(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static nC()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/service/playback/f$b;",
            ">;"
        }
    .end annotation

    .line 143
    sget-object v0, Lcom/yolo/music/service/playback/f;->anA:Ljava/util/ArrayList;

    return-object v0
.end method

.method static nD()V
    .locals 4

    .line 2130
    sget-object v0, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    const-string v1, "audio"

    .line 333
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x3

    .line 334
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    .line 335
    div-int/lit8 v2, v2, 0xa

    .line 336
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    .line 337
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 338
    invoke-virtual {v0, v1, v3, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return-void
.end method

.method static nE()V
    .locals 5

    .line 3130
    sget-object v0, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    const-string v1, "audio"

    .line 344
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x3

    .line 345
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    mul-int/lit8 v3, v2, 0x2

    .line 346
    div-int/lit8 v3, v3, 0xa

    .line 347
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v4

    add-int/2addr v4, v3

    .line 348
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    .line 349
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return-void
.end method

.method public static nF()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method


# virtual methods
.method final a([S)V
    .locals 3

    const/4 v0, 0x0

    .line 431
    :goto_0
    :try_start_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 432
    aget-short v1, p1, v0

    .line 436
    iget-short v2, p0, Lcom/yolo/music/service/playback/f;->anC:S

    mul-int v2, v2, v1

    div-int/lit8 v2, v2, 0xc

    int-to-short v1, v2

    .line 438
    iget-object v2, p0, Lcom/yolo/music/service/playback/f;->anB:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v2, v0, v1}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 4036
    invoke-static {p1}, Lcom/uc/base/util/a/b;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method final bp(I)V
    .locals 1

    .line 397
    iget-object v0, p0, Lcom/yolo/music/service/playback/f;->anB:Landroid/media/audiofx/Equalizer;

    if-nez v0, :cond_0

    return-void

    .line 400
    :cond_0
    sget-object v0, Lcom/yolo/music/service/playback/f;->anx:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [S

    if-nez p1, :cond_1

    return-void

    .line 405
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yolo/music/service/playback/f;->a([S)V

    return-void
.end method

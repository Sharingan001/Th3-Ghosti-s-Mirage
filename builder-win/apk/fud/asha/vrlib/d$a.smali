.class public final Lcom/asha/vrlib/d$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asha/vrlib/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public cLP:F

.field public cLQ:F

.field public cLR:F

.field public cLS:F

.field public cLT:F

.field public cLU:F

.field public cLV:Lcom/asha/vrlib/model/MDPosition;

.field public mRatio:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 217
    iput v0, p0, Lcom/asha/vrlib/d$a;->cLP:F

    .line 218
    iput v0, p0, Lcom/asha/vrlib/d$a;->cLQ:F

    .line 219
    iput v0, p0, Lcom/asha/vrlib/d$a;->cLR:F

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 220
    iput v1, p0, Lcom/asha/vrlib/d$a;->mRatio:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 221
    iput v1, p0, Lcom/asha/vrlib/d$a;->cLS:F

    .line 222
    iput v0, p0, Lcom/asha/vrlib/d$a;->cLT:F

    .line 223
    iput v0, p0, Lcom/asha/vrlib/d$a;->cLU:F

    .line 224
    invoke-static {}, Lcom/asha/vrlib/model/MDPosition;->newInstance()Lcom/asha/vrlib/model/MDPosition;

    move-result-object v0

    iput-object v0, p0, Lcom/asha/vrlib/d$a;->cLV:Lcom/asha/vrlib/model/MDPosition;

    return-void
.end method


# virtual methods
.method public final Qj()Lcom/asha/vrlib/d;
    .locals 1

    .line 277
    new-instance v0, Lcom/asha/vrlib/d;

    invoke-direct {v0, p0}, Lcom/asha/vrlib/d;-><init>(Lcom/asha/vrlib/d$a;)V

    return-object v0
.end method

.class public final Lcom/asha/vrlib/model/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public cNr:F

.field public cNs:F

.field public cNt:F

.field public min:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40a00000    # 5.0f

    .line 9
    iput v0, p0, Lcom/asha/vrlib/model/b;->cNr:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    iput v0, p0, Lcom/asha/vrlib/model/b;->min:F

    .line 11
    iput v0, p0, Lcom/asha/vrlib/model/b;->cNs:F

    const/high16 v0, 0x40400000    # 3.0f

    .line 12
    iput v0, p0, Lcom/asha/vrlib/model/b;->cNt:F

    return-void
.end method

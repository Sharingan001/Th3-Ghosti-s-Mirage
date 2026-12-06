.class public Lcom/asha/vrlib/strategy/projection/MultiFishEyeProjection;
.super Lcom/asha/vrlib/strategy/projection/d;
.source "ProGuard"


# annotations
.annotation build Lcom/uc/apollo/annotation/KeepForSdk;
.end annotation


# instance fields
.field private direction$6c401659:I

.field private radius:F


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/asha/vrlib/strategy/projection/d;-><init>()V

    .line 20
    iput p1, p0, Lcom/asha/vrlib/strategy/projection/MultiFishEyeProjection;->radius:F

    .line 21
    iput p2, p0, Lcom/asha/vrlib/strategy/projection/MultiFishEyeProjection;->direction$6c401659:I

    return-void
.end method


# virtual methods
.method public buildMainPlugin(Lcom/asha/vrlib/model/c;)Lcom/asha/vrlib/plugins/MDAbsPlugin;
    .locals 3

    .line 26
    new-instance v0, Lcom/asha/vrlib/plugins/a;

    iget v1, p0, Lcom/asha/vrlib/strategy/projection/MultiFishEyeProjection;->radius:F

    iget v2, p0, Lcom/asha/vrlib/strategy/projection/MultiFishEyeProjection;->direction$6c401659:I

    invoke-direct {v0, p1, v1, v2}, Lcom/asha/vrlib/plugins/a;-><init>(Lcom/asha/vrlib/model/c;FI)V

    return-object v0
.end method

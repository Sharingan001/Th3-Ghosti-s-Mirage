.class final Lcom/asha/vrlib/strategy/projection/c$c;
.super Lcom/asha/vrlib/d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asha/vrlib/strategy/projection/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic cMY:Lcom/asha/vrlib/strategy/projection/c;


# direct methods
.method private constructor <init>(Lcom/asha/vrlib/strategy/projection/c;Lcom/asha/vrlib/d$a;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/asha/vrlib/strategy/projection/c$c;->cMY:Lcom/asha/vrlib/strategy/projection/c;

    .line 219
    invoke-direct {p0, p2}, Lcom/asha/vrlib/d;-><init>(Lcom/asha/vrlib/d$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/asha/vrlib/strategy/projection/c;Lcom/asha/vrlib/d$a;B)V
    .locals 0

    .line 216
    invoke-direct {p0, p1, p2}, Lcom/asha/vrlib/strategy/projection/c$c;-><init>(Lcom/asha/vrlib/strategy/projection/c;Lcom/asha/vrlib/d$a;)V

    return-void
.end method


# virtual methods
.method public final M(F)V
    .locals 0

    return-void
.end method

.method public final N(F)V
    .locals 0

    return-void
.end method

.method protected final Qr()V
    .locals 10

    .line 239
    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/c$c;->cMY:Lcom/asha/vrlib/strategy/projection/c;

    iget-object v0, v0, Lcom/asha/vrlib/strategy/projection/c;->cMX:Lcom/asha/vrlib/strategy/projection/c$a;

    .line 1154
    iget v1, p0, Lcom/asha/vrlib/d;->mRatio:F

    .line 2102
    iput v1, v0, Lcom/asha/vrlib/strategy/projection/c$a;->cMT:F

    .line 240
    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/c$c;->cMY:Lcom/asha/vrlib/strategy/projection/c;

    iget-object v0, v0, Lcom/asha/vrlib/strategy/projection/c;->cMX:Lcom/asha/vrlib/strategy/projection/c$a;

    invoke-virtual {v0}, Lcom/asha/vrlib/strategy/projection/c$a;->Qq()V

    .line 241
    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/c$c;->cMY:Lcom/asha/vrlib/strategy/projection/c;

    iget-object v0, v0, Lcom/asha/vrlib/strategy/projection/c;->cMX:Lcom/asha/vrlib/strategy/projection/c$a;

    .line 2193
    iget v0, v0, Lcom/asha/vrlib/strategy/projection/c$a;->bGP:F

    neg-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v0, v1

    .line 242
    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/c$c;->cMY:Lcom/asha/vrlib/strategy/projection/c;

    iget-object v0, v0, Lcom/asha/vrlib/strategy/projection/c;->cMX:Lcom/asha/vrlib/strategy/projection/c$a;

    .line 3193
    iget v0, v0, Lcom/asha/vrlib/strategy/projection/c$a;->bGP:F

    div-float v5, v0, v1

    .line 243
    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/c$c;->cMY:Lcom/asha/vrlib/strategy/projection/c;

    iget-object v0, v0, Lcom/asha/vrlib/strategy/projection/c;->cMX:Lcom/asha/vrlib/strategy/projection/c$a;

    .line 3197
    iget v0, v0, Lcom/asha/vrlib/strategy/projection/c$a;->bGQ:F

    neg-float v0, v0

    div-float v6, v0, v1

    .line 244
    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/c$c;->cMY:Lcom/asha/vrlib/strategy/projection/c;

    iget-object v0, v0, Lcom/asha/vrlib/strategy/projection/c;->cMX:Lcom/asha/vrlib/strategy/projection/c$a;

    .line 4197
    iget v0, v0, Lcom/asha/vrlib/strategy/projection/c$a;->bGQ:F

    div-float v7, v0, v1

    .line 5158
    iget-object v2, p0, Lcom/asha/vrlib/d;->cOo:[F

    .line 6150
    iget v0, p0, Lcom/asha/vrlib/d;->cLS:F

    const v1, 0x3f333333    # 0.7f

    mul-float v8, v0, v1

    const/4 v3, 0x0

    const/high16 v9, 0x43fa0000    # 500.0f

    .line 246
    invoke-static/range {v2 .. v9}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void
.end method

.method public final h([F)V
    .locals 0

    return-void
.end method

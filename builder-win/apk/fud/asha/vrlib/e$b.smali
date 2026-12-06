.class final Lcom/asha/vrlib/e$b;
.super Lcom/asha/vrlib/d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asha/vrlib/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method private constructor <init>(Lcom/asha/vrlib/d$a;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/asha/vrlib/d;-><init>(Lcom/asha/vrlib/d$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/asha/vrlib/d$a;B)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/asha/vrlib/e$b;-><init>(Lcom/asha/vrlib/d$a;)V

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
    .locals 8

    .line 1158
    iget-object v0, p0, Lcom/asha/vrlib/d;->cOo:[F

    .line 2150
    iget v1, p0, Lcom/asha/vrlib/d;->cLS:F

    const v2, 0x3f333333    # 0.7f

    mul-float v6, v1, v2

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x43fa0000    # 500.0f

    .line 61
    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void
.end method

.method public final h([F)V
    .locals 0

    return-void
.end method

.class public Lcom/asha/vrlib/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asha/vrlib/d$a;
    }
.end annotation


# instance fields
.field private cLP:F

.field private cLQ:F

.field private cLR:F

.field public cLS:F

.field private cLT:F

.field private cLU:F

.field private cMo:[F

.field public cOn:[F

.field public cOo:[F

.field private cOp:[F

.field private cOq:[F

.field private final cOr:Lcom/asha/vrlib/model/MDPosition;

.field public cOs:I

.field public cOt:I

.field private cOu:[F

.field private cOv:F

.field private cOw:F

.field public cOx:F

.field public cOy:F

.field private cOz:Z

.field private mCurrentRotation:[F

.field public mRatio:F


# direct methods
.method public constructor <init>(Lcom/asha/vrlib/d$a;)V
    .locals 3

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 20
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/asha/vrlib/d;->cOn:[F

    .line 21
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/asha/vrlib/d;->cOo:[F

    .line 23
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/asha/vrlib/d;->cOp:[F

    .line 24
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/asha/vrlib/d;->cOq:[F

    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lcom/asha/vrlib/d;->cLP:F

    .line 27
    iput v1, p0, Lcom/asha/vrlib/d;->cLQ:F

    .line 28
    iput v1, p0, Lcom/asha/vrlib/d;->cLR:F

    .line 29
    iput v1, p0, Lcom/asha/vrlib/d;->cLT:F

    .line 30
    iput v1, p0, Lcom/asha/vrlib/d;->cLU:F

    .line 31
    iput v1, p0, Lcom/asha/vrlib/d;->mRatio:F

    .line 32
    iput v1, p0, Lcom/asha/vrlib/d;->cLS:F

    const/4 v1, 0x2

    .line 34
    iput v1, p0, Lcom/asha/vrlib/d;->cOs:I

    const/4 v1, 0x1

    .line 35
    iput v1, p0, Lcom/asha/vrlib/d;->cOt:I

    .line 37
    new-array v2, v0, [F

    iput-object v2, p0, Lcom/asha/vrlib/d;->mCurrentRotation:[F

    .line 38
    new-array v2, v0, [F

    iput-object v2, p0, Lcom/asha/vrlib/d;->cMo:[F

    .line 39
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/asha/vrlib/d;->cOu:[F

    .line 47
    iput-boolean v1, p0, Lcom/asha/vrlib/d;->cOz:Z

    .line 50
    iget v0, p1, Lcom/asha/vrlib/d$a;->mRatio:F

    iput v0, p0, Lcom/asha/vrlib/d;->mRatio:F

    .line 51
    iget v0, p1, Lcom/asha/vrlib/d$a;->cLS:F

    iput v0, p0, Lcom/asha/vrlib/d;->cLS:F

    .line 52
    iget v0, p1, Lcom/asha/vrlib/d$a;->cLP:F

    iput v0, p0, Lcom/asha/vrlib/d;->cLP:F

    .line 53
    iget v0, p1, Lcom/asha/vrlib/d$a;->cLQ:F

    iput v0, p0, Lcom/asha/vrlib/d;->cLQ:F

    .line 54
    iget v0, p1, Lcom/asha/vrlib/d$a;->cLR:F

    iput v0, p0, Lcom/asha/vrlib/d;->cLR:F

    .line 55
    iget v0, p1, Lcom/asha/vrlib/d$a;->cLT:F

    iput v0, p0, Lcom/asha/vrlib/d;->cLT:F

    .line 56
    iget v0, p1, Lcom/asha/vrlib/d$a;->cLU:F

    iput v0, p0, Lcom/asha/vrlib/d;->cLU:F

    .line 57
    iget-object p1, p1, Lcom/asha/vrlib/d$a;->cLV:Lcom/asha/vrlib/model/MDPosition;

    iput-object p1, p0, Lcom/asha/vrlib/d;->cOr:Lcom/asha/vrlib/model/MDPosition;

    .line 1096
    iget-object p1, p0, Lcom/asha/vrlib/d;->cMo:[F

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method


# virtual methods
.method public M(F)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/asha/vrlib/d;->cOx:F

    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lcom/asha/vrlib/d;->cOz:Z

    return-void
.end method

.method public N(F)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/asha/vrlib/d;->cOy:F

    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/asha/vrlib/d;->cOz:Z

    return-void
.end method

.method public Qr()V
    .locals 10

    .line 141
    iget v0, p0, Lcom/asha/vrlib/d;->mRatio:F

    neg-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v0, v1

    .line 142
    iget v0, p0, Lcom/asha/vrlib/d;->mRatio:F

    div-float v5, v0, v1

    .line 2158
    iget-object v2, p0, Lcom/asha/vrlib/d;->cOo:[F

    .line 3150
    iget v0, p0, Lcom/asha/vrlib/d;->cLS:F

    const v1, 0x3f333333    # 0.7f

    mul-float v8, v0, v1

    const/4 v3, 0x0

    const/high16 v6, -0x41000000    # -0.5f

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v9, 0x43fa0000    # 500.0f

    .line 146
    invoke-static/range {v2 .. v9}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    return-void
.end method

.method public final a(Lcom/asha/vrlib/g;)V
    .locals 1

    .line 100
    sget-object v0, Lcom/asha/vrlib/model/MDPosition;->sOriginalPosition:Lcom/asha/vrlib/model/MDPosition;

    invoke-virtual {p0, p1, v0}, Lcom/asha/vrlib/d;->a(Lcom/asha/vrlib/g;Lcom/asha/vrlib/model/MDPosition;)V

    return-void
.end method

.method public final a(Lcom/asha/vrlib/g;Lcom/asha/vrlib/model/MDPosition;)V
    .locals 17

    move-object/from16 v0, p0

    .line 105
    iget-boolean v1, v0, Lcom/asha/vrlib/d;->cOz:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1174
    iget v5, v0, Lcom/asha/vrlib/d;->cLP:F

    .line 1175
    iget v6, v0, Lcom/asha/vrlib/d;->cLQ:F

    .line 1176
    iget v7, v0, Lcom/asha/vrlib/d;->cLR:F

    .line 1177
    iget v8, v0, Lcom/asha/vrlib/d;->cLT:F

    .line 1178
    iget v9, v0, Lcom/asha/vrlib/d;->cLU:F

    .line 1183
    iget-object v1, v0, Lcom/asha/vrlib/d;->cOn:[F

    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 1184
    iget-object v3, v0, Lcom/asha/vrlib/d;->cOn:[F

    const/4 v4, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 1186
    iget-object v1, v0, Lcom/asha/vrlib/d;->mCurrentRotation:[F

    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 1187
    iget-object v3, v0, Lcom/asha/vrlib/d;->mCurrentRotation:[F

    iget v1, v0, Lcom/asha/vrlib/d;->cOy:F

    neg-float v5, v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 1188
    iget-object v9, v0, Lcom/asha/vrlib/d;->mCurrentRotation:[F

    const/4 v10, 0x0

    iget v1, v0, Lcom/asha/vrlib/d;->cOx:F

    neg-float v11, v1

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 1189
    iget-object v3, v0, Lcom/asha/vrlib/d;->cOu:[F

    iget-object v5, v0, Lcom/asha/vrlib/d;->mCurrentRotation:[F

    const/4 v6, 0x0

    iget-object v1, v0, Lcom/asha/vrlib/d;->cOr:Lcom/asha/vrlib/model/MDPosition;

    invoke-virtual {v1}, Lcom/asha/vrlib/model/MDPosition;->getMatrix()[F

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1190
    iget-object v1, v0, Lcom/asha/vrlib/d;->cOu:[F

    iget-object v3, v0, Lcom/asha/vrlib/d;->mCurrentRotation:[F

    const/16 v4, 0x10

    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1192
    iget-object v5, v0, Lcom/asha/vrlib/d;->cOu:[F

    iget-object v7, v0, Lcom/asha/vrlib/d;->cMo:[F

    iget-object v9, v0, Lcom/asha/vrlib/d;->mCurrentRotation:[F

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1193
    iget-object v1, v0, Lcom/asha/vrlib/d;->cOu:[F

    iget-object v3, v0, Lcom/asha/vrlib/d;->mCurrentRotation:[F

    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1195
    iget-object v5, v0, Lcom/asha/vrlib/d;->cOu:[F

    iget-object v7, v0, Lcom/asha/vrlib/d;->cOn:[F

    iget-object v9, v0, Lcom/asha/vrlib/d;->mCurrentRotation:[F

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1196
    iget-object v1, v0, Lcom/asha/vrlib/d;->cOu:[F

    iget-object v3, v0, Lcom/asha/vrlib/d;->cOn:[F

    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    iput-boolean v2, v0, Lcom/asha/vrlib/d;->cOz:Z

    .line 112
    :cond_0
    iget-object v5, v0, Lcom/asha/vrlib/d;->cOp:[F

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/asha/vrlib/d;->cOn:[F

    const/4 v8, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/asha/vrlib/model/MDPosition;->getMatrix()[F

    move-result-object v9

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 116
    iget-object v11, v0, Lcom/asha/vrlib/d;->cOq:[F

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/asha/vrlib/d;->cOo:[F

    const/4 v14, 0x0

    iget-object v15, v0, Lcom/asha/vrlib/d;->cOp:[F

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v1, p1

    .line 2086
    iget v1, v1, Lcom/asha/vrlib/g;->cOf:I

    const/4 v3, 0x1

    .line 123
    iget-object v4, v0, Lcom/asha/vrlib/d;->cOq:[F

    invoke-static {v1, v3, v2, v4, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return-void
.end method

.method public final bf(II)V
    .locals 1

    .line 128
    iput p1, p0, Lcom/asha/vrlib/d;->cOs:I

    .line 129
    iput p2, p0, Lcom/asha/vrlib/d;->cOt:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p1, p1, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 130
    iput p1, p0, Lcom/asha/vrlib/d;->mRatio:F

    .line 131
    invoke-virtual {p0}, Lcom/asha/vrlib/d;->Qr()V

    return-void
.end method

.method public h([F)V
    .locals 3

    .line 201
    iget-object v0, p0, Lcom/asha/vrlib/d;->cMo:[F

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    .line 202
    iput-boolean p1, p0, Lcom/asha/vrlib/d;->cOz:Z

    return-void
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    .line 207
    iput v0, p0, Lcom/asha/vrlib/d;->cOw:F

    iput v0, p0, Lcom/asha/vrlib/d;->cOv:F

    iput v0, p0, Lcom/asha/vrlib/d;->cOy:F

    iput v0, p0, Lcom/asha/vrlib/d;->cOx:F

    .line 208
    iget-object v0, p0, Lcom/asha/vrlib/d;->cMo:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v0, 0x1

    .line 209
    iput-boolean v0, p0, Lcom/asha/vrlib/d;->cOz:Z

    return-void
.end method

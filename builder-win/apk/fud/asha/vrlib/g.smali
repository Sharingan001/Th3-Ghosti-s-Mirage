.class public final Lcom/asha/vrlib/g;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static cOl:Z = true


# instance fields
.field private bIr:I

.field cOf:I

.field public cOg:I

.field public cOh:I

.field public cOi:I

.field public cOj:I

.field private cOk:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lcom/asha/vrlib/g;->bIr:I

    return-void
.end method

.method private static iH(Ljava/lang/String;)V
    .locals 4

    .line 30
    sget-boolean v0, Lcom/asha/vrlib/g;->cOl:Z

    if-nez v0, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 34
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v3

    const-string v0, "; GLError: %x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final cv(Landroid/content/Context;)V
    .locals 3

    .line 1073
    iget p1, p0, Lcom/asha/vrlib/g;->bIr:I

    packed-switch p1, :pswitch_data_0

    .line 1137
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "undefined content type"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x0

    .line 1139
    :goto_0
    invoke-static {p1}, Lcom/asha/vrlib/b/b;->gE(I)Ljava/lang/String;

    move-result-object p1

    .line 2077
    iget v0, p0, Lcom/asha/vrlib/g;->bIr:I

    packed-switch v0, :pswitch_data_1

    .line 2119
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "undefined content type"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x1

    .line 2121
    :goto_1
    invoke-static {v0}, Lcom/asha/vrlib/b/b;->gE(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "before program build"

    .line 49
    invoke-static {v1}, Lcom/asha/vrlib/g;->iH(Ljava/lang/String;)V

    const v1, 0x8b31

    .line 50
    invoke-static {v1, p1}, Lcom/asha/vrlib/a/b;->E(ILjava/lang/String;)I

    move-result p1

    const-string v1, "after compile vertex shader"

    .line 51
    invoke-static {v1}, Lcom/asha/vrlib/g;->iH(Ljava/lang/String;)V

    const v1, 0x8b30

    .line 52
    invoke-static {v1, v0}, Lcom/asha/vrlib/a/b;->E(ILjava/lang/String;)I

    move-result v0

    const-string v1, "after compile fragment shader"

    .line 53
    invoke-static {v1}, Lcom/asha/vrlib/g;->iH(Ljava/lang/String;)V

    const-string v1, "a_Position"

    const-string v2, "a_TexCoordinate"

    .line 55
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/asha/vrlib/a/b;->b(II[Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/asha/vrlib/g;->cOk:I

    const-string p1, "after link program"

    .line 57
    invoke-static {p1}, Lcom/asha/vrlib/g;->iH(Ljava/lang/String;)V

    .line 60
    iget p1, p0, Lcom/asha/vrlib/g;->cOk:I

    const-string/jumbo v0, "u_MVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/asha/vrlib/g;->cOf:I

    const-string p1, "after get MVPMatrix"

    .line 61
    invoke-static {p1}, Lcom/asha/vrlib/g;->iH(Ljava/lang/String;)V

    .line 62
    iget p1, p0, Lcom/asha/vrlib/g;->cOk:I

    const-string v0, "mainTextureTransform"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/asha/vrlib/g;->cOh:I

    const-string p1, "after get mainTextureTransform"

    .line 63
    invoke-static {p1}, Lcom/asha/vrlib/g;->iH(Ljava/lang/String;)V

    .line 64
    iget p1, p0, Lcom/asha/vrlib/g;->cOk:I

    const-string/jumbo v0, "u_Texture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/asha/vrlib/g;->cOg:I

    const-string p1, "after get TextureUniformHandle"

    .line 65
    invoke-static {p1}, Lcom/asha/vrlib/g;->iH(Ljava/lang/String;)V

    .line 66
    iget p1, p0, Lcom/asha/vrlib/g;->cOk:I

    const-string v0, "a_Position"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/asha/vrlib/g;->cOi:I

    const-string p1, "after get mPositionHandle"

    .line 67
    invoke-static {p1}, Lcom/asha/vrlib/g;->iH(Ljava/lang/String;)V

    .line 68
    iget p1, p0, Lcom/asha/vrlib/g;->cOk:I

    const-string v0, "a_TexCoordinate"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/asha/vrlib/g;->cOj:I

    const-string p1, "after get mTextureCoordinateHandle"

    .line 69
    invoke-static {p1}, Lcom/asha/vrlib/g;->iH(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final use()V
    .locals 1

    .line 81
    iget v0, p0, Lcom/asha/vrlib/g;->cOk:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string/jumbo v0, "use program"

    .line 82
    invoke-static {v0}, Lcom/asha/vrlib/g;->iH(Ljava/lang/String;)V

    return-void
.end method

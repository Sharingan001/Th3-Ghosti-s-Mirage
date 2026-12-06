.class public final Lcom/asha/vrlib/plugins/d;
.super Lcom/asha/vrlib/plugins/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asha/vrlib/plugins/d$a;
    }
.end annotation


# instance fields
.field private aiL:Z

.field private cNC:Lcom/asha/vrlib/plugins/c;

.field private cNJ:Lcom/asha/vrlib/plugins/d$a;

.field private cNK:Lcom/asha/vrlib/d;

.field public cNL:Lcom/asha/vrlib/model/d;

.field private cNy:Lcom/asha/vrlib/g;

.field private mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;


# direct methods
.method public constructor <init>(Lcom/asha/vrlib/strategy/b/c;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Lcom/asha/vrlib/plugins/b;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/asha/vrlib/plugins/d;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    .line 1057
    iget-object p1, p1, Lcom/asha/vrlib/strategy/b/c;->barrelDistortionConfig:Lcom/asha/vrlib/model/d;

    .line 51
    iput-object p1, p0, Lcom/asha/vrlib/plugins/d;->cNL:Lcom/asha/vrlib/model/d;

    .line 52
    new-instance p1, Lcom/asha/vrlib/g;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/asha/vrlib/g;-><init>(I)V

    iput-object p1, p0, Lcom/asha/vrlib/plugins/d;->cNy:Lcom/asha/vrlib/g;

    .line 53
    new-instance p1, Lcom/asha/vrlib/e$c;

    invoke-direct {p1}, Lcom/asha/vrlib/e$c;-><init>()V

    invoke-virtual {p1}, Lcom/asha/vrlib/e$c;->Qn()Lcom/asha/vrlib/d;

    move-result-object p1

    iput-object p1, p0, Lcom/asha/vrlib/plugins/d;->cNK:Lcom/asha/vrlib/d;

    .line 54
    new-instance p1, Lcom/asha/vrlib/plugins/d$a;

    invoke-direct {p1, p0}, Lcom/asha/vrlib/plugins/d$a;-><init>(Lcom/asha/vrlib/plugins/d;)V

    iput-object p1, p0, Lcom/asha/vrlib/plugins/d;->cNJ:Lcom/asha/vrlib/plugins/d$a;

    .line 55
    new-instance p1, Lcom/asha/vrlib/plugins/c;

    invoke-direct {p1}, Lcom/asha/vrlib/plugins/c;-><init>()V

    iput-object p1, p0, Lcom/asha/vrlib/plugins/d;->cNC:Lcom/asha/vrlib/plugins/c;

    return-void
.end method


# virtual methods
.method public final init(Landroid/content/Context;)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/asha/vrlib/plugins/d;->cNy:Lcom/asha/vrlib/g;

    invoke-virtual {v0, p1}, Lcom/asha/vrlib/g;->cv(Landroid/content/Context;)V

    .line 61
    iget-object v0, p0, Lcom/asha/vrlib/plugins/d;->cNJ:Lcom/asha/vrlib/plugins/d$a;

    invoke-static {p1, v0}, Lcom/asha/vrlib/b/e;->a(Landroid/content/Context;Lcom/asha/vrlib/b/a;)V

    return-void
.end method

.method public final q(III)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/asha/vrlib/plugins/d;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    .line 2049
    iget-boolean v0, v0, Lcom/asha/vrlib/strategy/b/c;->cNf:Z

    .line 66
    iput-boolean v0, p0, Lcom/asha/vrlib/plugins/d;->aiL:Z

    .line 67
    iget-boolean v0, p0, Lcom/asha/vrlib/plugins/d;->aiL:Z

    if-nez v0, :cond_0

    return-void

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/asha/vrlib/plugins/d;->cNC:Lcom/asha/vrlib/plugins/c;

    invoke-virtual {v0, p1, p2}, Lcom/asha/vrlib/plugins/c;->bind(II)V

    .line 73
    iget-object v0, p0, Lcom/asha/vrlib/plugins/d;->cNK:Lcom/asha/vrlib/d;

    invoke-virtual {v0, p1, p2}, Lcom/asha/vrlib/d;->bf(II)V

    .line 74
    iget-object p1, p0, Lcom/asha/vrlib/plugins/d;->cNJ:Lcom/asha/vrlib/plugins/d$a;

    .line 2274
    iput p3, p1, Lcom/asha/vrlib/plugins/d$a;->mode:I

    const/16 p1, 0x4100

    .line 76
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    const-string p1, "MDBarrelDistortionLinePipe glClear"

    .line 77
    invoke-static {p1}, Lcom/asha/vrlib/a/b;->iG(Ljava/lang/String;)V

    return-void
.end method

.method public final r(III)V
    .locals 5

    .line 82
    iget-boolean v0, p0, Lcom/asha/vrlib/plugins/d;->aiL:Z

    if-nez v0, :cond_0

    return-void

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/asha/vrlib/plugins/d;->cNC:Lcom/asha/vrlib/plugins/c;

    invoke-virtual {v0}, Lcom/asha/vrlib/plugins/c;->unbind()V

    .line 87
    div-int/2addr p1, p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    mul-int v2, p1, v1

    .line 89
    invoke-static {v2, v0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v3, 0xc11

    .line 90
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 91
    invoke-static {v2, v0, p1, p2}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 3099
    iget-object v2, p0, Lcom/asha/vrlib/plugins/d;->cNy:Lcom/asha/vrlib/g;

    invoke-virtual {v2}, Lcom/asha/vrlib/g;->use()V

    const-string v2, "MDBarrelDistortionLinePipe mProgram use"

    .line 3100
    invoke-static {v2}, Lcom/asha/vrlib/a/b;->iG(Ljava/lang/String;)V

    .line 3102
    iget-object v2, p0, Lcom/asha/vrlib/plugins/d;->cNJ:Lcom/asha/vrlib/plugins/d$a;

    iget-object v4, p0, Lcom/asha/vrlib/plugins/d;->cNy:Lcom/asha/vrlib/g;

    invoke-virtual {v2, v4, v1}, Lcom/asha/vrlib/plugins/d$a;->a(Lcom/asha/vrlib/g;I)V

    .line 3103
    iget-object v2, p0, Lcom/asha/vrlib/plugins/d;->cNJ:Lcom/asha/vrlib/plugins/d$a;

    iget-object v4, p0, Lcom/asha/vrlib/plugins/d;->cNy:Lcom/asha/vrlib/g;

    invoke-virtual {v2, v4, v1}, Lcom/asha/vrlib/plugins/d$a;->b(Lcom/asha/vrlib/g;I)V

    .line 3106
    iget-object v2, p0, Lcom/asha/vrlib/plugins/d;->cNK:Lcom/asha/vrlib/d;

    iget-object v4, p0, Lcom/asha/vrlib/plugins/d;->cNy:Lcom/asha/vrlib/g;

    invoke-virtual {v2, v4}, Lcom/asha/vrlib/d;->a(Lcom/asha/vrlib/g;)V

    const v2, 0x84c0

    .line 3108
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v2, 0xde1

    .line 3109
    iget-object v4, p0, Lcom/asha/vrlib/plugins/d;->cNC:Lcom/asha/vrlib/plugins/c;

    .line 4098
    iget v4, v4, Lcom/asha/vrlib/plugins/c;->cNE:I

    .line 3109
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 3111
    iget-object v2, p0, Lcom/asha/vrlib/plugins/d;->cNJ:Lcom/asha/vrlib/plugins/d$a;

    invoke-virtual {v2}, Lcom/asha/vrlib/plugins/d$a;->draw()V

    .line 93
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

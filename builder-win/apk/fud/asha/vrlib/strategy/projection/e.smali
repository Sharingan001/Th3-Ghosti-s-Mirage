.class public final Lcom/asha/vrlib/strategy/projection/e;
.super Lcom/asha/vrlib/strategy/projection/AbsProjectionStrategy;
.source "ProGuard"


# instance fields
.field private cNb:F

.field private cNc:Z

.field private mTextureSize:Landroid/graphics/RectF;

.field object3D:Lcom/asha/vrlib/b/a;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;FZ)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/asha/vrlib/strategy/projection/AbsProjectionStrategy;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/asha/vrlib/strategy/projection/e;->mTextureSize:Landroid/graphics/RectF;

    .line 30
    iput p2, p0, Lcom/asha/vrlib/strategy/projection/e;->cNb:F

    .line 31
    iput-boolean p3, p0, Lcom/asha/vrlib/strategy/projection/e;->cNc:Z

    return-void
.end method


# virtual methods
.method public final buildMainPlugin(Lcom/asha/vrlib/model/c;)Lcom/asha/vrlib/plugins/MDAbsPlugin;
    .locals 1

    .line 62
    new-instance v0, Lcom/asha/vrlib/plugins/f;

    invoke-direct {v0, p1}, Lcom/asha/vrlib/plugins/f;-><init>(Lcom/asha/vrlib/model/c;)V

    return-object v0
.end method

.method public final getModelPosition()Lcom/asha/vrlib/model/MDPosition;
    .locals 1

    .line 57
    sget-object v0, Lcom/asha/vrlib/model/MDPosition;->sOriginalPosition:Lcom/asha/vrlib/model/MDPosition;

    return-object v0
.end method

.method public final getObject3D()Lcom/asha/vrlib/b/a;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/e;->object3D:Lcom/asha/vrlib/b/a;

    return-object v0
.end method

.method public final isSupport(Landroid/app/Activity;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final off(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final on(Landroid/app/Activity;)V
    .locals 4

    .line 36
    new-instance v0, Lcom/asha/vrlib/b/d;

    iget-object v1, p0, Lcom/asha/vrlib/strategy/projection/e;->mTextureSize:Landroid/graphics/RectF;

    iget v2, p0, Lcom/asha/vrlib/strategy/projection/e;->cNb:F

    iget-boolean v3, p0, Lcom/asha/vrlib/strategy/projection/e;->cNc:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/asha/vrlib/b/d;-><init>(Landroid/graphics/RectF;FZ)V

    iput-object v0, p0, Lcom/asha/vrlib/strategy/projection/e;->object3D:Lcom/asha/vrlib/b/a;

    .line 37
    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/e;->object3D:Lcom/asha/vrlib/b/a;

    invoke-static {p1, v0}, Lcom/asha/vrlib/b/e;->a(Landroid/content/Context;Lcom/asha/vrlib/b/a;)V

    return-void
.end method

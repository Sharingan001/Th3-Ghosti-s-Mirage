.class public final Lcom/asha/vrlib/plugins/f;
.super Lcom/asha/vrlib/plugins/MDAbsPlugin;
.source "ProGuard"


# instance fields
.field private cNy:Lcom/asha/vrlib/g;

.field private mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

.field private mTexture:Lcom/asha/vrlib/texture/a;


# direct methods
.method public constructor <init>(Lcom/asha/vrlib/model/c;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Lcom/asha/vrlib/plugins/MDAbsPlugin;-><init>()V

    .line 1020
    iget-object v0, p1, Lcom/asha/vrlib/model/c;->texture:Lcom/asha/vrlib/texture/a;

    .line 28
    iput-object v0, p0, Lcom/asha/vrlib/plugins/f;->mTexture:Lcom/asha/vrlib/texture/a;

    .line 29
    new-instance v0, Lcom/asha/vrlib/g;

    .line 1024
    iget v1, p1, Lcom/asha/vrlib/model/c;->contentType:I

    .line 29
    invoke-direct {v0, v1}, Lcom/asha/vrlib/g;-><init>(I)V

    iput-object v0, p0, Lcom/asha/vrlib/plugins/f;->cNy:Lcom/asha/vrlib/g;

    .line 1028
    iget-object p1, p1, Lcom/asha/vrlib/model/c;->cMl:Lcom/asha/vrlib/strategy/projection/b;

    .line 30
    iput-object p1, p0, Lcom/asha/vrlib/plugins/f;->mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

    return-void
.end method


# virtual methods
.method public final beforeRenderer(II)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/asha/vrlib/plugins/f;->mTexture:Lcom/asha/vrlib/texture/a;

    return-void
.end method

.method protected final getModelPosition()Lcom/asha/vrlib/model/MDPosition;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/asha/vrlib/plugins/f;->mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

    invoke-virtual {v0}, Lcom/asha/vrlib/strategy/projection/b;->getModelPosition()Lcom/asha/vrlib/model/MDPosition;

    move-result-object v0

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/asha/vrlib/plugins/f;->cNy:Lcom/asha/vrlib/g;

    invoke-virtual {v0, p1}, Lcom/asha/vrlib/g;->cv(Landroid/content/Context;)V

    .line 36
    iget-object p1, p0, Lcom/asha/vrlib/plugins/f;->mTexture:Lcom/asha/vrlib/texture/a;

    invoke-virtual {p1}, Lcom/asha/vrlib/texture/a;->create()V

    return-void
.end method

.method protected final removable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final renderer(IIILcom/asha/vrlib/d;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/asha/vrlib/plugins/f;->mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

    invoke-virtual {v0}, Lcom/asha/vrlib/strategy/projection/b;->getObject3D()Lcom/asha/vrlib/b/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-virtual {p4, p2, p3}, Lcom/asha/vrlib/d;->bf(II)V

    .line 55
    iget-object p2, p0, Lcom/asha/vrlib/plugins/f;->cNy:Lcom/asha/vrlib/g;

    invoke-virtual {p2}, Lcom/asha/vrlib/g;->use()V

    const-string p2, "MDPanoramaPlugin mProgram use"

    .line 56
    invoke-static {p2}, Lcom/asha/vrlib/a/b;->iG(Ljava/lang/String;)V

    .line 58
    iget-object p2, p0, Lcom/asha/vrlib/plugins/f;->mTexture:Lcom/asha/vrlib/texture/a;

    iget-object p3, p0, Lcom/asha/vrlib/plugins/f;->cNy:Lcom/asha/vrlib/g;

    invoke-virtual {p2, p3}, Lcom/asha/vrlib/texture/a;->texture(Lcom/asha/vrlib/g;)Z

    .line 60
    iget-object p2, p0, Lcom/asha/vrlib/plugins/f;->cNy:Lcom/asha/vrlib/g;

    invoke-virtual {v0, p2, p1}, Lcom/asha/vrlib/b/a;->a(Lcom/asha/vrlib/g;I)V

    .line 62
    iget-object p2, p0, Lcom/asha/vrlib/plugins/f;->cNy:Lcom/asha/vrlib/g;

    invoke-virtual {v0, p2, p1}, Lcom/asha/vrlib/b/a;->b(Lcom/asha/vrlib/g;I)V

    .line 65
    iget-object p1, p0, Lcom/asha/vrlib/plugins/f;->cNy:Lcom/asha/vrlib/g;

    invoke-virtual {p0}, Lcom/asha/vrlib/plugins/f;->getModelPosition()Lcom/asha/vrlib/model/MDPosition;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Lcom/asha/vrlib/d;->a(Lcom/asha/vrlib/g;Lcom/asha/vrlib/model/MDPosition;)V

    .line 66
    invoke-virtual {v0}, Lcom/asha/vrlib/b/a;->draw()V

    return-void
.end method

.class public abstract Lcom/asha/vrlib/strategy/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/asha/vrlib/strategy/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public cNg:Lcom/asha/vrlib/strategy/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public cNh:Lcom/asha/vrlib/MDVRLibrary$INotSupportCallback;

.field public mGLHandler:Lcom/asha/vrlib/a/d;

.field public mMode:I


# direct methods
.method public constructor <init>(ILcom/asha/vrlib/a/d;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p2, p0, Lcom/asha/vrlib/strategy/b;->mGLHandler:Lcom/asha/vrlib/a/d;

    .line 23
    iput p1, p0, Lcom/asha/vrlib/strategy/b;->mMode:I

    return-void
.end method


# virtual methods
.method public abstract Qm()[I
.end method

.method public final a(Landroid/app/Activity;Lcom/asha/vrlib/MDVRLibrary$INotSupportCallback;)V
    .locals 0

    .line 31
    iput-object p2, p0, Lcom/asha/vrlib/strategy/b;->cNh:Lcom/asha/vrlib/MDVRLibrary$INotSupportCallback;

    .line 32
    iget p2, p0, Lcom/asha/vrlib/strategy/b;->mMode:I

    invoke-virtual {p0, p1, p2}, Lcom/asha/vrlib/strategy/b;->d(Landroid/app/Activity;I)V

    return-void
.end method

.method public c(Landroid/app/Activity;I)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->mGLHandler:Lcom/asha/vrlib/a/d;

    new-instance v1, Lcom/asha/vrlib/strategy/b$3;

    invoke-direct {v1, p0, p2, p1}, Lcom/asha/vrlib/strategy/b$3;-><init>(Lcom/asha/vrlib/strategy/b;ILandroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/asha/vrlib/a/d;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;I)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    if-eqz v0, :cond_0

    .line 1089
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    invoke-interface {v0, p1}, Lcom/asha/vrlib/strategy/a;->isSupport(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1090
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    invoke-interface {v0, p1}, Lcom/asha/vrlib/strategy/a;->off(Landroid/app/Activity;)V

    .line 43
    :cond_0
    invoke-virtual {p0, p2}, Lcom/asha/vrlib/strategy/b;->gB(I)Lcom/asha/vrlib/strategy/a;

    move-result-object v0

    iput-object v0, p0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    .line 44
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    invoke-interface {v0, p1}, Lcom/asha/vrlib/strategy/a;->isSupport(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2021
    sget-object p1, Lcom/asha/vrlib/a/f;->QM:Landroid/os/Handler;

    .line 45
    new-instance v0, Lcom/asha/vrlib/strategy/b$1;

    invoke-direct {v0, p0, p2}, Lcom/asha/vrlib/strategy/b$1;-><init>(Lcom/asha/vrlib/strategy/b;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 52
    :cond_1
    invoke-virtual {p0, p1}, Lcom/asha/vrlib/strategy/b;->on(Landroid/app/Activity;)V

    return-void
.end method

.method public abstract gB(I)Lcom/asha/vrlib/strategy/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public on(Landroid/app/Activity;)V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    invoke-interface {v0, p1}, Lcom/asha/vrlib/strategy/a;->isSupport(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    invoke-interface {v0, p1}, Lcom/asha/vrlib/strategy/a;->on(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final w(Landroid/app/Activity;)V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->mGLHandler:Lcom/asha/vrlib/a/d;

    new-instance v1, Lcom/asha/vrlib/strategy/b$2;

    invoke-direct {v1, p0, p1}, Lcom/asha/vrlib/strategy/b$2;-><init>(Lcom/asha/vrlib/strategy/b;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/asha/vrlib/a/d;->post(Ljava/lang/Runnable;)V

    return-void
.end method

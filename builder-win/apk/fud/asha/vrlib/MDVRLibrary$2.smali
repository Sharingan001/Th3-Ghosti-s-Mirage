.class final Lcom/asha/vrlib/MDVRLibrary$2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/asha/vrlib/MDVRLibrary;->resetTouch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cNi:Lcom/asha/vrlib/MDVRLibrary;


# direct methods
.method constructor <init>(Lcom/asha/vrlib/MDVRLibrary;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/asha/vrlib/MDVRLibrary$2;->cNi:Lcom/asha/vrlib/MDVRLibrary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 277
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary$2;->cNi:Lcom/asha/vrlib/MDVRLibrary;

    iget-object v0, v0, Lcom/asha/vrlib/MDVRLibrary;->mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

    .line 1139
    iget-object v0, v0, Lcom/asha/vrlib/strategy/projection/b;->cMO:Ljava/util/List;

    .line 278
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/asha/vrlib/d;

    .line 279
    invoke-virtual {v1}, Lcom/asha/vrlib/d;->reset()V

    goto :goto_0

    :cond_0
    return-void
.end method

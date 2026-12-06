.class final Lcom/asha/vrlib/MDVRLibrary$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/asha/vrlib/MDVRLibrary$IAdvanceGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/asha/vrlib/MDVRLibrary;-><init>(Lcom/asha/vrlib/MDVRLibrary$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cNQ:Lcom/asha/vrlib/MDVRLibrary$a;

.field final synthetic cNi:Lcom/asha/vrlib/MDVRLibrary;


# direct methods
.method constructor <init>(Lcom/asha/vrlib/MDVRLibrary;Lcom/asha/vrlib/MDVRLibrary$a;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/asha/vrlib/MDVRLibrary$1;->cNi:Lcom/asha/vrlib/MDVRLibrary;

    iput-object p2, p0, Lcom/asha/vrlib/MDVRLibrary$1;->cNQ:Lcom/asha/vrlib/MDVRLibrary$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrag(FF)V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary$1;->cNi:Lcom/asha/vrlib/MDVRLibrary;

    iget-object v0, v0, Lcom/asha/vrlib/MDVRLibrary;->mInteractiveModeManager:Lcom/asha/vrlib/strategy/a/a;

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Lcom/asha/vrlib/strategy/a/a;->bd(II)Z

    return-void
.end method

.method public final onPinch(F)V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary$1;->cNQ:Lcom/asha/vrlib/MDVRLibrary$a;

    .line 1143
    iput p1, v0, Lcom/asha/vrlib/MDVRLibrary$a;->scale:F

    .line 123
    iget-object p1, p0, Lcom/asha/vrlib/MDVRLibrary$1;->cNi:Lcom/asha/vrlib/MDVRLibrary;

    iget-object p1, p1, Lcom/asha/vrlib/MDVRLibrary;->mGLHandler:Lcom/asha/vrlib/a/d;

    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary$1;->cNQ:Lcom/asha/vrlib/MDVRLibrary$a;

    invoke-virtual {p1, v0}, Lcom/asha/vrlib/a/d;->post(Ljava/lang/Runnable;)V

    return-void
.end method

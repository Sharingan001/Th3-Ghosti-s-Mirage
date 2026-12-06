.class final Lcom/asha/vrlib/MDVRLibrary$3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/asha/vrlib/MDVRLibrary;->onDestroy()V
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

    .line 361
    iput-object p1, p0, Lcom/asha/vrlib/MDVRLibrary$3;->cNi:Lcom/asha/vrlib/MDVRLibrary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary$3;->cNi:Lcom/asha/vrlib/MDVRLibrary;

    invoke-virtual {v0}, Lcom/asha/vrlib/MDVRLibrary;->fireDestroy()V

    return-void
.end method

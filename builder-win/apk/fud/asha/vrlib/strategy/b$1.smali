.class final Lcom/asha/vrlib/strategy/b$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/asha/vrlib/strategy/b;->d(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cNd:I

.field final synthetic cNe:Lcom/asha/vrlib/strategy/b;


# direct methods
.method constructor <init>(Lcom/asha/vrlib/strategy/b;I)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/asha/vrlib/strategy/b$1;->cNe:Lcom/asha/vrlib/strategy/b;

    iput p2, p0, Lcom/asha/vrlib/strategy/b$1;->cNd:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b$1;->cNe:Lcom/asha/vrlib/strategy/b;

    iget-object v0, v0, Lcom/asha/vrlib/strategy/b;->cNh:Lcom/asha/vrlib/MDVRLibrary$INotSupportCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/asha/vrlib/strategy/b$1;->cNe:Lcom/asha/vrlib/strategy/b;

    iget-object v0, v0, Lcom/asha/vrlib/strategy/b;->cNh:Lcom/asha/vrlib/MDVRLibrary$INotSupportCallback;

    iget v1, p0, Lcom/asha/vrlib/strategy/b$1;->cNd:I

    invoke-interface {v0, v1}, Lcom/asha/vrlib/MDVRLibrary$INotSupportCallback;->onNotSupport(I)V

    :cond_0
    return-void
.end method

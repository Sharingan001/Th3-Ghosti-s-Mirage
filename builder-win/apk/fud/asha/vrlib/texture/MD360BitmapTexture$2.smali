.class final Lcom/asha/vrlib/texture/MD360BitmapTexture$2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/asha/vrlib/texture/MD360BitmapTexture;->createTextureId()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cLW:Lcom/asha/vrlib/texture/MD360BitmapTexture;


# direct methods
.method constructor <init>(Lcom/asha/vrlib/texture/MD360BitmapTexture;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/asha/vrlib/texture/MD360BitmapTexture$2;->cLW:Lcom/asha/vrlib/texture/MD360BitmapTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/asha/vrlib/texture/MD360BitmapTexture$2;->cLW:Lcom/asha/vrlib/texture/MD360BitmapTexture;

    iget-object v0, v0, Lcom/asha/vrlib/texture/MD360BitmapTexture;->mBitmapProvider:Lcom/asha/vrlib/MDVRLibrary$IBitmapProvider;

    iget-object v1, p0, Lcom/asha/vrlib/texture/MD360BitmapTexture$2;->cLW:Lcom/asha/vrlib/texture/MD360BitmapTexture;

    iget-object v1, v1, Lcom/asha/vrlib/texture/MD360BitmapTexture;->callback:Lcom/asha/vrlib/texture/MD360BitmapTexture$AsyncCallback;

    invoke-interface {v0, v1}, Lcom/asha/vrlib/MDVRLibrary$IBitmapProvider;->onProvideBitmap(Lcom/asha/vrlib/texture/MD360BitmapTexture$Callback;)V

    return-void
.end method

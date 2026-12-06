.class public Lcom/mxtech/ImageUtils;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/ImageUtils;->nativeClassInit()V

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)I
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    const/4 v0, 0x7

    return p0
.end method

.method public static native isBitmapBlanc(Landroid/graphics/Bitmap;)Z
.end method

.method public static native nativeClassInit()V
.end method

.class public Lcom/UCMobile/Apollo/ThumbnailUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createVideoThumbnail(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, Lcom/UCMobile/Apollo/ThumbnailUtils;->createVideoThumbnail(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static createVideoThumbnail(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 2

    new-instance v1, Lcom/UCMobile/Apollo/CreateVideoThumbnailImpl;

    invoke-direct {v1, p0}, Lcom/UCMobile/Apollo/CreateVideoThumbnailImpl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/UCMobile/Apollo/CreateVideoThumbnailImpl;->initializeVideoThumbnail(Ljava/lang/String;III)Z

    move-result v0

    if-eqz v0, :cond_2

    if-gtz p3, :cond_0

    invoke-virtual {v1}, Lcom/UCMobile/Apollo/CreateVideoThumbnailImpl;->getVideoThumbnailWidth()I

    move-result p3

    :cond_0
    if-gtz p4, :cond_1

    invoke-virtual {v1}, Lcom/UCMobile/Apollo/CreateVideoThumbnailImpl;->getVideoThumbnailHeight()I

    move-result p4

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/UCMobile/Apollo/CreateVideoThumbnailImpl;->finalizeVideoThumbnail(Landroid/graphics/Bitmap;)Z

    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

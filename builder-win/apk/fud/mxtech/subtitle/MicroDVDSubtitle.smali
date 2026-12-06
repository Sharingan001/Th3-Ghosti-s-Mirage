.class public final Lcom/mxtech/subtitle/MicroDVDSubtitle;
.super Lpm0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/subtitle/MicroDVDSubtitle;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringRangeMap;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lpm0;-><init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringRangeMap;I)V

    return-void
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Llm0;)[Lgm0;
    .locals 4

    invoke-interface {p3}, Llm0;->frameTime()I

    move-result p1

    const/4 v3, 0x6

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    const-string p0, "ttsocMSruMVDiiXe.D.l"

    const-string p0, "MX.Subtitle.MicroDVD"

    const-string p1, "cr mnnimp e.Crdapai uits  f oncn ltg/keueesoeinbn/itasrmwets"

    const-string p1, "Can\'t proceed subtitle parsing since frame time is unknown."

    const/4 v3, 0x2

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x5

    return-object v0

    :cond_0
    const/4 v3, 0x1

    invoke-static {p2}, Lpm0;->a(Lcom/mxtech/text/NativeString;)Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    move-result-object p2

    const/4 v3, 0x7

    int-to-long v1, p1

    const/4 v3, 0x0

    invoke-static {p2, v1, v2}, Lcom/mxtech/subtitle/MicroDVDSubtitle;->parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;J)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    const/4 p1, 0x1

    new-array p1, p1, [Lgm0;

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v1, Lcom/mxtech/subtitle/MicroDVDSubtitle;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p3, p2}, Lcom/mxtech/subtitle/MicroDVDSubtitle;-><init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringRangeMap;)V

    const/4 v3, 0x0

    aput-object v1, p1, v0

    const/4 v3, 0x1

    return-object p1

    :cond_1
    const/4 v3, 0x2

    return-object v0
.end method

.method public static native nativeClassInit()V
.end method

.method public static native parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;J)Z
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p1, p2}, Lnm0;->a(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    const-string v0, "MicroDVD"

    return-object v0
.end method

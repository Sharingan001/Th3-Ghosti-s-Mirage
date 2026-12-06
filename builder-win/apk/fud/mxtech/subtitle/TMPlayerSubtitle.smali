.class public final Lcom/mxtech/subtitle/TMPlayerSubtitle;
.super Lmm0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/subtitle/TMPlayerSubtitle;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringMap;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lmm0;-><init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringMap;I)V

    return-void
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Llm0;)[Lgm0;
    .locals 3

    new-instance p1, Lcom/mxtech/collection/SeekableNativeStringMap;

    const/4 v0, -0x1

    const/4 v2, 0x6

    const v1, 0x7fffffff

    const/4 v2, 0x6

    invoke-direct {p1, p2, v0, v1}, Lcom/mxtech/collection/SeekableNativeStringMap;-><init>(Lcom/mxtech/text/NativeString;II)V

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/mxtech/subtitle/TMPlayerSubtitle;->parse(Lcom/mxtech/collection/SeekableNativeStringMap;)Z

    move-result p2

    const/4 v2, 0x7

    if-eqz p2, :cond_0

    const/4 v2, 0x3

    const/4 p2, 0x1

    new-array p2, p2, [Lgm0;

    const/4 v2, 0x7

    const/4 v0, 0x0

    new-instance v1, Lcom/mxtech/subtitle/TMPlayerSubtitle;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p3, p1}, Lcom/mxtech/subtitle/TMPlayerSubtitle;-><init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringMap;)V

    const/4 v2, 0x7

    aput-object v1, p2, v0

    return-object p2

    :cond_0
    const/4 v2, 0x4

    const/4 p0, 0x0

    const/4 v2, 0x5

    return-object p0
.end method

.method public static native nativeClassInit()V
.end method

.method public static native parse(Lcom/mxtech/collection/SeekableNativeStringMap;)Z
.end method


# virtual methods
.method public a()I
    .locals 2

    const/4 v1, 0x3

    const v0, 0x220001

    const/4 v1, 0x6

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const-string v0, "TMPlayer"

    const/4 v1, 0x5

    return-object v0
.end method

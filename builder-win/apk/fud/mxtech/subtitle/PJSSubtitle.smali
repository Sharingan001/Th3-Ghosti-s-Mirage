.class public final Lcom/mxtech/subtitle/PJSSubtitle;
.super Lpm0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/subtitle/PJSSubtitle;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringRangeMap;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lpm0;-><init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringRangeMap;I)V

    return-void
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Llm0;)[Lgm0;
    .locals 3

    const/4 v2, 0x3

    invoke-static {p2}, Lpm0;->a(Lcom/mxtech/text/NativeString;)Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    move-result-object p1

    const/4 v2, 0x5

    invoke-static {p1}, Lcom/mxtech/subtitle/PJSSubtitle;->parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;)Z

    move-result p2

    const/4 v2, 0x5

    if-eqz p2, :cond_0

    const/4 v2, 0x2

    const/4 p2, 0x1

    new-array p2, p2, [Lgm0;

    const/4 v0, 0x0

    new-instance v1, Lcom/mxtech/subtitle/PJSSubtitle;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p3, p1}, Lcom/mxtech/subtitle/PJSSubtitle;-><init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringRangeMap;)V

    const/4 v2, 0x1

    aput-object v1, p2, v0

    const/4 v2, 0x4

    return-object p2

    :cond_0
    const/4 v2, 0x3

    const/4 p0, 0x0

    const/4 v2, 0x2

    return-object p0
.end method

.method public static native nativeClassInit()V
.end method

.method public static native parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;)Z
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, p2}, Lnm0;->a(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const-string v0, "PSJ"

    const-string v0, "PJS"

    return-object v0
.end method

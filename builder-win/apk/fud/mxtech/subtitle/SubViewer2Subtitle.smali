.class public final Lcom/mxtech/subtitle/SubViewer2Subtitle;
.super Lpm0;


# static fields
.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;


# instance fields
.field public final i:Ljm0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/mxtech/subtitle/SubViewer2Subtitle;->nativeClassInit()V

    const-string v0, "[br]"

    const-string v1, "|"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/mxtech/subtitle/SubViewer2Subtitle;->j:[Ljava/lang/String;

    const-string v2, "\n"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mxtech/subtitle/SubViewer2Subtitle;->k:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringRangeMap;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lpm0;-><init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringRangeMap;I)V

    new-instance p1, Ljm0;

    invoke-direct {p1}, Ljm0;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/SubViewer2Subtitle;->i:Ljm0;

    return-void
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Llm0;)[Lgm0;
    .locals 4

    invoke-interface {p3}, Llm0;->frameTime()I

    move-result p1

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    const-string p0, "MX.Subtitle.SubViewer2"

    const/4 v3, 0x6

    const-string p1, "  sl Ctuaectsneiueteo  ktrn nbsi.n/d  w/marcnsoernimiiepsgfp"

    const-string p1, "Can\'t proceed subtitle parsing since frame time is unknown."

    const/4 v3, 0x3

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    const/4 v3, 0x2

    invoke-static {p2}, Lpm0;->a(Lcom/mxtech/text/NativeString;)Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    move-result-object p2

    const/4 v3, 0x1

    int-to-long v1, p1

    const/4 v3, 0x7

    invoke-static {p2, v1, v2}, Lcom/mxtech/subtitle/SubViewer2Subtitle;->parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;J)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    const/4 p1, 0x1

    const/4 v3, 0x1

    new-array p1, p1, [Lgm0;

    const/4 v3, 0x4

    const/4 v0, 0x0

    new-instance v1, Lcom/mxtech/subtitle/SubViewer2Subtitle;

    invoke-direct {v1, p0, p3, p2}, Lcom/mxtech/subtitle/SubViewer2Subtitle;-><init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringRangeMap;)V

    const/4 v3, 0x7

    aput-object v1, p1, v0

    return-object p1

    :cond_1
    const/4 v3, 0x0

    return-object v0
.end method

.method public static native nativeClassInit()V
.end method

.method public static native parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;J)Z
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/subtitle/SubViewer2Subtitle;->i:Ljm0;

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Ljm0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/subtitle/SubViewer2Subtitle;->i:Ljm0;

    const/4 v2, 0x4

    iget-boolean v0, v0, Ljm0;->b:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    sget-object v0, Lcom/mxtech/subtitle/SubViewer2Subtitle;->k:[Ljava/lang/String;

    const/4 v2, 0x4

    const-string v1, "/b>m<"

    const-string v1, "<br/>"

    const/4 v2, 0x5

    invoke-static {p1, v0, v1}, Lrm0;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    and-int/lit16 p2, p2, 0x100

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 p2, 0x1

    :goto_0
    invoke-static {p1, p2}, Lsn0;->a(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v2, 0x1

    return-object p1

    :cond_1
    sget-object p2, Lcom/mxtech/subtitle/SubViewer2Subtitle;->j:[Ljava/lang/String;

    const/4 v2, 0x5

    const-string v0, "/n"

    const-string v0, "\n"

    const/4 v2, 0x4

    invoke-static {p1, p2, v0}, Lrm0;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const-string v0, "SubViewer 2"

    const/4 v1, 0x5

    return-object v0
.end method

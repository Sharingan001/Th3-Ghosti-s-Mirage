.class public final Lcom/mxtech/subtitle/SubRipSubtitle;
.super Lpm0;


# static fields
.field public static final i:Ljm0;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/mxtech/subtitle/SubRipSubtitle;->nativeClassInit()V

    new-instance v0, Ljm0;

    invoke-direct {v0}, Ljm0;-><init>()V

    sput-object v0, Lcom/mxtech/subtitle/SubRipSubtitle;->i:Ljm0;

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/mxtech/subtitle/SubRipSubtitle;->j:[Ljava/lang/String;

    const-string v1, "\n"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mxtech/subtitle/SubRipSubtitle;->k:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringRangeMap;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lpm0;-><init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringRangeMap;I)V

    return-void
.end method

.method public static b(Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 3

    const/4 v2, 0x2

    invoke-static {p0}, Lrm0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    sget-object v0, Lcom/mxtech/subtitle/SubRipSubtitle;->i:Ljm0;

    const/4 v2, 0x3

    invoke-virtual {v0, p0}, Ljm0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x7

    sget-object v0, Lcom/mxtech/subtitle/SubRipSubtitle;->i:Ljm0;

    const/4 v2, 0x7

    iget-boolean v0, v0, Ljm0;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    sget-object v0, Lcom/mxtech/subtitle/SubRipSubtitle;->k:[Ljava/lang/String;

    const/4 v2, 0x2

    const-string v1, ">/srb"

    const-string v1, "<br/>"

    invoke-static {p0, v0, v1}, Lrm0;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x4

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 p1, 0x1

    :goto_0
    const/4 v2, 0x3

    invoke-static {p0, p1}, Lsn0;->a(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v2, 0x1

    return-object p0

    :cond_1
    const/4 v2, 0x5

    sget-object p1, Lcom/mxtech/subtitle/SubRipSubtitle;->j:[Ljava/lang/String;

    const-string v0, "\n"

    const/4 v2, 0x1

    invoke-static {p0, p1, v0}, Lrm0;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    return-object p0
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Llm0;)[Lgm0;
    .locals 3

    const-string p1, "WEBVTT"

    invoke-virtual {p2, p1}, Lcom/mxtech/text/NativeString;->startsWithIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    return-object v0

    :cond_0
    const/4 v2, 0x3

    invoke-static {p2}, Lpm0;->a(Lcom/mxtech/text/NativeString;)Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {p1}, Lcom/mxtech/subtitle/SubRipSubtitle;->parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;)Z

    move-result p2

    const/4 v2, 0x7

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    new-array p2, p2, [Lgm0;

    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x2

    new-instance v1, Lcom/mxtech/subtitle/SubRipSubtitle;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p3, p1}, Lcom/mxtech/subtitle/SubRipSubtitle;-><init>(Landroid/net/Uri;Llm0;Lcom/mxtech/collection/SeekableNativeStringRangeMap;)V

    const/4 v2, 0x5

    aput-object v1, p2, v0

    const/4 v2, 0x3

    return-object p2

    :cond_1
    const/4 v2, 0x6

    return-object v0
.end method

.method public static native nativeClassInit()V
.end method

.method public static native parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;)Z
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, p2}, Lcom/mxtech/subtitle/SubRipSubtitle;->b(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    const-string v0, "bSumip"

    const-string v0, "SubRip"

    return-object v0
.end method

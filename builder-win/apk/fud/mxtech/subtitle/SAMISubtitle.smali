.class public final Lcom/mxtech/subtitle/SAMISubtitle;
.super Lgm0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/subtitle/SAMISubtitle$ParseResult;
    }
.end annotation


# static fields
.field public static final i:[C


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Landroid/net/Uri;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Locale;

.field public final h:Lcom/mxtech/collection/SeekableNativeStringMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/mxtech/subtitle/SAMISubtitle;->nativeClassInit()V

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mxtech/subtitle/SAMISubtitle;->i:[C

    return-void

    :array_0
    .array-data 2
        0x3cs
        0x26s
    .end array-data
.end method

.method public constructor <init>(ILandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mxtech/collection/SeekableNativeStringMap;)V
    .locals 1

    invoke-direct {p0}, Lgm0;-><init>()V

    iput-object p5, p0, Lcom/mxtech/subtitle/SAMISubtitle;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/mxtech/subtitle/SAMISubtitle;->h:Lcom/mxtech/collection/SeekableNativeStringMap;

    if-eqz p4, :cond_1

    const-string p6, "und"

    invoke-virtual {p4, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p4}, Le80;->b(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p4

    :goto_0
    iput-object p4, p0, Lcom/mxtech/subtitle/SAMISubtitle;->g:Ljava/util/Locale;

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p5, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p4

    const-string p6, "krcc"

    invoke-virtual {p4, p6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_2

    sget-object p4, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    goto :goto_0

    :cond_2
    const-string p6, "encc"

    invoke-virtual {p4, p6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_3

    sget-object p4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    goto :goto_0

    :cond_3
    const-string p6, "jpcc"

    invoke-virtual {p4, p6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_4

    sget-object p4, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    goto :goto_0

    :cond_4
    const/4 p4, 0x0

    goto :goto_0

    :goto_2
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "unknown"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_8

    :cond_5
    iget-object p3, p0, Lcom/mxtech/subtitle/SAMISubtitle;->g:Ljava/util/Locale;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_7

    move-object p3, p5

    goto :goto_3

    :cond_7
    sget p3, Lzs0;->name_by_track:I

    const/4 p4, 0x1

    new-array p6, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    add-int/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p6, v0

    invoke-static {p3, p6}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_8
    :goto_3
    iput-object p3, p0, Lcom/mxtech/subtitle/SAMISubtitle;->f:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x23

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/subtitle/SAMISubtitle;->e:Landroid/net/Uri;

    return-void
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Llm0;)[Lgm0;
    .locals 10

    const/4 v9, 0x6

    invoke-static {}, Lcom/mxtech/collection/SeekableNativeStringMap;->a()V

    const/4 v9, 0x5

    invoke-static {p2}, Lcom/mxtech/subtitle/SAMISubtitle;->parse(Lcom/mxtech/text/NativeString;)[Lcom/mxtech/subtitle/SAMISubtitle$ParseResult;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v9, 0x5

    array-length p2, p1

    const/4 v9, 0x0

    new-array p3, p2, [Lgm0;

    const/4 v9, 0x3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    const/4 v9, 0x4

    aget-object v1, p1, v0

    const/4 v9, 0x0

    new-instance v8, Lcom/mxtech/subtitle/SAMISubtitle;

    const/4 v9, 0x4

    iget-object v4, v1, Lcom/mxtech/subtitle/SAMISubtitle$ParseResult;->b:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v5, v1, Lcom/mxtech/subtitle/SAMISubtitle$ParseResult;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/mxtech/subtitle/SAMISubtitle$ParseResult;->a:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v7, v1, Lcom/mxtech/subtitle/SAMISubtitle$ParseResult;->d:Lcom/mxtech/collection/SeekableNativeStringMap;

    move-object v1, v8

    const/4 v9, 0x1

    move v2, v0

    move v2, v0

    move-object v3, p0

    move-object v3, p0

    const/4 v9, 0x7

    invoke-direct/range {v1 .. v7}, Lcom/mxtech/subtitle/SAMISubtitle;-><init>(ILandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mxtech/collection/SeekableNativeStringMap;)V

    aput-object v8, p3, v0

    const/4 v9, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x3

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    return-object p3

    :cond_1
    const/4 v9, 0x2

    const/4 p0, 0x0

    const/4 v9, 0x1

    return-object p0
.end method

.method public static native nativeClassInit()V
.end method

.method public static native parse(Lcom/mxtech/text/NativeString;)[Lcom/mxtech/subtitle/SAMISubtitle$ParseResult;
.end method


# virtual methods
.method public a()I
    .locals 2

    const/high16 v0, 0x220000

    return v0
.end method

.method public a(Z)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public a(I)Z
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/subtitle/SAMISubtitle;->h:Lcom/mxtech/collection/SeekableNativeStringMap;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lcom/mxtech/collection/SeekableNativeStringMap;->seek(I)Z

    move-result p1

    const/4 v1, 0x0

    return p1
.end method

.method public b(I)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/subtitle/SAMISubtitle;->h:Lcom/mxtech/collection/SeekableNativeStringMap;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/mxtech/collection/SeekableNativeStringMap;->begin()I

    move-result v0

    const/4 v4, 0x3

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/mxtech/subtitle/SAMISubtitle;->h:Lcom/mxtech/collection/SeekableNativeStringMap;

    const/4 v4, 0x1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/mxtech/collection/SeekableNativeStringMap;->get(II)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/mxtech/subtitle/SAMISubtitle;->i:[C

    const/4 v3, 0x0

    or-int/2addr v4, v3

    invoke-static {v0, v1, v3}, Lvn0;->a(Ljava/lang/CharSequence;[CI)I

    move-result v1

    if-ltz v1, :cond_1

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v0, v2}, Lsn0;->a(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v4, 0x7

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    const/4 v4, 0x6

    const/4 p1, 0x0

    const/4 v4, 0x0

    return-object p1
.end method

.method public b()Z
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x2

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    const-string v0, "SAMI"

    const-string v0, "SAMI"

    const/4 v1, 0x3

    return-object v0
.end method

.method public close()V
    .locals 1

    return-void
.end method

.method public d()Ljava/util/Locale;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/subtitle/SAMISubtitle;->g:Ljava/util/Locale;

    const/4 v1, 0x7

    return-object v0
.end method

.method public f()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/SAMISubtitle;->e:Landroid/net/Uri;

    return-object v0
.end method

.method public j()Z
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/SAMISubtitle;->f:Ljava/lang/String;

    return-object v0
.end method

.method public next()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/subtitle/SAMISubtitle;->h:Lcom/mxtech/collection/SeekableNativeStringMap;

    invoke-virtual {v0}, Lcom/mxtech/collection/SeekableNativeStringMap;->next()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public previous()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/subtitle/SAMISubtitle;->h:Lcom/mxtech/collection/SeekableNativeStringMap;

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/mxtech/collection/SeekableNativeStringMap;->previous()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public priority()I
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x4

    const/4 v1, 0x6

    return v0
.end method

.method public setTranslation(ID)V
    .locals 1

    return-void
.end method

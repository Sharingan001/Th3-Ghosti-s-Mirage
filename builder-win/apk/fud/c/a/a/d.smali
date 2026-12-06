.class public final Lcom/c/a/a/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final cim:[B


# instance fields
.field protected cin:[Lcom/c/a/a/e;

.field private cio:[B

.field private cip:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "-_1234567890abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 22
    invoke-static {v0}, Lcom/c/a/a/d;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/c/a/a/d;->cim:[B

    return-void
.end method

.method public constructor <init>([Lcom/c/a/a/e;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/c/a/a/d;->cip:Z

    if-eqz p1, :cond_0

    .line 42
    iput-object p1, p0, Lcom/c/a/a/d;->cin:[Lcom/c/a/a/e;

    return-void

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "parts cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static getAsciiBytes(Ljava/lang/String;)[B
    .locals 2

    :try_start_0
    const-string v0, "US-ASCII"

    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 121
    new-instance v0, Ljava/lang/Error;

    const-string v1, "HttpClient requires ASCII support"

    invoke-direct {v0, v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private getMultipartBoundary()[B
    .locals 5

    .line 47
    iget-object v0, p0, Lcom/c/a/a/d;->cio:[B

    if-nez v0, :cond_1

    .line 1028
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0xb

    .line 1029
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1e

    new-array v1, v1, [B

    const/4 v2, 0x0

    .line 1031
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 1032
    sget-object v3, Lcom/c/a/a/d;->cim:[B

    sget-object v4, Lcom/c/a/a/d;->cim:[B

    array-length v4, v4

    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget-byte v3, v3, v4

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 53
    :cond_0
    iput-object v1, p0, Lcom/c/a/a/d;->cio:[B

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/c/a/a/d;->cio:[B

    return-object v0
.end method

.method private static i([BI)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    .line 107
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "US-ASCII"

    invoke-direct {v0, p0, v1, p1, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 109
    new-instance p1, Ljava/lang/Error;

    const-string v0, "HttpClient requires ASCII support"

    invoke-direct {p1, v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 104
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameter may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getContent()Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2061
    :goto_0
    iget-object v1, p0, Lcom/c/a/a/d;->cin:[Lcom/c/a/a/e;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 2062
    invoke-static {}, Lcom/c/a/a/e;->isRepeatable()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/c/a/a/d;->cip:Z

    .line 88
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 89
    iget-object v1, p0, Lcom/c/a/a/d;->cin:[Lcom/c/a/a/e;

    invoke-direct {p0}, Lcom/c/a/a/d;->getMultipartBoundary()[B

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/c/a/a/e;->a(Ljava/io/OutputStream;[Lcom/c/a/a/e;[B)V

    .line 90
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v1
.end method

.method public final getContentLength()J
    .locals 2

    .line 77
    :try_start_0
    iget-object v0, p0, Lcom/c/a/a/d;->cin:[Lcom/c/a/a/e;

    invoke-direct {p0}, Lcom/c/a/a/d;->getMultipartBoundary()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/c/a/a/e;->a([Lcom/c/a/a/e;[B)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 3

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "multipart/form-data; boundary="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Lcom/c/a/a/d;->getMultipartBoundary()[B

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1098
    array-length v2, v1

    invoke-static {v1, v2}, Lcom/c/a/a/d;->i([BI)Ljava/lang/String;

    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1096
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Parameter may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

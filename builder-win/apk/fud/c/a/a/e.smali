.class public abstract Lcom/c/a/a/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field protected static final BOUNDARY_BYTES:[B

.field protected static final CHARSET_BYTES:[B

.field protected static final CONTENT_DISPOSITION_BYTES:[B

.field protected static final CONTENT_TRANSFER_ENCODING_BYTES:[B

.field protected static final CONTENT_TYPE_BYTES:[B

.field protected static final CRLF_BYTES:[B

.field protected static final EXTRA_BYTES:[B

.field protected static final QUOTE_BYTES:[B

.field private static final ciq:[B


# instance fields
.field private cir:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "----------------314159265358979323846"

    .line 12
    invoke-static {v0}, Lcom/c/a/a/a;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 189
    sput-object v0, Lcom/c/a/a/e;->BOUNDARY_BYTES:[B

    sput-object v0, Lcom/c/a/a/e;->ciq:[B

    const-string v0, "\r\n"

    .line 190
    invoke-static {v0}, Lcom/c/a/a/a;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/c/a/a/e;->CRLF_BYTES:[B

    const-string v0, "\""

    .line 191
    invoke-static {v0}, Lcom/c/a/a/a;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/c/a/a/e;->QUOTE_BYTES:[B

    const-string v0, "--"

    .line 192
    invoke-static {v0}, Lcom/c/a/a/a;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/c/a/a/e;->EXTRA_BYTES:[B

    const-string v0, "Content-Disposition: form-data; name="

    .line 193
    invoke-static {v0}, Lcom/c/a/a/a;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/c/a/a/e;->CONTENT_DISPOSITION_BYTES:[B

    const-string v0, "Content-Type: "

    .line 194
    invoke-static {v0}, Lcom/c/a/a/a;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/c/a/a/e;->CONTENT_TYPE_BYTES:[B

    const-string v0, "; charset="

    .line 195
    invoke-static {v0}, Lcom/c/a/a/a;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/c/a/a/e;->CHARSET_BYTES:[B

    const-string v0, "Content-Transfer-Encoding: "

    .line 196
    invoke-static {v0}, Lcom/c/a/a/a;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/c/a/a/e;->CONTENT_TRANSFER_ENCODING_BYTES:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([Lcom/c/a/a/e;[B)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    .line 170
    :goto_0
    array-length v5, p0

    if-ge v0, v5, :cond_2

    .line 171
    aget-object v5, p0, v0

    .line 3051
    iput-object p1, v5, Lcom/c/a/a/e;->cir:[B

    .line 172
    aget-object v5, p0, v0

    .line 3120
    invoke-virtual {v5}, Lcom/c/a/a/e;->lengthOfData()J

    move-result-wide v6

    cmp-long v8, v6, v1

    const-wide/16 v6, -0x1

    if-gez v8, :cond_0

    move-wide v8, v6

    goto :goto_1

    .line 3123
    :cond_0
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3124
    invoke-direct {v5, v8}, Lcom/c/a/a/e;->sendStart(Ljava/io/OutputStream;)V

    .line 3125
    invoke-virtual {v5, v8}, Lcom/c/a/a/e;->sendDispositionHeader(Ljava/io/OutputStream;)V

    .line 3126
    invoke-direct {v5, v8}, Lcom/c/a/a/e;->sendContentTypeHeader(Ljava/io/OutputStream;)V

    .line 3127
    invoke-direct {v5, v8}, Lcom/c/a/a/e;->sendTransferEncodingHeader(Ljava/io/OutputStream;)V

    .line 3128
    invoke-static {v8}, Lcom/c/a/a/e;->sendEndOfHeader(Ljava/io/OutputStream;)V

    .line 4106
    sget-object v9, Lcom/c/a/a/e;->CRLF_BYTES:[B

    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write([B)V

    .line 3130
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v5}, Lcom/c/a/a/e;->lengthOfData()J

    move-result-wide v10

    add-long/2addr v8, v10

    :goto_1
    cmp-long v5, v8, v1

    if-gez v5, :cond_1

    return-wide v6

    :cond_1
    const/4 v5, 0x0

    add-long/2addr v3, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 180
    :cond_2
    sget-object p0, Lcom/c/a/a/e;->EXTRA_BYTES:[B

    array-length p0, p0

    int-to-long v0, p0

    add-long/2addr v3, v0

    .line 181
    array-length p0, p1

    int-to-long p0, p0

    add-long/2addr v3, p0

    .line 182
    sget-object p0, Lcom/c/a/a/e;->EXTRA_BYTES:[B

    array-length p0, p0

    int-to-long p0, p0

    add-long/2addr v3, p0

    .line 183
    sget-object p0, Lcom/c/a/a/e;->CRLF_BYTES:[B

    array-length p0, p0

    int-to-long p0, p0

    add-long/2addr v3, p0

    return-wide v3

    .line 166
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parts may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/io/OutputStream;[Lcom/c/a/a/e;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 145
    array-length v0, p2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 146
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 147
    aget-object v1, p1, v0

    .line 1051
    iput-object p2, v1, Lcom/c/a/a/e;->cir:[B

    .line 148
    aget-object v1, p1, v0

    .line 1110
    invoke-direct {v1, p0}, Lcom/c/a/a/e;->sendStart(Ljava/io/OutputStream;)V

    .line 1111
    invoke-virtual {v1, p0}, Lcom/c/a/a/e;->sendDispositionHeader(Ljava/io/OutputStream;)V

    .line 1112
    invoke-direct {v1, p0}, Lcom/c/a/a/e;->sendContentTypeHeader(Ljava/io/OutputStream;)V

    .line 1113
    invoke-direct {v1, p0}, Lcom/c/a/a/e;->sendTransferEncodingHeader(Ljava/io/OutputStream;)V

    .line 1114
    invoke-static {p0}, Lcom/c/a/a/e;->sendEndOfHeader(Ljava/io/OutputStream;)V

    .line 1115
    invoke-virtual {v1, p0}, Lcom/c/a/a/e;->sendData(Ljava/io/OutputStream;)V

    .line 2106
    sget-object v1, Lcom/c/a/a/e;->CRLF_BYTES:[B

    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 151
    :cond_0
    sget-object p1, Lcom/c/a/a/e;->EXTRA_BYTES:[B

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 152
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 153
    sget-object p1, Lcom/c/a/a/e;->EXTRA_BYTES:[B

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 154
    sget-object p1, Lcom/c/a/a/e;->CRLF_BYTES:[B

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 156
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "partBoundary may not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 144
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parts may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static isRepeatable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private sendContentTypeHeader(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    invoke-virtual {p0}, Lcom/c/a/a/e;->getContentType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    sget-object v1, Lcom/c/a/a/e;->CRLF_BYTES:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 75
    sget-object v1, Lcom/c/a/a/e;->CONTENT_TYPE_BYTES:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 76
    invoke-static {v0}, Lcom/c/a/a/a;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 77
    invoke-virtual {p0}, Lcom/c/a/a/e;->getCharSet()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 79
    sget-object v1, Lcom/c/a/a/e;->CHARSET_BYTES:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 80
    invoke-static {v0}, Lcom/c/a/a/a;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_0
    return-void
.end method

.method private static sendEndOfHeader(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 97
    sget-object v0, Lcom/c/a/a/e;->CRLF_BYTES:[B

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 98
    sget-object v0, Lcom/c/a/a/e;->CRLF_BYTES:[B

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private sendStart(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    sget-object v0, Lcom/c/a/a/e;->EXTRA_BYTES:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1047
    iget-object v0, p0, Lcom/c/a/a/e;->cir:[B

    if-nez v0, :cond_0

    sget-object v0, Lcom/c/a/a/e;->ciq:[B

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/c/a/a/e;->cir:[B

    .line 60
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 61
    sget-object v0, Lcom/c/a/a/e;->CRLF_BYTES:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private sendTransferEncodingHeader(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 87
    invoke-virtual {p0}, Lcom/c/a/a/e;->getTransferEncoding()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 89
    sget-object v1, Lcom/c/a/a/e;->CRLF_BYTES:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 90
    sget-object v1, Lcom/c/a/a/e;->CONTENT_TRANSFER_ENCODING_BYTES:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 91
    invoke-static {v0}, Lcom/c/a/a/a;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract getCharSet()Ljava/lang/String;
.end method

.method public abstract getContentType()Ljava/lang/String;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getTransferEncoding()Ljava/lang/String;
.end method

.method protected abstract lengthOfData()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected abstract sendData(Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected sendDispositionHeader(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    sget-object v0, Lcom/c/a/a/e;->CONTENT_DISPOSITION_BYTES:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 66
    sget-object v0, Lcom/c/a/a/e;->QUOTE_BYTES:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 67
    invoke-virtual {p0}, Lcom/c/a/a/e;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/c/a/a/a;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 68
    sget-object v0, Lcom/c/a/a/e;->QUOTE_BYTES:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 135
    invoke-virtual {p0}, Lcom/c/a/a/e;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

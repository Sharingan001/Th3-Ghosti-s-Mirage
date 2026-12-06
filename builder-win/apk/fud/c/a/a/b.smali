.class public Lcom/c/a/a/b;
.super Lcom/c/a/a/f;
.source "ProGuard"


# static fields
.field private static final cik:[B


# instance fields
.field private cil:Lcom/c/a/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "; filename="

    .line 17
    invoke-static {v0}, Lcom/c/a/a/a;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/c/a/a/b;->cik:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/c/a/a/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string p3, "application/octet-stream"

    const-string p4, "ISO-8859-1"

    const-string v0, "binary"

    .line 21
    invoke-direct {p0, p1, p3, p4, v0}, Lcom/c/a/a/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 27
    iput-object p2, p0, Lcom/c/a/a/b;->cil:Lcom/c/a/a/c;

    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Source may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/c/a/a/c;

    invoke-direct {v0, p2}, Lcom/c/a/a/c;-><init>(Ljava/io/File;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, v0, p2, p2}, Lcom/c/a/a/b;-><init>(Ljava/lang/String;Lcom/c/a/a/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final lengthOfData()J
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/c/a/a/b;->cil:Lcom/c/a/a/c;

    invoke-virtual {v0}, Lcom/c/a/a/c;->getLength()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final sendData(Ljava/io/OutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1087
    iget-object v0, p0, Lcom/c/a/a/b;->cil:Lcom/c/a/a/c;

    invoke-virtual {v0}, Lcom/c/a/a/c;->getLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x1000

    .line 67
    new-array v0, v0, [B

    .line 68
    iget-object v1, p0, Lcom/c/a/a/b;->cil:Lcom/c/a/a/c;

    invoke-virtual {v1}, Lcom/c/a/a/c;->createInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 72
    :goto_0
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v3, 0x0

    .line 73
    invoke-virtual {p1, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 77
    throw p1
.end method

.method protected final sendDispositionHeader(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52
    invoke-super {p0, p1}, Lcom/c/a/a/f;->sendDispositionHeader(Ljava/io/OutputStream;)V

    .line 53
    iget-object v0, p0, Lcom/c/a/a/b;->cil:Lcom/c/a/a/c;

    .line 1056
    iget-object v1, v0, Lcom/c/a/a/c;->fileName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "noname"

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/c/a/a/c;->fileName:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    .line 55
    sget-object v1, Lcom/c/a/a/b;->cik:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 56
    sget-object v1, Lcom/c/a/a/b;->QUOTE_BYTES:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 57
    invoke-static {v0}, Lcom/c/a/a/a;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 58
    sget-object v0, Lcom/c/a/a/b;->QUOTE_BYTES:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_1
    return-void
.end method

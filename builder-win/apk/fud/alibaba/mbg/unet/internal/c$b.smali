.class final Lcom/alibaba/mbg/unet/internal/c$b;
.super Lcom/alibaba/mbg/unet/c$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/mbg/unet/internal/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic cQf:Lcom/alibaba/mbg/unet/internal/c;

.field private cQi:Lcom/alibaba/mbg/unet/internal/c$c;

.field private cQj:Lcom/alibaba/mbg/unet/internal/c$a;

.field private cQk:Ljava/nio/channels/WritableByteChannel;

.field cQl:I


# direct methods
.method private constructor <init>(Lcom/alibaba/mbg/unet/internal/c;)V
    .locals 1

    .line 1262
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-direct {p0}, Lcom/alibaba/mbg/unet/c$a;-><init>()V

    .line 1265
    new-instance p1, Lcom/alibaba/mbg/unet/internal/c$c;

    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-direct {p1, v0}, Lcom/alibaba/mbg/unet/internal/c$c;-><init>(Lcom/alibaba/mbg/unet/internal/c;)V

    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQi:Lcom/alibaba/mbg/unet/internal/c$c;

    const/4 p1, 0x0

    .line 1266
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQj:Lcom/alibaba/mbg/unet/internal/c$a;

    .line 1267
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQi:Lcom/alibaba/mbg/unet/internal/c$c;

    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQk:Ljava/nio/channels/WritableByteChannel;

    const/4 p1, 0x0

    .line 1269
    iput p1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQl:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/alibaba/mbg/unet/internal/c;B)V
    .locals 0

    .line 1262
    invoke-direct {p0, p1}, Lcom/alibaba/mbg/unet/internal/c$b;-><init>(Lcom/alibaba/mbg/unet/internal/c;)V

    return-void
.end method

.method private d(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;)V
    .locals 3

    if-eqz p2, :cond_1

    .line 1381
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQj:Lcom/alibaba/mbg/unet/internal/c$a;

    if-nez v0, :cond_0

    .line 1383
    :try_start_0
    new-instance v0, Lcom/alibaba/mbg/unet/internal/c$a;

    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object v2, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQi:Lcom/alibaba/mbg/unet/internal/c$c;

    check-cast p1, Lcom/alibaba/mbg/unet/internal/c;

    invoke-direct {v0, v1, v2, p1}, Lcom/alibaba/mbg/unet/internal/c$a;-><init>(Lcom/alibaba/mbg/unet/internal/c;Lcom/alibaba/mbg/unet/internal/c$c;Lcom/alibaba/mbg/unet/internal/c;)V

    iput-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQj:Lcom/alibaba/mbg/unet/internal/c$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1391
    :catch_0
    :cond_0
    check-cast p2, Lcom/alibaba/mbg/unet/internal/j;

    .line 1392
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQj:Lcom/alibaba/mbg/unet/internal/c$a;

    invoke-virtual {p2, p1}, Lcom/alibaba/mbg/unet/internal/j;->setInputStream(Ljava/io/InputStream;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;)V
    .locals 0

    .line 1297
    invoke-direct {p0, p1, p2}, Lcom/alibaba/mbg/unet/internal/c$b;->d(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;)V

    .line 1298
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-virtual {p1}, Lcom/alibaba/mbg/unet/internal/c;->Ry()V

    return-void
.end method

.method public final a(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;Lcom/alibaba/mbg/unet/b;)V
    .locals 2

    .line 3400
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iput-object p3, v0, Lcom/alibaba/mbg/unet/internal/c;->cSa:Lcom/alibaba/mbg/unet/b;

    .line 3401
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQj:Lcom/alibaba/mbg/unet/internal/c$a;

    if-eqz v0, :cond_0

    .line 3402
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQj:Lcom/alibaba/mbg/unet/internal/c$a;

    invoke-virtual {p3}, Lcom/alibaba/mbg/unet/b;->getMessage()Ljava/lang/String;

    move-result-object p3

    .line 3956
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/alibaba/mbg/unet/internal/c$a;->buc:Ljava/io/IOException;

    .line 1357
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/mbg/unet/internal/c$b;->d(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;)V

    .line 1359
    :try_start_0
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQi:Lcom/alibaba/mbg/unet/internal/c$c;

    invoke-virtual {p1}, Lcom/alibaba/mbg/unet/internal/c$c;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1363
    :catch_0
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-virtual {p1}, Lcom/alibaba/mbg/unet/internal/c;->Ry()V

    return-void
.end method

.method public final a(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;Ljava/lang/String;)V
    .locals 2

    .line 1275
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-boolean v0, v0, Lcom/alibaba/mbg/unet/internal/c;->cRY:Z

    if-nez v0, :cond_1

    .line 1276
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    check-cast p2, Lcom/alibaba/mbg/unet/internal/j;

    iput-object p2, v0, Lcom/alibaba/mbg/unet/internal/c;->cRT:Lcom/alibaba/mbg/unet/internal/j;

    .line 1277
    iget-object p2, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object p2, p2, Lcom/alibaba/mbg/unet/internal/c;->cRT:Lcom/alibaba/mbg/unet/internal/j;

    .line 2239
    iput-object p3, p2, Lcom/alibaba/mbg/unet/internal/j;->cRq:Ljava/lang/String;

    const-string p2, ""

    .line 1280
    iget-object p3, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object p3, p3, Lcom/alibaba/mbg/unet/internal/c;->cRT:Lcom/alibaba/mbg/unet/internal/j;

    .line 3122
    iget-object p3, p3, Lcom/alibaba/mbg/unet/internal/j;->cRi:Ljava/util/List;

    .line 1280
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1281
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  |  "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 1286
    :cond_0
    iget-object p2, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-virtual {p2}, Lcom/alibaba/mbg/unet/internal/c;->Ry()V

    .line 1287
    invoke-interface {p1}, Lcom/alibaba/mbg/unet/c;->cancel()V

    return-void

    .line 1289
    :cond_1
    invoke-interface {p1}, Lcom/alibaba/mbg/unet/c;->Rv()V

    return-void
.end method

.method public final a(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1307
    invoke-direct {p0, p1, p2}, Lcom/alibaba/mbg/unet/internal/c$b;->d(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;)V

    .line 1309
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1311
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    sub-int/2addr p2, v0

    .line 1313
    iget v0, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQl:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQl:I

    if-lez p2, :cond_0

    .line 1317
    :try_start_0
    iget-object p2, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQk:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p2, p3}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p2, 0x0

    .line 1326
    :goto_0
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-virtual {v0}, Lcom/alibaba/mbg/unet/internal/c;->Ry()V

    .line 1329
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-lez p2, :cond_1

    .line 1330
    iget-object p2, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQj:Lcom/alibaba/mbg/unet/internal/c$a;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQj:Lcom/alibaba/mbg/unet/internal/c$a;

    invoke-virtual {p2}, Lcom/alibaba/mbg/unet/internal/c$a;->QX()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1333
    invoke-interface {p1, p3}, Lcom/alibaba/mbg/unet/c;->r(Ljava/nio/ByteBuffer;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;)V
    .locals 0

    .line 1342
    invoke-direct {p0, p1, p2}, Lcom/alibaba/mbg/unet/internal/c$b;->d(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;)V

    .line 1344
    :try_start_0
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQi:Lcom/alibaba/mbg/unet/internal/c$c;

    invoke-virtual {p1}, Lcom/alibaba/mbg/unet/internal/c$c;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1348
    :catch_0
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-virtual {p1}, Lcom/alibaba/mbg/unet/internal/c;->Ry()V

    return-void
.end method

.method public final c(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;)V
    .locals 0

    .line 1369
    invoke-direct {p0, p1, p2}, Lcom/alibaba/mbg/unet/internal/c$b;->d(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;)V

    .line 1371
    :try_start_0
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQi:Lcom/alibaba/mbg/unet/internal/c$c;

    invoke-virtual {p1}, Lcom/alibaba/mbg/unet/internal/c$c;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1375
    :catch_0
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$b;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-virtual {p1}, Lcom/alibaba/mbg/unet/internal/c;->Ry()V

    return-void
.end method

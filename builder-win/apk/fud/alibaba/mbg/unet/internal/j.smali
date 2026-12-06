.class public final Lcom/alibaba/mbg/unet/internal/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/alibaba/mbg/unet/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/mbg/unet/internal/j$a;
    }
.end annotation


# instance fields
.field final cRi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final cRj:I

.field private final cRk:Ljava/lang/String;

.field private final cRl:Z

.field private final cRm:Ljava/lang/String;

.field private final cRn:Ljava/lang/String;

.field private final cRo:Ljava/util/concurrent/atomic/AtomicLong;

.field private final cRp:Lcom/alibaba/mbg/unet/internal/j$a;

.field cRq:Ljava/lang/String;

.field cRr:[Ljava/lang/String;

.field protected mInputStream:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/j;->cRi:Ljava/util/List;

    .line 96
    iput p2, p0, Lcom/alibaba/mbg/unet/internal/j;->cRj:I

    .line 97
    iput-object p3, p0, Lcom/alibaba/mbg/unet/internal/j;->cRk:Ljava/lang/String;

    .line 98
    new-instance p1, Lcom/alibaba/mbg/unet/internal/j$a;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/mbg/unet/internal/j$a;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/j;->cRp:Lcom/alibaba/mbg/unet/internal/j$a;

    .line 99
    iput-boolean p5, p0, Lcom/alibaba/mbg/unet/internal/j;->cRl:Z

    .line 100
    iput-object p6, p0, Lcom/alibaba/mbg/unet/internal/j;->cRm:Ljava/lang/String;

    .line 101
    iput-object p7, p0, Lcom/alibaba/mbg/unet/internal/j;->cRn:Ljava/lang/String;

    .line 102
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/j;->cRo:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final Re()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/j;->cRq:Ljava/lang/String;

    return-object v0
.end method

.method public final Rf()I
    .locals 1

    .line 137
    iget v0, p0, Lcom/alibaba/mbg/unet/internal/j;->cRj:I

    return v0
.end method

.method public final Rg()Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/j;->cRk:Ljava/lang/String;

    return-object v0
.end method

.method public final Rh()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/j;->cRp:Lcom/alibaba/mbg/unet/internal/j$a;

    .line 1050
    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/j$a;->cQP:Ljava/util/List;

    return-object v0
.end method

.method public final Ri()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 168
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/j;->cRp:Lcom/alibaba/mbg/unet/internal/j$a;

    .line 1062
    iget-object v1, v0, Lcom/alibaba/mbg/unet/internal/j$a;->coX:Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 1063
    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/j$a;->coX:Ljava/util/Map;

    return-object v0

    .line 1065
    :cond_0
    new-instance v1, Ljava/util/TreeMap;

    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1066
    iget-object v2, v0, Lcom/alibaba/mbg/unet/internal/j$a;->cQP:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 1067
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1068
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 1069
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1071
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1072
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1074
    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/alibaba/mbg/unet/internal/j$a;->coX:Ljava/util/Map;

    .line 1075
    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/j$a;->coX:Ljava/util/Map;

    return-object v0
.end method

.method public final Rj()Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/j;->cRm:Ljava/lang/String;

    return-object v0
.end method

.method public final Rk()[Ljava/lang/String;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/j;->cRr:[Ljava/lang/String;

    return-object v0
.end method

.method public final ac(J)V
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/j;->cRo:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public final getReceivedBytesCount()J
    .locals 2

    .line 216
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/j;->cRo:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/j;->cRi:Ljava/util/List;

    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/j;->cRi:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final readResponse()Ljava/io/InputStream;
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/j;->mInputStream:Ljava/io/InputStream;

    return-object v0
.end method

.method public final setInputStream(Ljava/io/InputStream;)V
    .locals 0

    .line 251
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/j;->mInputStream:Ljava/io/InputStream;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 221
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ResponseImpl@[%s][%s]: urlChain = %s, httpStatus = %d %s, headers = %s, wasCached = %b, negotiatedProtocol = %s, proxyServer= %s, receivedBytesCount = %d"

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/Object;

    .line 225
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0}, Lcom/alibaba/mbg/unet/internal/j;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 1122
    iget-object v3, p0, Lcom/alibaba/mbg/unet/internal/j;->cRi:Ljava/util/List;

    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 1137
    iget v3, p0, Lcom/alibaba/mbg/unet/internal/j;->cRj:I

    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    .line 1147
    iget-object v3, p0, Lcom/alibaba/mbg/unet/internal/j;->cRk:Ljava/lang/String;

    const/4 v4, 0x4

    aput-object v3, v2, v4

    .line 1157
    iget-object v3, p0, Lcom/alibaba/mbg/unet/internal/j;->cRp:Lcom/alibaba/mbg/unet/internal/j$a;

    .line 2050
    iget-object v3, v3, Lcom/alibaba/mbg/unet/internal/j$a;->cQP:Ljava/util/List;

    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v2, v4

    .line 2180
    iget-boolean v3, p0, Lcom/alibaba/mbg/unet/internal/j;->cRl:Z

    .line 227
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v2, v4

    .line 2191
    iget-object v3, p0, Lcom/alibaba/mbg/unet/internal/j;->cRm:Ljava/lang/String;

    const/4 v4, 0x7

    aput-object v3, v2, v4

    .line 2199
    iget-object v3, p0, Lcom/alibaba/mbg/unet/internal/j;->cRn:Ljava/lang/String;

    const/16 v4, 0x8

    aput-object v3, v2, v4

    .line 2216
    iget-object v3, p0, Lcom/alibaba/mbg/unet/internal/j;->cRo:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    .line 228
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x9

    aput-object v3, v2, v4

    .line 221
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

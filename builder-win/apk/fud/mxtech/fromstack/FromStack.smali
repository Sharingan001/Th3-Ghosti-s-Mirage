.class public Lcom/mxtech/fromstack/FromStack;
.super Ljava/util/LinkedList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Lcom/mxtech/fromstack/From;",
        ">;"
    }
.end annotation

.annotation build Ll80;
.end annotation


# static fields
.field public static final MAX_SIZE:I = 0x32

.field public static gson:Lzz; = null

.field public static final serialVersionUID:J = -0x3c6cedd5dca4d42dL


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/mxtech/fromstack/From;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method public static declared-synchronized getGson()Lzz;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v2, 0x5

    const-class v0, Lcom/mxtech/fromstack/FromStack;

    const/4 v2, 0x5

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x6

    sget-object v1, Lcom/mxtech/fromstack/FromStack;->gson:Lzz;

    const/4 v2, 0x7

    if-nez v1, :cond_0

    const/4 v2, 0x7

    new-instance v1, Ld00;

    const/4 v2, 0x7

    invoke-direct {v1}, Ld00;-><init>()V

    const/4 v2, 0x7

    invoke-virtual {v1}, Ld00;->a()Lzz;

    move-result-object v1

    const/4 v2, 0x1

    sput-object v1, Lcom/mxtech/fromstack/FromStack;->gson:Lzz;

    :cond_0
    const/4 v2, 0x4

    sget-object v1, Lcom/mxtech/fromstack/FromStack;->gson:Lzz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    monitor-exit v0

    const/4 v2, 0x5

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v2, 0x6

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public newAndPush(Lcom/mxtech/fromstack/From;)Lcom/mxtech/fromstack/FromStack;
    .locals 3

    const/4 v2, 0x6

    new-instance v0, Lcom/mxtech/fromstack/FromStack;

    const/4 v2, 0x3

    invoke-direct {v0, p0}, Lcom/mxtech/fromstack/FromStack;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v2, 0x1

    const/16 v1, 0x32

    if-le p1, v1, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v5, 0x4

    invoke-virtual {p0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x7

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x5

    check-cast v4, Lcom/mxtech/fromstack/From;

    invoke-virtual {v4, v0}, Lcom/mxtech/fromstack/From;->toString(Ljava/lang/StringBuilder;)V

    const/4 v5, 0x7

    add-int/lit8 v4, v1, -0x1

    if-ge v3, v4, :cond_0

    const/16 v4, 0x2c

    const/4 v5, 0x6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

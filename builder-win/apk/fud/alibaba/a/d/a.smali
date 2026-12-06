.class public final Lcom/alibaba/a/d/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/alibaba/a/d/a/d;


# instance fields
.field private final doT:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field protected final doU:[Ljava/lang/Enum;

.field protected final doV:[Ljava/lang/Enum;

.field protected doW:[J


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/alibaba/a/d/a;->doT:Ljava/lang/Class;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Enum;

    iput-object p1, p0, Lcom/alibaba/a/d/a;->doV:[Ljava/lang/Enum;

    .line 24
    iget-object p1, p0, Lcom/alibaba/a/d/a;->doV:[Ljava/lang/Enum;

    array-length p1, p1

    new-array p1, p1, [J

    .line 25
    iget-object v0, p0, Lcom/alibaba/a/d/a;->doV:[Ljava/lang/Enum;

    array-length v0, v0

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/alibaba/a/d/a;->doW:[J

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/alibaba/a/d/a;->doV:[Ljava/lang/Enum;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 27
    iget-object v2, p0, Lcom/alibaba/a/d/a;->doV:[Ljava/lang/Enum;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-wide v3, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    move-wide v4, v3

    const/4 v3, 0x0

    .line 29
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_0

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    int-to-long v6, v6

    xor-long/2addr v4, v6

    const-wide v6, 0x100000001b3L

    mul-long v4, v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 34
    :cond_0
    aput-wide v4, p1, v1

    .line 35
    iget-object v2, p0, Lcom/alibaba/a/d/a;->doW:[J

    aput-wide v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/alibaba/a/d/a;->doW:[J

    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    .line 40
    iget-object v1, p0, Lcom/alibaba/a/d/a;->doV:[Ljava/lang/Enum;

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/Enum;

    iput-object v1, p0, Lcom/alibaba/a/d/a;->doU:[Ljava/lang/Enum;

    const/4 v1, 0x0

    .line 41
    :goto_2
    iget-object v2, p0, Lcom/alibaba/a/d/a;->doW:[J

    array-length v2, v2

    if-ge v1, v2, :cond_4

    const/4 v2, 0x0

    .line 42
    :goto_3
    array-length v3, p1

    if-ge v2, v3, :cond_3

    .line 43
    iget-object v3, p0, Lcom/alibaba/a/d/a;->doW:[J

    aget-wide v4, v3, v1

    aget-wide v6, p1, v2

    cmp-long v3, v4, v6

    if-nez v3, :cond_2

    .line 44
    iget-object v3, p0, Lcom/alibaba/a/d/a;->doU:[Ljava/lang/Enum;

    iget-object v4, p0, Lcom/alibaba/a/d/a;->doV:[Ljava/lang/Enum;

    aget-object v2, v4, v2

    aput-object v2, v3, v1

    goto :goto_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/a/d/e;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 55
    :try_start_0
    iget-object p2, p1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    .line 56
    iget p3, p2, Lcom/alibaba/a/d/p;->token:I

    const/4 v0, 0x2

    const/16 v1, 0x10

    if-ne p3, v0, :cond_1

    .line 58
    invoke-virtual {p2}, Lcom/alibaba/a/d/p;->intValue()I

    move-result p1

    .line 59
    invoke-virtual {p2, v1}, Lcom/alibaba/a/d/p;->hn(I)V

    if-ltz p1, :cond_0

    .line 61
    iget-object p2, p0, Lcom/alibaba/a/d/a;->doV:[Ljava/lang/Enum;

    array-length p2, p2

    if-gt p1, p2, :cond_0

    .line 65
    iget-object p2, p0, Lcom/alibaba/a/d/a;->doV:[Ljava/lang/Enum;

    aget-object p1, p2, p1

    return-object p1

    .line 62
    :cond_0
    new-instance p2, Lcom/alibaba/a/b;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "parse enum "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alibaba/a/d/a;->doT:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error, value : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne p3, v0, :cond_5

    .line 67
    invoke-virtual {p2}, Lcom/alibaba/a/d/p;->WA()Ljava/lang/String;

    move-result-object p1

    .line 68
    invoke-virtual {p2, v1}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    return-object v2

    :cond_2
    const-wide p2, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const/4 v0, 0x0

    .line 75
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-long v3, v1

    xor-long/2addr p2, v3

    const-wide v3, 0x100000001b3L

    mul-long p2, p2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/alibaba/a/d/a;->doW:[J

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result p1

    if-gez p1, :cond_4

    return-object v2

    .line 86
    :cond_4
    iget-object p2, p0, Lcom/alibaba/a/d/a;->doU:[Ljava/lang/Enum;

    aget-object p1, p2, p1

    return-object p1

    :cond_5
    const/16 v0, 0x8

    if-ne p3, v0, :cond_6

    .line 89
    invoke-virtual {p2, v1}, Lcom/alibaba/a/d/p;->hn(I)V

    return-object v2

    .line 2380
    :cond_6
    invoke-virtual {p1, v2}, Lcom/alibaba/a/d/e;->bh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 96
    new-instance p2, Lcom/alibaba/a/b;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "parse enum "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alibaba/a/d/a;->doT:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error, value : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Lcom/alibaba/a/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 100
    new-instance p2, Lcom/alibaba/a/b;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 98
    throw p1
.end method

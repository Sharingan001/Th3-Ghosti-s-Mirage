.class public final Lcom/alibaba/a/a/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/alibaba/a/a/n;
.implements Lcom/alibaba/a/d/a/d;


# static fields
.field public static final dmx:Lcom/alibaba/a/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    new-instance v0, Lcom/alibaba/a/a/c;

    invoke-direct {v0}, Lcom/alibaba/a/a/c;-><init>()V

    sput-object v0, Lcom/alibaba/a/a/c;->dmx:Lcom/alibaba/a/a/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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

    .line 68
    iget-object p3, p1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    .line 70
    invoke-virtual {p3}, Lcom/alibaba/a/d/p;->Wp()I

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 72
    const-class p1, Ljava/math/BigInteger;

    if-ne p2, p1, :cond_0

    .line 73
    invoke-virtual {p3}, Lcom/alibaba/a/d/p;->Wr()Ljava/lang/String;

    move-result-object p1

    .line 74
    invoke-virtual {p3, v1}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 75
    new-instance p2, Ljava/math/BigInteger;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    return-object p2

    .line 77
    :cond_0
    invoke-virtual {p3}, Lcom/alibaba/a/d/p;->WH()Ljava/math/BigDecimal;

    move-result-object p1

    .line 78
    invoke-virtual {p3, v1}, Lcom/alibaba/a/d/p;->hn(I)V

    return-object p1

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    .line 84
    invoke-virtual {p3}, Lcom/alibaba/a/d/p;->WH()Ljava/math/BigDecimal;

    move-result-object p1

    .line 85
    invoke-virtual {p3, v1}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 87
    const-class p3, Ljava/math/BigInteger;

    if-ne p2, p3, :cond_3

    .line 88
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result p2

    const/16 p3, -0x64

    if-lt p2, p3, :cond_2

    const/16 p3, 0x64

    if-gt p2, p3, :cond_2

    .line 92
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    .line 90
    :cond_2
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1}, Ljava/lang/NumberFormatException;-><init>()V

    throw p1

    :cond_3
    return-object p1

    :cond_4
    const/4 p3, 0x0

    .line 2380
    invoke-virtual {p1, p3}, Lcom/alibaba/a/d/e;->bh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    return-object p3

    .line 104
    :cond_5
    const-class p3, Ljava/math/BigInteger;

    if-ne p2, p3, :cond_6

    .line 105
    invoke-static {p1}, Lcom/alibaba/a/b/a;->aX(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    .line 108
    :cond_6
    invoke-static {p1}, Lcom/alibaba/a/b/a;->aW(Ljava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/alibaba/a/a/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    iget-object p1, p1, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    if-nez p2, :cond_1

    .line 44
    iget p2, p1, Lcom/alibaba/a/a/t;->dmS:I

    sget-object p3, Lcom/alibaba/a/a/j;->dnh:Lcom/alibaba/a/a/j;

    iget p3, p3, Lcom/alibaba/a/a/j;->mask:I

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/16 p2, 0x30

    .line 45
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(I)V

    return-void

    :cond_0
    const-string p2, "null"

    .line 1451
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 52
    :cond_1
    instance-of p3, p2, Ljava/math/BigInteger;

    if-eqz p3, :cond_2

    .line 53
    check-cast p2, Ljava/math/BigInteger;

    .line 54
    invoke-virtual {p2}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 58
    :cond_2
    check-cast p2, Ljava/math/BigDecimal;

    .line 59
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    .line 61
    iget p3, p1, Lcom/alibaba/a/a/t;->dmS:I

    sget-object v0, Lcom/alibaba/a/a/j;->dnn:Lcom/alibaba/a/a/j;

    iget v0, v0, Lcom/alibaba/a/a/j;->mask:I

    and-int/2addr p3, v0

    if-eqz p3, :cond_3

    const-class p3, Ljava/math/BigDecimal;

    if-eq p4, p3, :cond_3

    invoke-virtual {p2}, Ljava/math/BigDecimal;->scale()I

    move-result p2

    if-nez p2, :cond_3

    const/16 p2, 0x2e

    .line 62
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(I)V

    :cond_3
    return-void
.end method

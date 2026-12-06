.class public final Lcom/alibaba/a/a/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/alibaba/a/a/n;
.implements Lcom/alibaba/a/d/a/d;


# static fields
.field public static final dnC:Lcom/alibaba/a/a/p;


# instance fields
.field private dnD:Ljava/text/DecimalFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    new-instance v0, Lcom/alibaba/a/a/p;

    invoke-direct {v0}, Lcom/alibaba/a/a/p;-><init>()V

    sput-object v0, Lcom/alibaba/a/a/p;->dnC:Lcom/alibaba/a/a/p;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/alibaba/a/a/p;->dnD:Ljava/text/DecimalFormat;

    return-void
.end method


# virtual methods
.method public final a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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

    .line 109
    iget-object p3, p1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    .line 110
    invoke-virtual {p3}, Lcom/alibaba/a/d/p;->Wp()I

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    .line 112
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p2, p1, :cond_8

    const-class p1, Ljava/lang/Double;

    if-ne p2, p1, :cond_0

    goto :goto_3

    .line 118
    :cond_0
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p2, p1, :cond_7

    const-class p1, Ljava/lang/Float;

    if-ne p2, p1, :cond_1

    goto :goto_2

    .line 124
    :cond_1
    invoke-virtual {p3}, Lcom/alibaba/a/d/p;->longValue()J

    move-result-wide v2

    .line 125
    invoke-virtual {p3, v1}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 127
    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p2, p1, :cond_6

    const-class p1, Ljava/lang/Short;

    if-ne p2, p1, :cond_2

    goto :goto_1

    .line 131
    :cond_2
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p2, p1, :cond_5

    const-class p1, Ljava/lang/Byte;

    if-ne p2, p1, :cond_3

    goto :goto_0

    :cond_3
    const-wide/32 p1, -0x80000000

    cmp-long p3, v2, p1

    if-ltz p3, :cond_4

    const-wide/32 p1, 0x7fffffff

    cmp-long p3, v2, p1

    if-gtz p3, :cond_4

    long-to-int p1, v2

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 138
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_0
    long-to-int p1, v2

    int-to-byte p1, p1

    .line 132
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_1
    long-to-int p1, v2

    int-to-short p1, p1

    .line 128
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    .line 119
    :cond_7
    :goto_2
    invoke-virtual {p3}, Lcom/alibaba/a/d/p;->Wr()Ljava/lang/String;

    move-result-object p1

    .line 120
    invoke-virtual {p3, v1}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 121
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 113
    :cond_8
    :goto_3
    invoke-virtual {p3}, Lcom/alibaba/a/d/p;->Wr()Ljava/lang/String;

    move-result-object p1

    .line 114
    invoke-virtual {p3, v1}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 115
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 v2, 0x3

    if-ne v0, v2, :cond_12

    .line 142
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p2, p1, :cond_11

    const-class p1, Ljava/lang/Double;

    if-ne p2, p1, :cond_a

    goto :goto_7

    .line 148
    :cond_a
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p2, p1, :cond_10

    const-class p1, Ljava/lang/Float;

    if-ne p2, p1, :cond_b

    goto :goto_6

    .line 154
    :cond_b
    invoke-virtual {p3}, Lcom/alibaba/a/d/p;->WH()Ljava/math/BigDecimal;

    move-result-object p1

    .line 155
    invoke-virtual {p3, v1}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 157
    sget-object p3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p2, p3, :cond_f

    const-class p3, Ljava/lang/Short;

    if-ne p2, p3, :cond_c

    goto :goto_5

    .line 161
    :cond_c
    sget-object p3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p2, p3, :cond_e

    const-class p3, Ljava/lang/Byte;

    if-ne p2, p3, :cond_d

    goto :goto_4

    :cond_d
    return-object p1

    .line 162
    :cond_e
    :goto_4
    invoke-virtual {p1}, Ljava/math/BigDecimal;->byteValueExact()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 158
    :cond_f
    :goto_5
    invoke-virtual {p1}, Ljava/math/BigDecimal;->shortValueExact()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    .line 149
    :cond_10
    :goto_6
    invoke-virtual {p3}, Lcom/alibaba/a/d/p;->Wr()Ljava/lang/String;

    move-result-object p1

    .line 150
    invoke-virtual {p3, v1}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 151
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 143
    :cond_11
    :goto_7
    invoke-virtual {p3}, Lcom/alibaba/a/d/p;->Wr()Ljava/lang/String;

    move-result-object p1

    .line 144
    invoke-virtual {p3, v1}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 145
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_12
    const/4 p3, 0x0

    .line 6380
    invoke-virtual {p1, p3}, Lcom/alibaba/a/d/e;->bh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_13

    return-object p3

    .line 174
    :cond_13
    sget-object p3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p2, p3, :cond_1b

    const-class p3, Ljava/lang/Double;

    if-ne p2, p3, :cond_14

    goto :goto_b

    .line 178
    :cond_14
    sget-object p3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p2, p3, :cond_1a

    const-class p3, Ljava/lang/Float;

    if-ne p2, p3, :cond_15

    goto :goto_a

    .line 182
    :cond_15
    sget-object p3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p2, p3, :cond_19

    const-class p3, Ljava/lang/Short;

    if-ne p2, p3, :cond_16

    goto :goto_9

    .line 186
    :cond_16
    sget-object p3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p2, p3, :cond_18

    const-class p3, Ljava/lang/Byte;

    if-ne p2, p3, :cond_17

    goto :goto_8

    .line 190
    :cond_17
    invoke-static {p1}, Lcom/alibaba/a/b/a;->aW(Ljava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    .line 187
    :cond_18
    :goto_8
    invoke-static {p1}, Lcom/alibaba/a/b/a;->aT(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 183
    :cond_19
    :goto_9
    invoke-static {p1}, Lcom/alibaba/a/b/a;->aV(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    .line 179
    :cond_1a
    :goto_a
    invoke-static {p1}, Lcom/alibaba/a/b/a;->aY(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 175
    :cond_1b
    :goto_b
    invoke-static {p1}, Lcom/alibaba/a/b/a;->aZ(Ljava/lang/Object;)Ljava/lang/Double;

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

    .line 51
    iget-object p1, p1, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    if-nez p2, :cond_1

    .line 54
    iget p2, p1, Lcom/alibaba/a/a/t;->dmS:I

    sget-object p3, Lcom/alibaba/a/a/j;->dnh:Lcom/alibaba/a/a/j;

    iget p3, p3, Lcom/alibaba/a/a/j;->mask:I

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/16 p2, 0x30

    .line 55
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(I)V

    return-void

    :cond_0
    const-string p2, "null"

    .line 1451
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 62
    :cond_1
    instance-of p3, p2, Ljava/lang/Float;

    const/4 p4, 0x0

    if-eqz p3, :cond_6

    .line 63
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 65
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p2, "null"

    .line 2451
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 67
    :cond_2
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p2, "null"

    .line 3451
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 70
    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    const-string p3, ".0"

    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 72
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, -0x2

    invoke-virtual {p2, p4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 74
    :cond_4
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    .line 76
    iget p2, p1, Lcom/alibaba/a/a/t;->dmS:I

    sget-object p3, Lcom/alibaba/a/a/j;->dnn:Lcom/alibaba/a/a/j;

    iget p3, p3, Lcom/alibaba/a/a/j;->mask:I

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    const/16 p2, 0x46

    .line 77
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(I)V

    :cond_5
    return-void

    .line 83
    :cond_6
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    .line 85
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p2, "null"

    .line 4451
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 87
    :cond_7
    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p2, "null"

    .line 5451
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 91
    :cond_8
    iget-object v0, p0, Lcom/alibaba/a/a/p;->dnD:Ljava/text/DecimalFormat;

    if-nez v0, :cond_9

    .line 92
    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    const-string p3, ".0"

    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_a

    .line 94
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, -0x2

    invoke-virtual {p2, p4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 97
    :cond_9
    iget-object p4, p0, Lcom/alibaba/a/a/p;->dnD:Ljava/text/DecimalFormat;

    invoke-virtual {p4, p2, p3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    .line 99
    :cond_a
    :goto_0
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->C(Ljava/lang/CharSequence;)Lcom/alibaba/a/a/t;

    .line 101
    iget p2, p1, Lcom/alibaba/a/a/t;->dmS:I

    sget-object p3, Lcom/alibaba/a/a/j;->dnn:Lcom/alibaba/a/a/j;

    iget p3, p3, Lcom/alibaba/a/a/j;->mask:I

    and-int/2addr p2, p3

    if-eqz p2, :cond_b

    const/16 p2, 0x44

    .line 102
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(I)V

    :cond_b
    return-void
.end method

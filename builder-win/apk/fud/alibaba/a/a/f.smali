.class public final Lcom/alibaba/a/a/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/a/a/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/alibaba/a/a/f;",
        ">;"
    }
.end annotation


# instance fields
.field protected final KV:Ljava/lang/String;

.field public final dmQ:Lcom/alibaba/a/b/c;

.field protected final dmR:Z

.field protected final dmS:I

.field protected dmT:[C

.field private dmU:Lcom/alibaba/a/a/f$a;


# direct methods
.method public constructor <init>(Lcom/alibaba/a/b/c;)V
    .locals 10

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/alibaba/a/a/f;->dmQ:Lcom/alibaba/a/b/c;

    .line 42
    invoke-virtual {p1}, Lcom/alibaba/a/b/c;->VW()Lcom/alibaba/a/c/b;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 45
    invoke-interface {v0}, Lcom/alibaba/a/c/b;->Wa()[Lcom/alibaba/a/a/j;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v8, v4, v6

    .line 46
    sget-object v9, Lcom/alibaba/a/a/j;->dnc:Lcom/alibaba/a/a/j;

    if-ne v8, v9, :cond_0

    const/4 v7, 0x1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v0}, Lcom/alibaba/a/c/b;->VX()Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v4

    .line 58
    :goto_1
    invoke-interface {v0}, Lcom/alibaba/a/c/b;->Wa()[Lcom/alibaba/a/a/j;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/a/a/j;->a([Lcom/alibaba/a/a/j;)I

    move-result v0

    iput v0, p0, Lcom/alibaba/a/a/f;->dmS:I

    goto :goto_2

    .line 60
    :cond_3
    iput v3, p0, Lcom/alibaba/a/a/f;->dmS:I

    const/4 v7, 0x0

    .line 62
    :goto_2
    iput-boolean v7, p0, Lcom/alibaba/a/a/f;->dmR:Z

    .line 63
    iput-object v1, p0, Lcom/alibaba/a/a/f;->KV:Ljava/lang/String;

    .line 65
    iget-object p1, p1, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    .line 67
    new-array v1, v1, [C

    iput-object v1, p0, Lcom/alibaba/a/a/f;->dmT:[C

    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v4, p0, Lcom/alibaba/a/a/f;->dmT:[C

    invoke-virtual {p1, v3, v1, v4, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 69
    iget-object p1, p0, Lcom/alibaba/a/a/f;->dmT:[C

    const/16 v1, 0x22

    aput-char v1, p1, v3

    .line 70
    iget-object p1, p0, Lcom/alibaba/a/a/f;->dmT:[C

    add-int/lit8 v2, v0, 0x1

    aput-char v1, p1, v2

    .line 71
    iget-object p1, p0, Lcom/alibaba/a/a/f;->dmT:[C

    add-int/lit8 v0, v0, 0x2

    const/16 v1, 0x3a

    aput-char v1, p1, v0

    return-void
.end method


# virtual methods
.method public final a(Lcom/alibaba/a/a/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 75
    iget-object p1, p1, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    .line 77
    iget v0, p1, Lcom/alibaba/a/a/t;->dmS:I

    .line 79
    sget-object v1, Lcom/alibaba/a/a/j;->dna:Lcom/alibaba/a/a/j;

    iget v1, v1, Lcom/alibaba/a/a/j;->mask:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    .line 80
    sget-object v1, Lcom/alibaba/a/a/j;->dnb:Lcom/alibaba/a/a/j;

    iget v1, v1, Lcom/alibaba/a/a/j;->mask:I

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/alibaba/a/a/f;->dmT:[C

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/alibaba/a/a/f;->dmT:[C

    array-length v2, v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/alibaba/a/a/t;->write([CII)V

    return-void

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/alibaba/a/a/f;->dmQ:Lcom/alibaba/a/b/c;

    iget-object v0, v0, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/alibaba/a/a/t;->z(Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Lcom/alibaba/a/a/d;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 105
    iget-object v0, p0, Lcom/alibaba/a/a/f;->KV:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 106
    iget-object v0, p0, Lcom/alibaba/a/a/f;->KV:Ljava/lang/String;

    .line 2298
    instance-of v1, p2, Ljava/util/Date;

    if-eqz v1, :cond_1

    .line 2299
    invoke-virtual {p1}, Lcom/alibaba/a/a/d;->VQ()Ljava/text/DateFormat;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2301
    new-instance v1, Ljava/text/SimpleDateFormat;

    iget-object v2, p1, Lcom/alibaba/a/a/d;->locale:Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2302
    iget-object v0, p1, Lcom/alibaba/a/a/d;->dmL:Ljava/util/TimeZone;

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 2304
    :cond_0
    check-cast p2, Ljava/util/Date;

    invoke-virtual {v1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 2305
    iget-object p1, p1, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->writeString(Ljava/lang/String;)V

    return-void

    .line 2308
    :cond_1
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/d;->aM(Ljava/lang/Object;)V

    return-void

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/alibaba/a/a/f;->dmU:Lcom/alibaba/a/a/f$a;

    if-nez v0, :cond_4

    if-nez p2, :cond_3

    .line 114
    iget-object v0, p0, Lcom/alibaba/a/a/f;->dmQ:Lcom/alibaba/a/b/c;

    iget-object v0, v0, Lcom/alibaba/a/b/c;->dov:Ljava/lang/Class;

    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 119
    :goto_0
    iget-object v1, p1, Lcom/alibaba/a/a/d;->dmy:Lcom/alibaba/a/a/e;

    invoke-virtual {v1, v0}, Lcom/alibaba/a/a/e;->J(Ljava/lang/Class;)Lcom/alibaba/a/a/n;

    move-result-object v1

    .line 120
    new-instance v2, Lcom/alibaba/a/a/f$a;

    invoke-direct {v2, v1, v0}, Lcom/alibaba/a/a/f$a;-><init>(Lcom/alibaba/a/a/n;Ljava/lang/Class;)V

    iput-object v2, p0, Lcom/alibaba/a/a/f;->dmU:Lcom/alibaba/a/a/f$a;

    .line 123
    :cond_4
    iget-object v0, p0, Lcom/alibaba/a/a/f;->dmU:Lcom/alibaba/a/a/f$a;

    if-nez p2, :cond_8

    .line 126
    iget p2, p0, Lcom/alibaba/a/a/f;->dmS:I

    sget-object v1, Lcom/alibaba/a/a/j;->dnh:Lcom/alibaba/a/a/j;

    iget v1, v1, Lcom/alibaba/a/a/j;->mask:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_5

    const-class p2, Ljava/lang/Number;

    iget-object v1, v0, Lcom/alibaba/a/a/f$a;->dmZ:Ljava/lang/Class;

    .line 127
    invoke-virtual {p2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 128
    iget-object p1, p1, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const/16 p2, 0x30

    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(I)V

    return-void

    .line 130
    :cond_5
    iget p2, p0, Lcom/alibaba/a/a/f;->dmS:I

    sget-object v1, Lcom/alibaba/a/a/j;->dni:Lcom/alibaba/a/a/j;

    iget v1, v1, Lcom/alibaba/a/a/j;->mask:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_6

    const-class p2, Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/alibaba/a/a/f$a;->dmZ:Ljava/lang/Class;

    if-ne p2, v1, :cond_6

    .line 132
    iget-object p1, p1, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const-string p2, "false"

    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 134
    :cond_6
    iget p2, p0, Lcom/alibaba/a/a/f;->dmS:I

    sget-object v1, Lcom/alibaba/a/a/j;->dnf:Lcom/alibaba/a/a/j;

    iget v1, v1, Lcom/alibaba/a/a/j;->mask:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_7

    const-class p2, Ljava/util/Collection;

    iget-object v1, v0, Lcom/alibaba/a/a/f$a;->dmZ:Ljava/lang/Class;

    .line 135
    invoke-virtual {p2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 136
    iget-object p1, p1, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const-string p2, "[]"

    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 140
    :cond_7
    iget-object p2, v0, Lcom/alibaba/a/a/f$a;->dmY:Lcom/alibaba/a/a/n;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/alibaba/a/a/f;->dmQ:Lcom/alibaba/a/b/c;

    iget-object v2, v2, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/alibaba/a/a/f$a;->dmZ:Ljava/lang/Class;

    invoke-interface {p2, p1, v1, v2, v0}, Lcom/alibaba/a/a/n;->a(Lcom/alibaba/a/a/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void

    .line 144
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 145
    iget-object v2, v0, Lcom/alibaba/a/a/f$a;->dmZ:Ljava/lang/Class;

    if-ne v1, v2, :cond_9

    .line 146
    iget-object v0, v0, Lcom/alibaba/a/a/f$a;->dmY:Lcom/alibaba/a/a/n;

    iget-object v1, p0, Lcom/alibaba/a/a/f;->dmQ:Lcom/alibaba/a/b/c;

    iget-object v1, v1, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/alibaba/a/a/f;->dmQ:Lcom/alibaba/a/b/c;

    iget-object v2, v2, Lcom/alibaba/a/b/c;->dow:Ljava/lang/reflect/Type;

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/alibaba/a/a/n;->a(Lcom/alibaba/a/a/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void

    .line 150
    :cond_9
    iget-object v0, p1, Lcom/alibaba/a/a/d;->dmy:Lcom/alibaba/a/a/e;

    invoke-virtual {v0, v1}, Lcom/alibaba/a/a/e;->J(Ljava/lang/Class;)Lcom/alibaba/a/a/n;

    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/alibaba/a/a/f;->dmQ:Lcom/alibaba/a/b/c;

    iget-object v1, v1, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/alibaba/a/a/f;->dmQ:Lcom/alibaba/a/b/c;

    iget-object v2, v2, Lcom/alibaba/a/b/c;->dow:Ljava/lang/reflect/Type;

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/alibaba/a/a/n;->a(Lcom/alibaba/a/a/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void
.end method

.method public final aQ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 92
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/a/a/f;->dmQ:Lcom/alibaba/a/b/c;

    .line 1359
    iget-boolean v1, v0, Lcom/alibaba/a/b/c;->dot:Z

    if-eqz v1, :cond_0

    .line 1360
    iget-object v0, v0, Lcom/alibaba/a/b/c;->dos:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1363
    :cond_0
    iget-object v0, v0, Lcom/alibaba/a/b/c;->dor:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 94
    iget-object v0, p0, Lcom/alibaba/a/a/f;->dmQ:Lcom/alibaba/a/b/c;

    iget-object v0, v0, Lcom/alibaba/a/b/c;->dor:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alibaba/a/a/f;->dmQ:Lcom/alibaba/a/b/c;

    iget-object v0, v0, Lcom/alibaba/a/b/c;->dor:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/alibaba/a/a/f;->dmQ:Lcom/alibaba/a/b/c;

    iget-object v0, v0, Lcom/alibaba/a/b/c;->dos:Ljava/lang/reflect/Field;

    :goto_0
    check-cast v0, Ljava/lang/reflect/Member;

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 100
    new-instance v1, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "get property error\u3002 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 29
    check-cast p1, Lcom/alibaba/a/a/f;

    .line 3166
    iget-object v0, p0, Lcom/alibaba/a/a/f;->dmQ:Lcom/alibaba/a/b/c;

    iget-object p1, p1, Lcom/alibaba/a/a/f;->dmQ:Lcom/alibaba/a/b/c;

    invoke-virtual {v0, p1}, Lcom/alibaba/a/b/c;->a(Lcom/alibaba/a/b/c;)I

    move-result p1

    return p1
.end method

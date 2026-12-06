.class public abstract Lcom/alibaba/a/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/alibaba/a/a;
.implements Lcom/alibaba/a/c;


# static fields
.field public static doO:Ljava/util/TimeZone;

.field public static doP:Ljava/util/Locale;

.field public static doQ:I

.field public static doR:Ljava/lang/String;

.field public static doS:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 55
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lcom/alibaba/a/e;->doO:Ljava/util/TimeZone;

    .line 56
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Lcom/alibaba/a/e;->doP:Ljava/util/Locale;

    .line 65
    sget-object v0, Lcom/alibaba/a/d/f;->dpn:Lcom/alibaba/a/d/f;

    iget v0, v0, Lcom/alibaba/a/d/f;->mask:I

    or-int/lit8 v0, v0, 0x0

    .line 67
    sget-object v1, Lcom/alibaba/a/d/f;->dpp:Lcom/alibaba/a/d/f;

    iget v1, v1, Lcom/alibaba/a/d/f;->mask:I

    or-int/2addr v0, v1

    .line 68
    sget-object v1, Lcom/alibaba/a/d/f;->dpo:Lcom/alibaba/a/d/f;

    iget v1, v1, Lcom/alibaba/a/d/f;->mask:I

    or-int/2addr v0, v1

    .line 69
    sput v0, Lcom/alibaba/a/e;->doQ:I

    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    .line 72
    sput-object v0, Lcom/alibaba/a/e;->doR:Ljava/lang/String;

    .line 78
    sget-object v0, Lcom/alibaba/a/a/j;->dna:Lcom/alibaba/a/a/j;

    iget v0, v0, Lcom/alibaba/a/a/j;->mask:I

    or-int/lit8 v0, v0, 0x0

    .line 79
    sget-object v1, Lcom/alibaba/a/a/j;->dnj:Lcom/alibaba/a/a/j;

    iget v1, v1, Lcom/alibaba/a/a/j;->mask:I

    or-int/2addr v0, v1

    .line 80
    sget-object v1, Lcom/alibaba/a/a/j;->dnd:Lcom/alibaba/a/a/j;

    iget v1, v1, Lcom/alibaba/a/a/j;->mask:I

    or-int/2addr v0, v1

    .line 81
    sget-object v1, Lcom/alibaba/a/a/j;->dnk:Lcom/alibaba/a/a/j;

    iget v1, v1, Lcom/alibaba/a/a/j;->mask:I

    or-int/2addr v0, v1

    .line 84
    sput v0, Lcom/alibaba/a/e;->doS:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;Lcom/alibaba/a/a/e;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 616
    :cond_0
    instance-of v1, p0, Lcom/alibaba/a/e;

    if-eqz v1, :cond_1

    .line 617
    check-cast p0, Lcom/alibaba/a/e;

    return-object p0

    .line 620
    :cond_1
    instance-of v1, p0, Ljava/util/Map;

    if-eqz v1, :cond_5

    .line 621
    check-cast p0, Ljava/util/Map;

    .line 623
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p1

    .line 626
    instance-of v0, p0, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    .line 627
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    goto :goto_0

    .line 628
    :cond_2
    instance-of v0, p0, Ljava/util/TreeMap;

    if-eqz v0, :cond_3

    .line 629
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    goto :goto_0

    .line 631
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(I)V

    .line 633
    :goto_0
    new-instance p1, Lcom/alibaba/a/h;

    invoke-direct {p1, v0}, Lcom/alibaba/a/h;-><init>(Ljava/util/Map;)V

    .line 635
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 636
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 637
    invoke-static {v1}, Lcom/alibaba/a/b/a;->aS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 638
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 4602
    sget-object v2, Lcom/alibaba/a/a/e;->dmM:Lcom/alibaba/a/a/e;

    invoke-static {v0, v2}, Lcom/alibaba/a/e;->a(Ljava/lang/Object;Lcom/alibaba/a/a/e;)Ljava/lang/Object;

    move-result-object v0

    .line 639
    invoke-virtual {p1, v1, v0}, Lcom/alibaba/a/h;->i(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object p1

    .line 645
    :cond_5
    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_7

    .line 646
    check-cast p0, Ljava/util/Collection;

    .line 648
    new-instance p1, Lcom/alibaba/a/g;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p1, v0}, Lcom/alibaba/a/g;-><init>(I)V

    .line 650
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 5602
    sget-object v1, Lcom/alibaba/a/a/e;->dmM:Lcom/alibaba/a/a/e;

    invoke-static {v0, v1}, Lcom/alibaba/a/e;->a(Ljava/lang/Object;Lcom/alibaba/a/a/e;)Ljava/lang/Object;

    move-result-object v0

    .line 652
    invoke-virtual {p1, v0}, Lcom/alibaba/a/g;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1

    .line 658
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 660
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 661
    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 664
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 665
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p1

    .line 667
    new-instance v0, Lcom/alibaba/a/g;

    invoke-direct {v0, p1}, Lcom/alibaba/a/g;-><init>(I)V

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p1, :cond_9

    .line 670
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    .line 6602
    sget-object v3, Lcom/alibaba/a/a/e;->dmM:Lcom/alibaba/a/a/e;

    invoke-static {v2, v3}, Lcom/alibaba/a/e;->a(Ljava/lang/Object;Lcom/alibaba/a/a/e;)Ljava/lang/Object;

    move-result-object v2

    .line 672
    invoke-virtual {v0, v2}, Lcom/alibaba/a/g;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    return-object v0

    .line 678
    :cond_a
    invoke-static {v1}, Lcom/alibaba/a/d/h;->N(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b

    return-object p0

    .line 682
    :cond_b
    invoke-virtual {p1, v1}, Lcom/alibaba/a/a/e;->J(Ljava/lang/Class;)Lcom/alibaba/a/a/n;

    move-result-object p1

    .line 683
    instance-of v1, p1, Lcom/alibaba/a/a/q;

    if-eqz v1, :cond_d

    .line 684
    check-cast p1, Lcom/alibaba/a/a/q;

    .line 686
    new-instance v0, Lcom/alibaba/a/h;

    invoke-direct {v0}, Lcom/alibaba/a/h;-><init>()V

    .line 688
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/alibaba/a/a/q;->aR(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    .line 689
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 690
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 7602
    sget-object v2, Lcom/alibaba/a/a/e;->dmM:Lcom/alibaba/a/a/e;

    invoke-static {p1, v2}, Lcom/alibaba/a/e;->a(Ljava/lang/Object;Lcom/alibaba/a/a/e;)Ljava/lang/Object;

    move-result-object p1

    .line 690
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/a/h;->i(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_c
    return-object v0

    :catch_0
    move-exception p0

    .line 693
    new-instance p1, Lcom/alibaba/a/b;

    const-string/jumbo v0, "toJSON error"

    invoke-direct {p1, v0, p0}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_d
    return-object v0
.end method

.method public static final varargs a(Ljava/lang/String;Lcom/alibaba/a/f;[Lcom/alibaba/a/d/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/alibaba/a/f<",
            "TT;>;[",
            "Lcom/alibaba/a/d/f;",
            ")TT;"
        }
    .end annotation

    .line 171
    iget-object p1, p1, Lcom/alibaba/a/f;->dqk:Ljava/lang/reflect/Type;

    sget-object v0, Lcom/alibaba/a/d/h;->dpA:Lcom/alibaba/a/d/h;

    sget v1, Lcom/alibaba/a/e;->doQ:I

    invoke-static {p0, p1, v0, v1, p2}, Lcom/alibaba/a/e;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/alibaba/a/d/h;I[Lcom/alibaba/a/d/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static varargs a(Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/alibaba/a/d/h;I[Lcom/alibaba/a/d/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Lcom/alibaba/a/d/h;",
            "I[",
            "Lcom/alibaba/a/d/f;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2227
    :cond_0
    array-length v1, p4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p4, v2

    .line 2228
    iget v3, v3, Lcom/alibaba/a/d/f;->mask:I

    or-int/2addr p3, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2231
    :cond_1
    new-instance p4, Lcom/alibaba/a/d/e;

    invoke-direct {p4, p0, p2, p3}, Lcom/alibaba/a/d/e;-><init>(Ljava/lang/String;Lcom/alibaba/a/d/h;I)V

    .line 2677
    invoke-virtual {p4, p1, v0}, Lcom/alibaba/a/d/e;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 2247
    invoke-virtual {p4}, Lcom/alibaba/a/d/e;->Wn()V

    .line 2249
    invoke-virtual {p4}, Lcom/alibaba/a/d/e;->close()V

    return-object p0
.end method

.method private static varargs a(Ljava/lang/Object;Lcom/alibaba/a/a/e;I[Lcom/alibaba/a/a/j;)Ljava/lang/String;
    .locals 5

    .line 726
    new-instance v0, Lcom/alibaba/a/a/t;

    invoke-direct {v0, p2, p3}, Lcom/alibaba/a/a/t;-><init>(I[Lcom/alibaba/a/a/j;)V

    .line 729
    :try_start_0
    new-instance p2, Lcom/alibaba/a/a/d;

    invoke-direct {p2, v0, p1}, Lcom/alibaba/a/a/d;-><init>(Lcom/alibaba/a/a/t;Lcom/alibaba/a/a/e;)V

    .line 730
    array-length p1, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, p3, v1

    .line 8230
    iget-object v3, p2, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lcom/alibaba/a/a/t;->a(Lcom/alibaba/a/a/j;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 771
    :cond_0
    invoke-virtual {p2, p0}, Lcom/alibaba/a/a/d;->aM(Ljava/lang/Object;)V

    .line 773
    invoke-virtual {v0}, Lcom/alibaba/a/a/t;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 775
    invoke-virtual {v0}, Lcom/alibaba/a/a/t;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lcom/alibaba/a/a/t;->close()V

    .line 776
    throw p0
.end method

.method public static final varargs a(Ljava/lang/Object;[Lcom/alibaba/a/a/j;)Ljava/lang/String;
    .locals 2

    .line 418
    sget v0, Lcom/alibaba/a/e;->doS:I

    .line 4422
    sget-object v1, Lcom/alibaba/a/a/e;->dmM:Lcom/alibaba/a/a/e;

    invoke-static {p0, v1, v0, p1}, Lcom/alibaba/a/e;->a(Ljava/lang/Object;Lcom/alibaba/a/a/e;I[Lcom/alibaba/a/a/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final be(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 411
    sget-object v0, Lcom/alibaba/a/a/e;->dmM:Lcom/alibaba/a/a/e;

    sget v1, Lcom/alibaba/a/e;->doS:I

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/alibaba/a/a/j;

    invoke-static {p0, v0, v1, v2}, Lcom/alibaba/a/e;->a(Ljava/lang/Object;Lcom/alibaba/a/a/e;I[Lcom/alibaba/a/a/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final bf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 602
    sget-object v0, Lcom/alibaba/a/a/e;->dmM:Lcom/alibaba/a/a/e;

    invoke-static {p0, v0}, Lcom/alibaba/a/e;->a(Ljava/lang/Object;Lcom/alibaba/a/a/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 285
    new-array v0, v0, [Lcom/alibaba/a/d/f;

    .line 3176
    sget-object v1, Lcom/alibaba/a/d/h;->dpA:Lcom/alibaba/a/d/h;

    sget v2, Lcom/alibaba/a/e;->doQ:I

    invoke-static {p0, p1, v1, v2, v0}, Lcom/alibaba/a/e;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/alibaba/a/d/h;I[Lcom/alibaba/a/d/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 332
    :cond_0
    new-instance v1, Lcom/alibaba/a/d/e;

    sget-object v2, Lcom/alibaba/a/d/h;->dpA:Lcom/alibaba/a/d/h;

    invoke-direct {v1, p0, v2}, Lcom/alibaba/a/d/e;-><init>(Ljava/lang/String;Lcom/alibaba/a/d/h;)V

    .line 333
    iget-object p0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    .line 334
    invoke-virtual {p0}, Lcom/alibaba/a/d/p;->Wp()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    .line 336
    invoke-virtual {p0}, Lcom/alibaba/a/d/p;->Ws()V

    goto :goto_0

    :cond_1
    const/16 v3, 0x14

    if-ne v2, v3, :cond_2

    .line 338
    invoke-virtual {p0}, Lcom/alibaba/a/d/p;->WB()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 341
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3719
    invoke-virtual {v1, p1, v0}, Lcom/alibaba/a/d/e;->a(Ljava/lang/reflect/Type;Ljava/util/Collection;)V

    .line 344
    invoke-virtual {v1}, Lcom/alibaba/a/d/e;->Wn()V

    .line 347
    :goto_0
    invoke-virtual {v1}, Lcom/alibaba/a/d/e;->close()V

    return-object v0
.end method

.method public static final kK(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 88
    sget v0, Lcom/alibaba/a/e;->doQ:I

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 1096
    :cond_0
    new-instance v2, Lcom/alibaba/a/d/e;

    sget-object v3, Lcom/alibaba/a/d/h;->dpA:Lcom/alibaba/a/d/h;

    invoke-direct {v2, p0, v3, v0}, Lcom/alibaba/a/d/e;-><init>(Ljava/lang/String;Lcom/alibaba/a/d/h;I)V

    .line 1097
    invoke-virtual {v2, v1}, Lcom/alibaba/a/d/e;->bh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1099
    invoke-virtual {v2}, Lcom/alibaba/a/d/e;->Wn()V

    .line 1101
    invoke-virtual {v2}, Lcom/alibaba/a/d/e;->close()V

    return-object p0
.end method

.method public static final kL(Ljava/lang/String;)Lcom/alibaba/a/h;
    .locals 3

    .line 147
    invoke-static {p0}, Lcom/alibaba/a/e;->kK(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 148
    instance-of v0, p0, Lcom/alibaba/a/h;

    if-nez v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    .line 1602
    :cond_0
    sget-object v0, Lcom/alibaba/a/a/e;->dmM:Lcom/alibaba/a/a/e;

    invoke-static {p0, v0}, Lcom/alibaba/a/e;->a(Ljava/lang/Object;Lcom/alibaba/a/a/e;)Ljava/lang/Object;

    move-result-object v0

    .line 152
    check-cast v0, Lcom/alibaba/a/h;

    .line 153
    sget v1, Lcom/alibaba/a/e;->doQ:I

    sget-object v2, Lcom/alibaba/a/d/f;->dpx:Lcom/alibaba/a/d/f;

    iget v2, v2, Lcom/alibaba/a/d/f;->mask:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const-string v1, "@type"

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/alibaba/a/h;->i(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0

    .line 149
    :cond_3
    :goto_1
    check-cast p0, Lcom/alibaba/a/h;

    return-object p0
.end method


# virtual methods
.method public final VO()Ljava/lang/String;
    .locals 3

    .line 578
    new-instance v0, Lcom/alibaba/a/a/t;

    sget v1, Lcom/alibaba/a/e;->doS:I

    sget-object v2, Lcom/alibaba/a/a/j;->dnw:[Lcom/alibaba/a/a/j;

    invoke-direct {v0, v1, v2}, Lcom/alibaba/a/a/t;-><init>(I[Lcom/alibaba/a/a/j;)V

    .line 580
    :try_start_0
    new-instance v1, Lcom/alibaba/a/a/d;

    sget-object v2, Lcom/alibaba/a/a/e;->dmM:Lcom/alibaba/a/a/e;

    invoke-direct {v1, v0, v2}, Lcom/alibaba/a/a/d;-><init>(Lcom/alibaba/a/a/t;Lcom/alibaba/a/a/e;)V

    .line 581
    invoke-virtual {v1, p0}, Lcom/alibaba/a/a/d;->aM(Ljava/lang/Object;)V

    .line 582
    invoke-virtual {v0}, Lcom/alibaba/a/a/t;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 584
    invoke-virtual {v0}, Lcom/alibaba/a/a/t;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lcom/alibaba/a/a/t;->close()V

    .line 585
    throw v1
.end method

.method public final b(Ljava/lang/Appendable;)V
    .locals 3

    .line 589
    new-instance v0, Lcom/alibaba/a/a/t;

    sget v1, Lcom/alibaba/a/e;->doS:I

    sget-object v2, Lcom/alibaba/a/a/j;->dnw:[Lcom/alibaba/a/a/j;

    invoke-direct {v0, v1, v2}, Lcom/alibaba/a/a/t;-><init>(I[Lcom/alibaba/a/a/j;)V

    .line 591
    :try_start_0
    new-instance v1, Lcom/alibaba/a/a/d;

    sget-object v2, Lcom/alibaba/a/a/e;->dmM:Lcom/alibaba/a/a/e;

    invoke-direct {v1, v0, v2}, Lcom/alibaba/a/a/d;-><init>(Lcom/alibaba/a/a/t;Lcom/alibaba/a/a/e;)V

    invoke-virtual {v1, p0}, Lcom/alibaba/a/a/d;->aM(Ljava/lang/Object;)V

    .line 592
    invoke-virtual {v0}, Lcom/alibaba/a/a/t;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 596
    invoke-virtual {v0}, Lcom/alibaba/a/a/t;->close()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 594
    :try_start_1
    new-instance v1, Lcom/alibaba/a/b;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 596
    :goto_0
    invoke-virtual {v0}, Lcom/alibaba/a/a/t;->close()V

    .line 597
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 574
    invoke-virtual {p0}, Lcom/alibaba/a/e;->VO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

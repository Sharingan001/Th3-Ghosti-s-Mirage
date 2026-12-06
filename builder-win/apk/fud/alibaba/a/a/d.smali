.class public final Lcom/alibaba/a/a/d;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field protected dmA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/a/a/g;",
            ">;"
        }
    .end annotation
.end field

.field protected dmB:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/a/a/aa;",
            ">;"
        }
    .end annotation
.end field

.field protected dmC:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/a/a/l;",
            ">;"
        }
    .end annotation
.end field

.field protected dmD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/a/a/h;",
            ">;"
        }
    .end annotation
.end field

.field protected dmE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/a/a/y;",
            ">;"
        }
    .end annotation
.end field

.field protected dmF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/a/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private dmG:I

.field private dmH:Ljava/lang/String;

.field private dmI:Ljava/text/DateFormat;

.field protected dmJ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Ljava/lang/Object;",
            "Lcom/alibaba/a/a/v;",
            ">;"
        }
    .end annotation
.end field

.field protected dmK:Lcom/alibaba/a/a/v;

.field public dmL:Ljava/util/TimeZone;

.field public final dmy:Lcom/alibaba/a/a/e;

.field public final dmz:Lcom/alibaba/a/a/t;

.field public locale:Ljava/util/Locale;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 61
    new-instance v0, Lcom/alibaba/a/a/t;

    sget v1, Lcom/alibaba/a/e;->doS:I

    sget-object v2, Lcom/alibaba/a/a/j;->dnw:[Lcom/alibaba/a/a/j;

    invoke-direct {v0, v1, v2}, Lcom/alibaba/a/a/t;-><init>(I[Lcom/alibaba/a/a/j;)V

    sget-object v1, Lcom/alibaba/a/a/e;->dmM:Lcom/alibaba/a/a/e;

    invoke-direct {p0, v0, v1}, Lcom/alibaba/a/a/d;-><init>(Lcom/alibaba/a/a/t;Lcom/alibaba/a/a/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/alibaba/a/a/t;Lcom/alibaba/a/a/e;)V
    .locals 2

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/alibaba/a/a/d;->dmA:Ljava/util/List;

    .line 43
    iput-object v0, p0, Lcom/alibaba/a/a/d;->dmB:Ljava/util/List;

    .line 44
    iput-object v0, p0, Lcom/alibaba/a/a/d;->dmC:Ljava/util/List;

    .line 45
    iput-object v0, p0, Lcom/alibaba/a/a/d;->dmD:Ljava/util/List;

    .line 46
    iput-object v0, p0, Lcom/alibaba/a/a/d;->dmE:Ljava/util/List;

    .line 47
    iput-object v0, p0, Lcom/alibaba/a/a/d;->dmF:Ljava/util/List;

    const/4 v1, 0x0

    .line 49
    iput v1, p0, Lcom/alibaba/a/a/d;->dmG:I

    .line 54
    iput-object v0, p0, Lcom/alibaba/a/a/d;->dmJ:Ljava/util/IdentityHashMap;

    .line 57
    sget-object v0, Lcom/alibaba/a/e;->doO:Ljava/util/TimeZone;

    iput-object v0, p0, Lcom/alibaba/a/a/d;->dmL:Ljava/util/TimeZone;

    .line 58
    sget-object v0, Lcom/alibaba/a/e;->doP:Ljava/util/Locale;

    iput-object v0, p0, Lcom/alibaba/a/a/d;->locale:Ljava/util/Locale;

    .line 74
    iput-object p1, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    .line 75
    iput-object p2, p0, Lcom/alibaba/a/a/d;->dmy:Lcom/alibaba/a/a/e;

    .line 76
    sget-object p1, Lcom/alibaba/a/e;->doO:Ljava/util/TimeZone;

    iput-object p1, p0, Lcom/alibaba/a/a/d;->dmL:Ljava/util/TimeZone;

    return-void
.end method

.method public static a(Lcom/alibaba/a/a/d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 333
    iget-object p0, p0, Lcom/alibaba/a/a/d;->dmD:Ljava/util/List;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 335
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    .line 336
    invoke-static {p1}, Lcom/alibaba/a/e;->be(Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/a/a/h;

    .line 339
    invoke-interface {p1}, Lcom/alibaba/a/a/h;->VT()Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_1
    return-object p2
.end method


# virtual methods
.method public final VQ()Ljava/text/DateFormat;
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmI:Ljava/text/DateFormat;

    if-nez v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmH:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 89
    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/alibaba/a/a/d;->dmH:Ljava/lang/String;

    iget-object v2, p0, Lcom/alibaba/a/a/d;->locale:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/alibaba/a/a/d;->dmI:Ljava/text/DateFormat;

    .line 90
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmI:Ljava/text/DateFormat;

    iget-object v1, p0, Lcom/alibaba/a/a/d;->dmL:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmI:Ljava/text/DateFormat;

    return-object v0
.end method

.method public final VR()V
    .locals 1

    .line 171
    iget v0, p0, Lcom/alibaba/a/a/d;->dmG:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/a/a/d;->dmG:I

    return-void
.end method

.method public final VS()V
    .locals 1

    .line 175
    iget v0, p0, Lcom/alibaba/a/a/d;->dmG:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/alibaba/a/a/d;->dmG:I

    return-void
.end method

.method public final a(Lcom/alibaba/a/a/v;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    iget v0, v0, Lcom/alibaba/a/a/t;->dmS:I

    sget-object v1, Lcom/alibaba/a/a/j;->dno:Lcom/alibaba/a/a/j;

    iget v1, v1, Lcom/alibaba/a/a/j;->mask:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 113
    new-instance v0, Lcom/alibaba/a/a/v;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/alibaba/a/a/v;-><init>(Lcom/alibaba/a/a/v;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/alibaba/a/a/d;->dmK:Lcom/alibaba/a/a/v;

    .line 114
    iget-object p1, p0, Lcom/alibaba/a/a/d;->dmJ:Ljava/util/IdentityHashMap;

    if-nez p1, :cond_0

    .line 115
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lcom/alibaba/a/a/d;->dmJ:Ljava/util/IdentityHashMap;

    .line 117
    :cond_0
    iget-object p1, p0, Lcom/alibaba/a/a/d;->dmJ:Ljava/util/IdentityHashMap;

    iget-object p3, p0, Lcom/alibaba/a/a/d;->dmK:Lcom/alibaba/a/a/v;

    invoke-virtual {p1, p2, p3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final aL(Ljava/lang/Object;)V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmK:Lcom/alibaba/a/a/v;

    .line 123
    iget-object v1, v0, Lcom/alibaba/a/a/v;->btW:Ljava/lang/Object;

    if-ne p1, v1, :cond_0

    .line 126
    iget-object p1, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const-string/jumbo v0, "{\"$ref\":\"@\"}"

    invoke-virtual {p1, v0}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 130
    :cond_0
    iget-object v1, v0, Lcom/alibaba/a/a/v;->dnV:Lcom/alibaba/a/a/v;

    if-eqz v1, :cond_1

    .line 133
    iget-object v1, v1, Lcom/alibaba/a/a/v;->btW:Ljava/lang/Object;

    if-ne p1, v1, :cond_1

    .line 134
    iget-object p1, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const-string/jumbo v0, "{\"$ref\":\"..\"}"

    invoke-virtual {p1, v0}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 141
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/alibaba/a/a/v;->dnV:Lcom/alibaba/a/a/v;

    if-eqz v1, :cond_2

    .line 144
    iget-object v0, v0, Lcom/alibaba/a/a/v;->dnV:Lcom/alibaba/a/a/v;

    goto :goto_0

    .line 147
    :cond_2
    iget-object v0, v0, Lcom/alibaba/a/a/v;->btW:Ljava/lang/Object;

    if-ne p1, v0, :cond_3

    .line 148
    iget-object p1, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const-string/jumbo v0, "{\"$ref\":\"$\"}"

    invoke-virtual {p1, v0}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 152
    :cond_3
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/a/a/v;

    .line 154
    invoke-virtual {p1}, Lcom/alibaba/a/a/v;->toString()Ljava/lang/String;

    move-result-object p1

    .line 156
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const-string/jumbo v1, "{\"$ref\":\""

    invoke-virtual {v0, v1}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    invoke-virtual {v0, p1}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    .line 158
    iget-object p1, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const-string v0, "\"}"

    invoke-virtual {p1, v0}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final aM(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    .line 254
    iget-object p1, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const-string v0, "null"

    .line 1451
    invoke-virtual {p1, v0}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 258
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 259
    iget-object v1, p0, Lcom/alibaba/a/a/d;->dmy:Lcom/alibaba/a/a/e;

    invoke-virtual {v1, v0}, Lcom/alibaba/a/a/e;->J(Ljava/lang/Class;)Lcom/alibaba/a/a/n;

    move-result-object v0

    const/4 v1, 0x0

    .line 262
    :try_start_0
    invoke-interface {v0, p0, p1, v1, v1}, Lcom/alibaba/a/a/n;->a(Lcom/alibaba/a/a/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 264
    new-instance v0, Lcom/alibaba/a/b;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final aN(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 347
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmE:Ljava/util/List;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 349
    instance-of v1, p1, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 350
    invoke-static {p1}, Lcom/alibaba/a/e;->be(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 352
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/a/a/y;

    .line 353
    invoke-interface {p1}, Lcom/alibaba/a/a/y;->VV()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final aO(Ljava/lang/Object;)Z
    .locals 4

    .line 361
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmF:Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 367
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alibaba/a/a/b;

    if-eqz p1, :cond_2

    .line 368
    instance-of v3, p1, Ljava/lang/String;

    if-nez v3, :cond_2

    .line 369
    invoke-static {p1}, Lcom/alibaba/a/e;->be(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 372
    :cond_2
    invoke-interface {v2}, Lcom/alibaba/a/a/b;->VP()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_3
    return v1
.end method

.method public final aP(Ljava/lang/Object;)Z
    .locals 3

    .line 381
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmC:Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    .line 387
    instance-of v2, p1, Ljava/lang/String;

    if-nez v2, :cond_1

    .line 388
    invoke-static {p1}, Lcom/alibaba/a/e;->be(Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/a/a/l;

    .line 392
    invoke-interface {v0}, Lcom/alibaba/a/a/l;->VU()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_3
    return v1
.end method

.method public final println()V
    .locals 3

    .line 179
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/alibaba/a/a/t;->write(I)V

    const/4 v0, 0x0

    .line 180
    :goto_0
    iget v1, p0, Lcom/alibaba/a/a/d;->dmG:I

    if-ge v0, v1, :cond_0

    .line 181
    iget-object v1, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/alibaba/a/a/t;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    invoke-virtual {v0}, Lcom/alibaba/a/a/t;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_1

    .line 313
    iget-object p1, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    iget p1, p1, Lcom/alibaba/a/a/t;->dmS:I

    sget-object v0, Lcom/alibaba/a/a/j;->dng:Lcom/alibaba/a/a/j;

    iget v0, v0, Lcom/alibaba/a/a/j;->mask:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    .line 314
    iget-object p1, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/alibaba/a/a/t;->writeString(Ljava/lang/String;)V

    return-void

    .line 316
    :cond_0
    iget-object p1, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const-string v0, "null"

    .line 2451
    invoke-virtual {p1, v0}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 321
    :cond_1
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    iget v0, v0, Lcom/alibaba/a/a/t;->dmS:I

    sget-object v1, Lcom/alibaba/a/a/j;->dnb:Lcom/alibaba/a/a/j;

    iget v1, v1, Lcom/alibaba/a/a/j;->mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 322
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    invoke-virtual {v0, p1}, Lcom/alibaba/a/a/t;->kF(Ljava/lang/String;)V

    return-void

    .line 324
    :cond_2
    iget-object v0, p0, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/alibaba/a/a/t;->a(Ljava/lang/String;CZ)V

    return-void
.end method

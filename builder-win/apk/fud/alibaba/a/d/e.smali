.class public final Lcom/alibaba/a/d/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/a/d/e$a;
    }
.end annotation


# instance fields
.field public dmH:Ljava/lang/String;

.field public dmI:Ljava/text/DateFormat;

.field public final dpC:Lcom/alibaba/a/d/j;

.field public dpF:Lcom/alibaba/a/d/h;

.field public final dpG:Lcom/alibaba/a/d/p;

.field protected dpH:Lcom/alibaba/a/d/m;

.field private dpI:[Lcom/alibaba/a/d/m;

.field private dpJ:I

.field private dpK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/a/d/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public dpL:I

.field protected dpM:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/a/d/a/b;",
            ">;"
        }
    .end annotation
.end field

.field protected dpN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public dpO:Lcom/alibaba/a/d/a/a;


# direct methods
.method private constructor <init>(Lcom/alibaba/a/d/p;Lcom/alibaba/a/d/h;)V
    .locals 2

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    sget-object v0, Lcom/alibaba/a/e;->doR:Ljava/lang/String;

    iput-object v0, p0, Lcom/alibaba/a/d/e;->dmH:Ljava/lang/String;

    const/4 v0, 0x0

    .line 82
    iput v0, p0, Lcom/alibaba/a/d/e;->dpJ:I

    .line 90
    iput v0, p0, Lcom/alibaba/a/d/e;->dpL:I

    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lcom/alibaba/a/d/e;->dpM:Ljava/util/List;

    .line 93
    iput-object v0, p0, Lcom/alibaba/a/d/e;->dpN:Ljava/util/List;

    .line 94
    iput-object v0, p0, Lcom/alibaba/a/d/e;->dpO:Lcom/alibaba/a/d/a/a;

    .line 138
    iput-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    .line 139
    iput-object p2, p0, Lcom/alibaba/a/d/e;->dpF:Lcom/alibaba/a/d/h;

    .line 140
    iget-object p2, p2, Lcom/alibaba/a/d/h;->dpC:Lcom/alibaba/a/d/j;

    iput-object p2, p0, Lcom/alibaba/a/d/e;->dpC:Lcom/alibaba/a/d/j;

    .line 142
    iget-char p2, p1, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v0, 0x1a

    const/16 v1, 0x7b

    if-ne p2, v1, :cond_1

    .line 143
    iget p2, p1, Lcom/alibaba/a/d/p;->dqs:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/alibaba/a/d/p;->dqs:I

    .line 144
    iget v1, p1, Lcom/alibaba/a/d/p;->len:I

    if-lt p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 146
    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_0
    iput-char v0, p1, Lcom/alibaba/a/d/p;->dqr:C

    const/16 p2, 0xc

    .line 147
    iput p2, p1, Lcom/alibaba/a/d/p;->token:I

    return-void

    .line 148
    :cond_1
    iget-char p2, p1, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v1, 0x5b

    if-ne p2, v1, :cond_3

    .line 149
    iget p2, p1, Lcom/alibaba/a/d/p;->dqs:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/alibaba/a/d/p;->dqs:I

    .line 150
    iget v1, p1, Lcom/alibaba/a/d/p;->len:I

    if-lt p2, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 152
    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_1
    iput-char v0, p1, Lcom/alibaba/a/d/p;->dqr:C

    const/16 p2, 0xe

    .line 153
    iput p2, p1, Lcom/alibaba/a/d/p;->token:I

    return-void

    .line 155
    :cond_3
    invoke-virtual {p1}, Lcom/alibaba/a/d/p;->Ws()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/alibaba/a/d/h;)V
    .locals 2

    .line 122
    new-instance v0, Lcom/alibaba/a/d/p;

    sget v1, Lcom/alibaba/a/e;->doQ:I

    invoke-direct {v0, p1, v1}, Lcom/alibaba/a/d/p;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, p2}, Lcom/alibaba/a/d/e;-><init>(Lcom/alibaba/a/d/p;Lcom/alibaba/a/d/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/alibaba/a/d/h;I)V
    .locals 1

    .line 126
    new-instance v0, Lcom/alibaba/a/d/p;

    invoke-direct {v0, p1, p3}, Lcom/alibaba/a/d/p;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, p2}, Lcom/alibaba/a/d/e;-><init>(Lcom/alibaba/a/d/p;Lcom/alibaba/a/d/h;)V

    return-void
.end method

.method private bg(Ljava/lang/Object;)V
    .locals 9

    .line 920
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 922
    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpF:Lcom/alibaba/a/d/h;

    invoke-virtual {v1, v0}, Lcom/alibaba/a/d/h;->g(Ljava/lang/reflect/Type;)Lcom/alibaba/a/d/a/d;

    move-result-object v1

    .line 923
    instance-of v2, v1, Lcom/alibaba/a/d/i;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 924
    check-cast v1, Lcom/alibaba/a/d/i;

    goto :goto_0

    :cond_0
    move-object v1, v3

    .line 929
    :goto_0
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v2, v2, Lcom/alibaba/a/d/p;->token:I

    const/16 v4, 0xc

    const/16 v5, 0x10

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    goto :goto_1

    .line 931
    :cond_1
    new-instance p1, Lcom/alibaba/a/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syntax error, expect {, actual "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/alibaba/a/d/g;->hm(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw p1

    .line 936
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v4, p0, Lcom/alibaba/a/d/e;->dpC:Lcom/alibaba/a/d/j;

    invoke-virtual {v2, v4}, Lcom/alibaba/a/d/p;->a(Lcom/alibaba/a/d/j;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xd

    if-nez v2, :cond_4

    .line 939
    iget-object v6, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v6, v6, Lcom/alibaba/a/d/p;->token:I

    if-ne v6, v4, :cond_3

    .line 940
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1, v5}, Lcom/alibaba/a/d/p;->hn(I)V

    return-void

    .line 943
    :cond_3
    iget-object v6, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v6, v6, Lcom/alibaba/a/d/p;->token:I

    if-eq v6, v5, :cond_2

    :cond_4
    if-eqz v1, :cond_5

    .line 950
    invoke-virtual {v1, v2}, Lcom/alibaba/a/d/i;->kM(Ljava/lang/String;)Lcom/alibaba/a/d/a/c;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_2
    if-nez v6, :cond_7

    .line 954
    iget-object v6, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v6, v6, Lcom/alibaba/a/d/p;->dmS:I

    sget-object v7, Lcom/alibaba/a/d/f;->dpo:Lcom/alibaba/a/d/f;

    iget v7, v7, Lcom/alibaba/a/d/f;->mask:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_6

    .line 958
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v2}, Lcom/alibaba/a/d/p;->Wq()V

    .line 6380
    invoke-virtual {p0, v3}, Lcom/alibaba/a/d/e;->bh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v2, v2, Lcom/alibaba/a/d/p;->token:I

    if-ne v2, v4, :cond_2

    .line 962
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1}, Lcom/alibaba/a/d/p;->Ws()V

    return-void

    .line 955
    :cond_6
    new-instance p1, Lcom/alibaba/a/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setter not found, class "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", property "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw p1

    .line 968
    :cond_7
    iget-object v2, v6, Lcom/alibaba/a/d/a/c;->dmQ:Lcom/alibaba/a/b/c;

    iget-object v2, v2, Lcom/alibaba/a/b/c;->dov:Ljava/lang/Class;

    .line 969
    iget-object v7, v6, Lcom/alibaba/a/d/a/c;->dmQ:Lcom/alibaba/a/b/c;

    iget-object v7, v7, Lcom/alibaba/a/b/c;->dow:Ljava/lang/reflect/Type;

    .line 971
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v2, v8, :cond_8

    .line 972
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v2}, Lcom/alibaba/a/d/p;->Wq()V

    .line 973
    sget-object v2, Lcom/alibaba/a/a/o;->dnB:Lcom/alibaba/a/a/o;

    invoke-virtual {v2, p0, v7, v3}, Lcom/alibaba/a/a/o;->a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    .line 974
    :cond_8
    const-class v8, Ljava/lang/String;

    if-ne v2, v8, :cond_9

    .line 975
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v2}, Lcom/alibaba/a/d/p;->Wq()V

    .line 976
    invoke-virtual {p0}, Lcom/alibaba/a/d/e;->Wo()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 977
    :cond_9
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v2, v8, :cond_a

    .line 978
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v2}, Lcom/alibaba/a/d/p;->Wq()V

    .line 979
    sget-object v2, Lcom/alibaba/a/a/o;->dnB:Lcom/alibaba/a/a/o;

    invoke-virtual {v2, p0, v7, v3}, Lcom/alibaba/a/a/o;->a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    .line 981
    :cond_a
    iget-object v8, p0, Lcom/alibaba/a/d/e;->dpF:Lcom/alibaba/a/d/h;

    invoke-virtual {v8, v2, v7}, Lcom/alibaba/a/d/h;->a(Ljava/lang/Class;Ljava/lang/reflect/Type;)Lcom/alibaba/a/d/a/d;

    move-result-object v2

    .line 983
    iget-object v8, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v8}, Lcom/alibaba/a/d/p;->Wq()V

    .line 984
    invoke-interface {v2, p0, v7, v3}, Lcom/alibaba/a/d/a/d;->a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 987
    :goto_3
    invoke-virtual {v6, p1, v2}, Lcom/alibaba/a/d/a/c;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 990
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v2, v2, Lcom/alibaba/a/d/p;->token:I

    if-eq v2, v5, :cond_2

    .line 994
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v2, v2, Lcom/alibaba/a/d/p;->token:I

    if-ne v2, v4, :cond_2

    .line 995
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1, v5}, Lcom/alibaba/a/d/p;->hn(I)V

    return-void
.end method


# virtual methods
.method protected final Wm()Lcom/alibaba/a/d/e$a;
    .locals 2

    .line 1328
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpK:Ljava/util/List;

    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpK:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/a/d/e$a;

    return-object v0
.end method

.method public final Wn()V
    .locals 9

    .line 1489
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpK:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 1493
    :cond_0
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_6

    .line 1494
    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpK:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alibaba/a/d/e$a;

    .line 1495
    iget-object v4, v3, Lcom/alibaba/a/d/e$a;->dpe:Lcom/alibaba/a/d/a/c;

    if-eqz v4, :cond_5

    .line 1502
    iget-object v5, v3, Lcom/alibaba/a/d/e$a;->dpf:Lcom/alibaba/a/d/m;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 1503
    iget-object v5, v3, Lcom/alibaba/a/d/e$a;->dpf:Lcom/alibaba/a/d/m;

    iget-object v5, v5, Lcom/alibaba/a/d/m;->btW:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v5, v6

    .line 1506
    :goto_1
    iget-object v7, v3, Lcom/alibaba/a/d/e$a;->dpd:Ljava/lang/String;

    const-string v8, "$"

    .line 1508
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v3, 0x0

    .line 1509
    :goto_2
    iget v8, p0, Lcom/alibaba/a/d/e;->dpJ:I

    if-ge v3, v8, :cond_4

    .line 1510
    iget-object v8, p0, Lcom/alibaba/a/d/e;->dpI:[Lcom/alibaba/a/d/m;

    aget-object v8, v8, v3

    invoke-virtual {v8}, Lcom/alibaba/a/d/m;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 1511
    iget-object v6, p0, Lcom/alibaba/a/d/e;->dpI:[Lcom/alibaba/a/d/m;

    aget-object v6, v6, v3

    iget-object v6, v6, Lcom/alibaba/a/d/m;->btW:Ljava/lang/Object;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 1515
    :cond_3
    iget-object v3, v3, Lcom/alibaba/a/d/e$a;->dpc:Lcom/alibaba/a/d/m;

    iget-object v6, v3, Lcom/alibaba/a/d/m;->btW:Ljava/lang/Object;

    .line 1517
    :cond_4
    invoke-virtual {v4, v5, v6}, Lcom/alibaba/a/d/a/c;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final Wo()Ljava/lang/String;
    .locals 6

    .line 1522
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->token:I

    const/16 v1, 0x10

    const/4 v2, 0x4

    if-ne v0, v2, :cond_6

    .line 1524
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->WA()Ljava/lang/String;

    move-result-object v0

    .line 1525
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-char v2, v2, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v3, 0x2c

    const/16 v4, 0x1a

    if-ne v2, v3, :cond_1

    .line 1526
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v3, v2, Lcom/alibaba/a/d/p;->dqs:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/alibaba/a/d/p;->dqs:I

    .line 1527
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v5, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v5, v5, Lcom/alibaba/a/d/p;->len:I

    if-lt v3, v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v4, v4, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 1529
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    :goto_0
    iput-char v4, v2, Lcom/alibaba/a/d/p;->dqr:C

    .line 1530
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iput v1, v2, Lcom/alibaba/a/d/p;->token:I

    goto :goto_3

    .line 1531
    :cond_1
    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-char v1, v1, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v2, 0x5d

    if-ne v1, v2, :cond_3

    .line 1532
    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v2, v1, Lcom/alibaba/a/d/p;->dqs:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/alibaba/a/d/p;->dqs:I

    .line 1533
    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v3, v3, Lcom/alibaba/a/d/p;->len:I

    if-lt v2, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v3, v3, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 1535
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    :goto_1
    iput-char v4, v1, Lcom/alibaba/a/d/p;->dqr:C

    .line 1536
    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    const/16 v2, 0xf

    iput v2, v1, Lcom/alibaba/a/d/p;->token:I

    goto :goto_3

    .line 1537
    :cond_3
    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-char v1, v1, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_5

    .line 1538
    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v2, v1, Lcom/alibaba/a/d/p;->dqs:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/alibaba/a/d/p;->dqs:I

    .line 1539
    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v3, v3, Lcom/alibaba/a/d/p;->len:I

    if-lt v2, v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v3, v3, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 1541
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    :goto_2
    iput-char v4, v1, Lcom/alibaba/a/d/p;->dqr:C

    .line 1542
    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    const/16 v2, 0xd

    iput v2, v1, Lcom/alibaba/a/d/p;->token:I

    goto :goto_3

    .line 1544
    :cond_5
    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v1}, Lcom/alibaba/a/d/p;->Ws()V

    :goto_3
    return-object v0

    :cond_6
    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    .line 1550
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->Wr()Ljava/lang/String;

    move-result-object v0

    .line 1551
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v2, v1}, Lcom/alibaba/a/d/p;->hn(I)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    .line 8380
    invoke-virtual {p0, v0}, Lcom/alibaba/a/d/e;->bh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    return-object v0

    .line 1561
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final a(Lcom/alibaba/a/d/m;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/a/d/m;
    .locals 2

    .line 1359
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-boolean v0, v0, Lcom/alibaba/a/d/p;->dqD:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1363
    :cond_0
    new-instance v0, Lcom/alibaba/a/d/m;

    invoke-direct {v0, p1, p2, p3}, Lcom/alibaba/a/d/m;-><init>(Lcom/alibaba/a/d/m;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    .line 1365
    iget p1, p0, Lcom/alibaba/a/d/e;->dpJ:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/alibaba/a/d/e;->dpJ:I

    .line 1366
    iget-object p2, p0, Lcom/alibaba/a/d/e;->dpI:[Lcom/alibaba/a/d/m;

    if-nez p2, :cond_1

    const/16 p2, 0x8

    .line 1367
    new-array p2, p2, [Lcom/alibaba/a/d/m;

    iput-object p2, p0, Lcom/alibaba/a/d/e;->dpI:[Lcom/alibaba/a/d/m;

    goto :goto_0

    .line 1368
    :cond_1
    iget-object p2, p0, Lcom/alibaba/a/d/e;->dpI:[Lcom/alibaba/a/d/m;

    array-length p2, p2

    if-lt p1, p2, :cond_2

    .line 1369
    iget-object p2, p0, Lcom/alibaba/a/d/e;->dpI:[Lcom/alibaba/a/d/m;

    array-length p2, p2

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x2

    .line 1370
    new-array p2, p2, [Lcom/alibaba/a/d/m;

    .line 1371
    iget-object p3, p0, Lcom/alibaba/a/d/e;->dpI:[Lcom/alibaba/a/d/m;

    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpI:[Lcom/alibaba/a/d/m;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {p3, v1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1372
    iput-object p2, p0, Lcom/alibaba/a/d/e;->dpI:[Lcom/alibaba/a/d/m;

    .line 1374
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/alibaba/a/d/e;->dpI:[Lcom/alibaba/a/d/m;

    iget-object p3, p0, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    aput-object p3, p2, p1

    .line 1376
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    return-object p1
.end method

.method public final a(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 161
    iget-object v3, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    .line 163
    iget v4, v3, Lcom/alibaba/a/d/p;->token:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-ne v4, v5, :cond_0

    .line 165
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Ws()V

    return-object v6

    :cond_0
    const/16 v7, 0xc

    const/16 v8, 0x10

    if-eq v4, v7, :cond_2

    if-ne v4, v8, :cond_1

    goto :goto_0

    .line 170
    :cond_1
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syntax error, expect {, actual "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/alibaba/a/d/g;->hm(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Wu()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    .line 175
    :cond_2
    :goto_0
    instance-of v4, v0, Lcom/alibaba/a/h;

    const/4 v10, 0x1

    if-eqz v4, :cond_3

    .line 176
    move-object v4, v0

    check-cast v4, Lcom/alibaba/a/h;

    .line 2426
    iget-object v4, v4, Lcom/alibaba/a/h;->map:Ljava/util/Map;

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    move-object v4, v0

    const/4 v11, 0x0

    .line 185
    :goto_1
    iget v12, v3, Lcom/alibaba/a/d/p;->dmS:I

    sget-object v13, Lcom/alibaba/a/d/f;->dpl:Lcom/alibaba/a/d/f;

    iget v13, v13, Lcom/alibaba/a/d/f;->mask:I

    and-int/2addr v12, v13

    if-eqz v12, :cond_4

    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    .line 186
    :goto_2
    iget-boolean v13, v3, Lcom/alibaba/a/d/p;->dqD:Z

    .line 188
    iget-object v14, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    const/4 v15, 0x0

    .line 192
    :goto_3
    :try_start_0
    iget-char v5, v3, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v7, 0x7d

    const/16 v6, 0x22

    if-eq v5, v6, :cond_5

    if-eq v5, v7, :cond_5

    .line 195
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->WC()V

    .line 196
    iget-char v5, v3, Lcom/alibaba/a/d/p;->dqr:C

    :cond_5
    :goto_4
    const/16 v8, 0x2c

    if-ne v5, v8, :cond_6

    .line 200
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->next()C

    .line 201
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->WC()V

    .line 202
    iget-char v5, v3, Lcom/alibaba/a/d/p;->dqr:C

    goto :goto_4

    :cond_6
    const/16 v8, 0x3a

    const/16 v9, 0x1a

    if-ne v5, v6, :cond_9

    .line 208
    iget-object v5, v1, Lcom/alibaba/a/d/e;->dpC:Lcom/alibaba/a/d/j;

    invoke-virtual {v3, v5, v6}, Lcom/alibaba/a/d/p;->a(Lcom/alibaba/a/d/j;C)Ljava/lang/String;

    move-result-object v5

    .line 210
    iget-char v6, v3, Lcom/alibaba/a/d/p;->dqr:C

    if-eq v6, v8, :cond_8

    .line 212
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->WC()V

    .line 213
    iget-char v6, v3, Lcom/alibaba/a/d/p;->dqr:C

    if-ne v6, v8, :cond_7

    goto :goto_5

    .line 216
    :cond_7
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "expect \':\' at "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v3, Lcom/alibaba/a/d/p;->pos:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", name "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_5
    move-object v6, v5

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_9
    if-ne v5, v7, :cond_c

    .line 222
    iget v2, v3, Lcom/alibaba/a/d/p;->dqs:I

    add-int/2addr v2, v10

    iput v2, v3, Lcom/alibaba/a/d/p;->dqs:I

    .line 223
    iget v4, v3, Lcom/alibaba/a/d/p;->len:I

    if-lt v2, v4, :cond_a

    goto :goto_6

    :cond_a
    iget-object v4, v3, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 225
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    :goto_6
    iput-char v9, v3, Lcom/alibaba/a/d/p;->dqr:C

    const/4 v2, 0x0

    .line 227
    iput v2, v3, Lcom/alibaba/a/d/p;->dqv:I

    const/16 v2, 0x10

    .line 228
    invoke-virtual {v3, v2}, Lcom/alibaba/a/d/p;->hn(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v13, :cond_b

    .line 665
    iput-object v14, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    :cond_b
    return-object v0

    :cond_c
    const/16 v6, 0x27

    if-ne v5, v6, :cond_f

    .line 231
    :try_start_1
    iget-object v5, v1, Lcom/alibaba/a/d/e;->dpC:Lcom/alibaba/a/d/j;

    const/16 v6, 0x27

    invoke-virtual {v3, v5, v6}, Lcom/alibaba/a/d/p;->a(Lcom/alibaba/a/d/j;C)Ljava/lang/String;

    move-result-object v5

    .line 232
    iget-char v6, v3, Lcom/alibaba/a/d/p;->dqr:C

    if-eq v6, v8, :cond_d

    .line 233
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->WC()V

    .line 235
    :cond_d
    iget-char v6, v3, Lcom/alibaba/a/d/p;->dqr:C

    if-ne v6, v8, :cond_e

    goto :goto_5

    .line 237
    :cond_e
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "expect \':\' at "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v3, Lcom/alibaba/a/d/p;->pos:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    if-eq v5, v9, :cond_73

    const/16 v6, 0x2c

    if-eq v5, v6, :cond_72

    const/16 v6, 0x30

    if-lt v5, v6, :cond_11

    const/16 v6, 0x39

    if-le v5, v6, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v5, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    const/16 v6, 0x2d

    if-ne v5, v6, :cond_15

    goto :goto_7

    .line 244
    :goto_9
    iput v5, v3, Lcom/alibaba/a/d/p;->dqv:I

    .line 245
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->WD()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    :try_start_2
    iget v5, v3, Lcom/alibaba/a/d/p;->token:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_12

    .line 248
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Wt()Ljava/lang/Number;

    move-result-object v5

    goto :goto_a

    .line 250
    :cond_12
    invoke-virtual {v3, v10}, Lcom/alibaba/a/d/p;->cz(Z)Ljava/lang/Number;

    move-result-object v5

    :goto_a
    if-eqz v11, :cond_13

    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    :cond_13
    :try_start_3
    iget-char v6, v3, Lcom/alibaba/a/d/p;->dqr:C

    if-ne v6, v8, :cond_14

    goto/16 :goto_5

    .line 261
    :cond_14
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "parse number key error, "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Wu()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    .line 257
    :catch_0
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "parse number key error, "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Wu()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/16 v6, 0x7b

    if-eq v5, v6, :cond_18

    const/16 v6, 0x5b

    if-ne v5, v6, :cond_16

    goto :goto_b

    .line 268
    :cond_16
    iget-object v5, v1, Lcom/alibaba/a/d/e;->dpC:Lcom/alibaba/a/d/j;

    invoke-virtual {v3, v5}, Lcom/alibaba/a/d/p;->b(Lcom/alibaba/a/d/j;)Ljava/lang/String;

    move-result-object v5

    .line 269
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->WC()V

    .line 270
    iget-char v6, v3, Lcom/alibaba/a/d/p;->dqr:C

    if-ne v6, v8, :cond_17

    if-eqz v11, :cond_8

    .line 276
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    .line 272
    :cond_17
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "expect \':\' at "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v3, Lcom/alibaba/a/d/p;->dqs:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", actual "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    .line 264
    :cond_18
    :goto_b
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Ws()V

    const/4 v5, 0x0

    .line 3380
    invoke-virtual {v1, v5}, Lcom/alibaba/a/d/e;->bh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x1

    :goto_c
    const/16 v8, 0xd

    if-nez v5, :cond_1c

    .line 283
    iget v5, v3, Lcom/alibaba/a/d/p;->dqs:I

    add-int/2addr v5, v10

    iput v5, v3, Lcom/alibaba/a/d/p;->dqs:I

    .line 284
    iget v9, v3, Lcom/alibaba/a/d/p;->len:I

    if-lt v5, v9, :cond_19

    const/16 v9, 0x1a

    goto :goto_d

    :cond_19
    iget-object v9, v3, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 286
    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    :goto_d
    iput-char v9, v3, Lcom/alibaba/a/d/p;->dqr:C

    :goto_e
    const/16 v5, 0x20

    if-gt v9, v5, :cond_1b

    const/16 v5, 0x20

    if-eq v9, v5, :cond_1a

    const/16 v5, 0xa

    if-eq v9, v5, :cond_1a

    if-eq v9, v8, :cond_1a

    const/16 v5, 0x9

    if-eq v9, v5, :cond_1a

    const/16 v5, 0xc

    if-eq v9, v5, :cond_1a

    const/16 v5, 0x8

    if-ne v9, v5, :cond_1d

    goto :goto_f

    :cond_1a
    const/16 v5, 0x8

    .line 299
    :goto_f
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->next()C

    .line 300
    iget-char v9, v3, Lcom/alibaba/a/d/p;->dqr:C

    goto :goto_e

    :cond_1b
    const/16 v5, 0x8

    goto :goto_10

    :cond_1c
    const/16 v5, 0x8

    .line 306
    iget-char v9, v3, Lcom/alibaba/a/d/p;->dqr:C

    :cond_1d
    :goto_10
    const/4 v5, 0x0

    .line 309
    iput v5, v3, Lcom/alibaba/a/d/p;->dqv:I

    const-string v5, "@type"

    if-ne v6, v5, :cond_30

    .line 311
    sget-object v5, Lcom/alibaba/a/d/f;->dpv:Lcom/alibaba/a/d/f;

    .line 312
    invoke-virtual {v3, v5}, Lcom/alibaba/a/d/p;->a(Lcom/alibaba/a/d/f;)Z

    move-result v5

    if-nez v5, :cond_30

    .line 313
    iget-object v5, v1, Lcom/alibaba/a/d/e;->dpC:Lcom/alibaba/a/d/j;

    const/16 v6, 0x22

    invoke-virtual {v3, v5, v6}, Lcom/alibaba/a/d/p;->a(Lcom/alibaba/a/d/j;C)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 316
    :goto_11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_20

    .line 317
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v9, 0x30

    if-lt v7, v9, :cond_1f

    const/16 v9, 0x39

    if-le v7, v9, :cond_1e

    goto :goto_12

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1f
    :goto_12
    const/4 v6, 0x0

    goto :goto_13

    :cond_20
    const/4 v6, 0x1

    :goto_13
    if-nez v6, :cond_21

    .line 327
    iget-object v6, v1, Lcom/alibaba/a/d/e;->dpF:Lcom/alibaba/a/d/h;

    iget v7, v3, Lcom/alibaba/a/d/p;->dmS:I

    const/4 v9, 0x0

    invoke-virtual {v6, v5, v9, v7}, Lcom/alibaba/a/d/h;->a(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v6

    goto :goto_14

    :cond_21
    const/4 v6, 0x0

    :goto_14
    if-nez v6, :cond_22

    const-string v6, "@type"

    .line 331
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/16 v8, 0x10

    goto/16 :goto_3

    :cond_22
    const/16 v4, 0x10

    .line 335
    invoke-virtual {v3, v4}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 336
    iget v7, v3, Lcom/alibaba/a/d/p;->token:I

    if-ne v7, v8, :cond_2a

    .line 337
    invoke-virtual {v3, v4}, Lcom/alibaba/a/d/p;->hn(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    :try_start_4
    iget-object v2, v1, Lcom/alibaba/a/d/e;->dpF:Lcom/alibaba/a/d/h;

    invoke-virtual {v2, v6}, Lcom/alibaba/a/d/h;->g(Ljava/lang/reflect/Type;)Lcom/alibaba/a/d/a/d;

    move-result-object v2

    .line 341
    instance-of v3, v2, Lcom/alibaba/a/d/i;

    if-eqz v3, :cond_25

    .line 342
    check-cast v2, Lcom/alibaba/a/d/i;

    .line 343
    invoke-virtual {v2, v1, v6}, Lcom/alibaba/a/d/i;->a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    .line 345
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 346
    check-cast v4, Ljava/util/Map$Entry;

    .line 347
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 348
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_23

    .line 349
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/alibaba/a/d/i;->kM(Ljava/lang/String;)Lcom/alibaba/a/d/a/c;

    move-result-object v7

    if-eqz v7, :cond_23

    .line 351
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Lcom/alibaba/a/d/a/c;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_24
    move-object/from16 v16, v3

    goto :goto_16

    :cond_25
    const/16 v16, 0x0

    :goto_16
    if-nez v16, :cond_28

    .line 358
    const-class v0, Ljava/lang/Cloneable;

    if-ne v6, v0, :cond_26

    .line 359
    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    goto :goto_17

    :cond_26
    const-string v0, "java.util.Collections$EmptyMap"

    .line 360
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 361
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v16

    goto :goto_17

    .line 363
    :cond_27
    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_28
    :goto_17
    if-nez v13, :cond_29

    .line 665
    iput-object v14, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    :cond_29
    return-object v16

    :catch_1
    move-exception v0

    .line 369
    :try_start_5
    new-instance v2, Lcom/alibaba/a/b;

    const-string v3, "create instance error"

    invoke-direct {v2, v3, v0}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2a
    const/4 v3, 0x2

    .line 373
    iput v3, v1, Lcom/alibaba/a/d/e;->dpL:I

    .line 375
    iget-object v3, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    if-eqz v3, :cond_2b

    instance-of v3, v2, Ljava/lang/Integer;

    if-nez v3, :cond_2b

    .line 376
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/a/d/e;->popContext()V

    .line 379
    :cond_2b
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_2d

    .line 380
    iget-object v2, v1, Lcom/alibaba/a/d/e;->dpF:Lcom/alibaba/a/d/h;

    invoke-static {v0, v6, v2}, Lcom/alibaba/a/b/a;->a(Ljava/lang/Object;Ljava/lang/Class;Lcom/alibaba/a/d/h;)Ljava/lang/Object;

    move-result-object v0

    .line 381
    invoke-direct {v1, v0}, Lcom/alibaba/a/d/e;->bg(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v13, :cond_2c

    .line 665
    iput-object v14, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    :cond_2c
    return-object v0

    .line 385
    :cond_2d
    :try_start_6
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpF:Lcom/alibaba/a/d/h;

    invoke-virtual {v0, v6}, Lcom/alibaba/a/d/h;->g(Ljava/lang/reflect/Type;)Lcom/alibaba/a/d/a/d;

    move-result-object v0

    .line 386
    invoke-interface {v0, v1, v6, v2}, Lcom/alibaba/a/d/a/d;->a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 387
    instance-of v0, v0, Lcom/alibaba/a/d/c;

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    .line 388
    iput v0, v1, Lcom/alibaba/a/d/e;->dpL:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2e
    if-nez v13, :cond_2f

    .line 665
    iput-object v14, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    :cond_2f
    return-object v2

    :cond_30
    :try_start_7
    const-string v5, "$ref"

    const/4 v7, 0x4

    if-ne v6, v5, :cond_3d

    if-eqz v14, :cond_3d

    .line 393
    sget-object v5, Lcom/alibaba/a/d/f;->dpv:Lcom/alibaba/a/d/f;

    .line 395
    invoke-virtual {v3, v5}, Lcom/alibaba/a/d/p;->a(Lcom/alibaba/a/d/f;)Z

    move-result v5

    if-nez v5, :cond_3d

    .line 397
    invoke-virtual {v3, v7}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 398
    iget v0, v3, Lcom/alibaba/a/d/p;->token:I

    if-ne v0, v7, :cond_3c

    .line 399
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->WA()Ljava/lang/String;

    move-result-object v0

    .line 400
    invoke-virtual {v3, v8}, Lcom/alibaba/a/d/p;->hn(I)V

    const-string v2, "@"

    .line 403
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 404
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    .line 405
    iget-object v6, v0, Lcom/alibaba/a/d/m;->btW:Ljava/lang/Object;

    .line 406
    instance-of v2, v6, [Ljava/lang/Object;

    if-nez v2, :cond_39

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_31

    goto :goto_1a

    .line 408
    :cond_31
    iget-object v2, v0, Lcom/alibaba/a/d/m;->dqj:Lcom/alibaba/a/d/m;

    if-eqz v2, :cond_38

    .line 409
    iget-object v0, v0, Lcom/alibaba/a/d/m;->dqj:Lcom/alibaba/a/d/m;

    iget-object v6, v0, Lcom/alibaba/a/d/m;->btW:Ljava/lang/Object;

    goto :goto_1a

    :cond_32
    const-string v2, ".."

    .line 411
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 412
    iget-object v2, v14, Lcom/alibaba/a/d/m;->btW:Ljava/lang/Object;

    if-eqz v2, :cond_33

    .line 413
    iget-object v6, v14, Lcom/alibaba/a/d/m;->btW:Ljava/lang/Object;

    goto :goto_1a

    .line 415
    :cond_33
    new-instance v2, Lcom/alibaba/a/d/e$a;

    invoke-direct {v2, v14, v0}, Lcom/alibaba/a/d/e$a;-><init>(Lcom/alibaba/a/d/m;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/alibaba/a/d/e;->a(Lcom/alibaba/a/d/e$a;)V

    .line 416
    iput v10, v1, Lcom/alibaba/a/d/e;->dpL:I

    goto :goto_19

    :cond_34
    const-string v2, "$"

    .line 418
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    move-object v2, v14

    .line 420
    :goto_18
    iget-object v4, v2, Lcom/alibaba/a/d/m;->dqj:Lcom/alibaba/a/d/m;

    if-eqz v4, :cond_35

    .line 421
    iget-object v2, v2, Lcom/alibaba/a/d/m;->dqj:Lcom/alibaba/a/d/m;

    goto :goto_18

    .line 424
    :cond_35
    iget-object v4, v2, Lcom/alibaba/a/d/m;->btW:Ljava/lang/Object;

    if-eqz v4, :cond_36

    .line 425
    iget-object v6, v2, Lcom/alibaba/a/d/m;->btW:Ljava/lang/Object;

    goto :goto_1a

    .line 427
    :cond_36
    new-instance v4, Lcom/alibaba/a/d/e$a;

    invoke-direct {v4, v2, v0}, Lcom/alibaba/a/d/e$a;-><init>(Lcom/alibaba/a/d/m;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/alibaba/a/d/e;->a(Lcom/alibaba/a/d/e$a;)V

    .line 428
    iput v10, v1, Lcom/alibaba/a/d/e;->dpL:I

    goto :goto_19

    .line 431
    :cond_37
    new-instance v2, Lcom/alibaba/a/d/e$a;

    invoke-direct {v2, v14, v0}, Lcom/alibaba/a/d/e$a;-><init>(Lcom/alibaba/a/d/m;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/alibaba/a/d/e;->a(Lcom/alibaba/a/d/e$a;)V

    .line 432
    iput v10, v1, Lcom/alibaba/a/d/e;->dpL:I

    :cond_38
    :goto_19
    const/4 v6, 0x0

    .line 435
    :cond_39
    :goto_1a
    iget v0, v3, Lcom/alibaba/a/d/p;->token:I

    if-ne v0, v8, :cond_3b

    const/16 v0, 0x10

    .line 438
    invoke-virtual {v3, v0}, Lcom/alibaba/a/d/p;->hn(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v13, :cond_3a

    .line 665
    iput-object v14, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    :cond_3a
    return-object v6

    .line 436
    :cond_3b
    :try_start_8
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syntax error, "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Wu()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    .line 442
    :cond_3c
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "illegal ref, "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v3, Lcom/alibaba/a/d/p;->token:I

    invoke-static {v3}, Lcom/alibaba/a/d/g;->hm(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    if-nez v13, :cond_3f

    if-nez v15, :cond_3f

    .line 448
    iget-object v5, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    invoke-virtual {v1, v5, v0, v2}, Lcom/alibaba/a/d/e;->a(Lcom/alibaba/a/d/m;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/a/d/m;

    move-result-object v5

    if-nez v14, :cond_3e

    move-object v14, v5

    :cond_3e
    const/16 v5, 0x22

    const/4 v15, 0x1

    goto :goto_1b

    :cond_3f
    const/16 v5, 0x22

    :goto_1b
    if-ne v9, v5, :cond_43

    .line 457
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Wx()Ljava/lang/String;

    move-result-object v5

    if-eqz v12, :cond_41

    .line 461
    new-instance v7, Lcom/alibaba/a/d/p;

    invoke-direct {v7, v5}, Lcom/alibaba/a/d/p;-><init>(Ljava/lang/String;)V

    .line 462
    invoke-virtual {v7, v10}, Lcom/alibaba/a/d/p;->cA(Z)Z

    move-result v9

    if-eqz v9, :cond_40

    .line 463
    iget-object v5, v7, Lcom/alibaba/a/d/p;->calendar:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    .line 465
    :cond_40
    invoke-virtual {v7}, Lcom/alibaba/a/d/p;->close()V

    :cond_41
    if-eqz v4, :cond_42

    .line 469
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    .line 471
    :cond_42
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :cond_43
    const/16 v5, 0x30

    if-lt v9, v5, :cond_44

    const/16 v5, 0x39

    if-le v9, v5, :cond_45

    :cond_44
    const/16 v5, 0x2d

    if-ne v9, v5, :cond_46

    .line 474
    :cond_45
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->WF()Ljava/lang/Number;

    move-result-object v5

    .line 475
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :cond_46
    const/16 v5, 0x5b

    if-ne v9, v5, :cond_4e

    const/16 v5, 0xe

    .line 477
    iput v5, v3, Lcom/alibaba/a/d/p;->token:I

    .line 480
    iget v5, v3, Lcom/alibaba/a/d/p;->dqs:I

    add-int/2addr v5, v10

    iput v5, v3, Lcom/alibaba/a/d/p;->dqs:I

    .line 481
    iget v7, v3, Lcom/alibaba/a/d/p;->len:I

    if-lt v5, v7, :cond_47

    const/16 v9, 0x1a

    goto :goto_1c

    :cond_47
    iget-object v7, v3, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 483
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    :goto_1c
    iput-char v9, v3, Lcom/alibaba/a/d/p;->dqr:C

    .line 485
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_48

    .line 487
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v9, Ljava/lang/Integer;

    if-ne v7, v9, :cond_48

    const/4 v7, 0x1

    goto :goto_1d

    :cond_48
    const/4 v7, 0x0

    :goto_1d
    if-nez v7, :cond_49

    .line 489
    invoke-virtual {v1, v14}, Lcom/alibaba/a/d/e;->a(Lcom/alibaba/a/d/m;)V

    .line 492
    :cond_49
    invoke-virtual {v1, v5, v6}, Lcom/alibaba/a/d/e;->a(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 493
    new-instance v7, Lcom/alibaba/a/g;

    invoke-direct {v7, v5}, Lcom/alibaba/a/g;-><init>(Ljava/util/List;)V

    if-eqz v4, :cond_4a

    .line 495
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    .line 497
    :cond_4a
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    :goto_1e
    iget v5, v3, Lcom/alibaba/a/d/p;->token:I

    if-ne v5, v8, :cond_4c

    const/16 v6, 0x10

    .line 502
    invoke-virtual {v3, v6}, Lcom/alibaba/a/d/p;->hn(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v13, :cond_4b

    .line 665
    iput-object v14, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    :cond_4b
    return-object v0

    :cond_4c
    const/16 v6, 0x10

    if-ne v5, v6, :cond_4d

    goto/16 :goto_26

    .line 507
    :cond_4d
    :try_start_9
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syntax error, "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Wu()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    const/16 v5, 0x7b

    if-ne v9, v5, :cond_5d

    .line 511
    iget v5, v3, Lcom/alibaba/a/d/p;->dqs:I

    add-int/2addr v5, v10

    iput v5, v3, Lcom/alibaba/a/d/p;->dqs:I

    .line 512
    iget v7, v3, Lcom/alibaba/a/d/p;->len:I

    if-lt v5, v7, :cond_4f

    const/16 v9, 0x1a

    goto :goto_1f

    :cond_4f
    iget-object v7, v3, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 514
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    :goto_1f
    iput-char v9, v3, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v5, 0xc

    .line 515
    iput v5, v3, Lcom/alibaba/a/d/p;->token:I

    .line 518
    instance-of v7, v2, Ljava/lang/Integer;

    .line 520
    iget v9, v3, Lcom/alibaba/a/d/p;->dmS:I

    sget-object v5, Lcom/alibaba/a/d/f;->dpu:Lcom/alibaba/a/d/f;

    iget v5, v5, Lcom/alibaba/a/d/f;->mask:I

    and-int/2addr v5, v9

    if-eqz v5, :cond_50

    new-instance v5, Lcom/alibaba/a/h;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v5, v9}, Lcom/alibaba/a/h;-><init>(Ljava/util/Map;)V

    goto :goto_20

    :cond_50
    new-instance v5, Lcom/alibaba/a/h;

    invoke-direct {v5}, Lcom/alibaba/a/h;-><init>()V

    :goto_20
    if-nez v13, :cond_51

    if-nez v7, :cond_51

    .line 528
    invoke-virtual {v1, v14, v5, v6}, Lcom/alibaba/a/d/e;->a(Lcom/alibaba/a/d/m;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/a/d/m;

    move-result-object v9

    goto :goto_21

    :cond_51
    const/4 v9, 0x0

    .line 533
    :goto_21
    iget-object v8, v1, Lcom/alibaba/a/d/e;->dpO:Lcom/alibaba/a/d/a/a;

    if-eqz v8, :cond_53

    if-eqz v6, :cond_52

    .line 534
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 535
    :cond_52
    iget-object v8, v1, Lcom/alibaba/a/d/e;->dpO:Lcom/alibaba/a/d/a/a;

    invoke-interface {v8}, Lcom/alibaba/a/d/a/a;->Wj()Ljava/lang/reflect/Type;

    move-result-object v8

    if-eqz v8, :cond_53

    .line 537
    iget-object v10, v1, Lcom/alibaba/a/d/e;->dpF:Lcom/alibaba/a/d/h;

    invoke-virtual {v10, v8}, Lcom/alibaba/a/d/h;->g(Ljava/lang/reflect/Type;)Lcom/alibaba/a/d/a/d;

    move-result-object v10

    .line 538
    invoke-interface {v10, v1, v8, v6}, Lcom/alibaba/a/d/a/d;->a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    const/4 v8, 0x1

    goto :goto_22

    :cond_53
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_22
    if-nez v8, :cond_54

    .line 543
    invoke-virtual {v1, v5, v6}, Lcom/alibaba/a/d/e;->a(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_54
    if-eqz v9, :cond_55

    if-eq v5, v10, :cond_55

    .line 546
    iput-object v0, v9, Lcom/alibaba/a/d/m;->btW:Ljava/lang/Object;

    .line 549
    :cond_55
    iget v5, v1, Lcom/alibaba/a/d/e;->dpL:I

    const/4 v8, 0x1

    if-ne v5, v8, :cond_56

    .line 550
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Lcom/alibaba/a/d/e;->b(Ljava/util/Map;Ljava/lang/Object;)V

    :cond_56
    if-eqz v4, :cond_57

    .line 554
    invoke-interface {v4, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    .line 556
    :cond_57
    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    if-eqz v7, :cond_58

    .line 560
    invoke-virtual {v1, v14, v10, v6}, Lcom/alibaba/a/d/e;->a(Lcom/alibaba/a/d/m;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/a/d/m;

    .line 563
    :cond_58
    iget v5, v3, Lcom/alibaba/a/d/p;->token:I

    const/16 v6, 0xd

    if-ne v5, v6, :cond_5b

    const/16 v6, 0x10

    .line 565
    invoke-virtual {v3, v6}, Lcom/alibaba/a/d/p;->hn(I)V

    if-nez v13, :cond_59

    .line 568
    iput-object v14, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_59
    if-nez v13, :cond_5a

    .line 665
    iput-object v14, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    :cond_5a
    return-object v0

    :cond_5b
    const/16 v6, 0x10

    if-ne v5, v6, :cond_5c

    goto/16 :goto_26

    .line 574
    :cond_5c
    :try_start_a
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syntax error, "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Wu()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    const/16 v5, 0x74

    if-ne v9, v5, :cond_5e

    .line 577
    iget-object v5, v3, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    const-string/jumbo v7, "true"

    iget v8, v3, Lcom/alibaba/a/d/p;->dqs:I

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_5f

    .line 578
    iget v5, v3, Lcom/alibaba/a/d/p;->dqs:I

    add-int/lit8 v5, v5, 0x3

    iput v5, v3, Lcom/alibaba/a/d/p;->dqs:I

    .line 579
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->next()C

    .line 580
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_5e
    const/16 v5, 0x66

    if-ne v9, v5, :cond_6d

    .line 583
    iget-object v5, v3, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    const-string v8, "false"

    iget v9, v3, Lcom/alibaba/a/d/p;->dqs:I

    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_5f

    .line 584
    iget v5, v3, Lcom/alibaba/a/d/p;->dqs:I

    add-int/2addr v5, v7

    iput v5, v3, Lcom/alibaba/a/d/p;->dqs:I

    .line 585
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->next()C

    .line 586
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    :cond_5f
    :goto_24
    iget-char v5, v3, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v6, 0x2c

    if-eq v5, v6, :cond_60

    const/16 v6, 0x7d

    if-eq v5, v6, :cond_60

    .line 609
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->WC()V

    .line 610
    iget-char v5, v3, Lcom/alibaba/a/d/p;->dqr:C

    :cond_60
    const/16 v6, 0x2c

    if-ne v5, v6, :cond_62

    .line 616
    iget v5, v3, Lcom/alibaba/a/d/p;->dqs:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v3, Lcom/alibaba/a/d/p;->dqs:I

    .line 617
    iget v6, v3, Lcom/alibaba/a/d/p;->len:I

    if-lt v5, v6, :cond_61

    const/16 v9, 0x1a

    goto :goto_25

    :cond_61
    iget-object v6, v3, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 619
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    :goto_25
    iput-char v9, v3, Lcom/alibaba/a/d/p;->dqr:C

    :goto_26
    const/16 v5, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_2c

    :cond_62
    const/16 v4, 0x7d

    if-ne v5, v4, :cond_6c

    .line 625
    iget v4, v3, Lcom/alibaba/a/d/p;->dqs:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lcom/alibaba/a/d/p;->dqs:I

    .line 626
    iget v5, v3, Lcom/alibaba/a/d/p;->len:I

    if-lt v4, v5, :cond_63

    const/16 v9, 0x1a

    goto :goto_27

    :cond_63
    iget-object v5, v3, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 628
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    :goto_27
    iput-char v9, v3, Lcom/alibaba/a/d/p;->dqr:C

    const/4 v5, 0x0

    .line 630
    iput v5, v3, Lcom/alibaba/a/d/p;->dqv:I

    const/16 v4, 0x2c

    if-ne v9, v4, :cond_65

    .line 633
    iget v4, v3, Lcom/alibaba/a/d/p;->dqs:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lcom/alibaba/a/d/p;->dqs:I

    .line 634
    iget v5, v3, Lcom/alibaba/a/d/p;->len:I

    if-lt v4, v5, :cond_64

    const/16 v9, 0x1a

    goto :goto_28

    :cond_64
    iget-object v5, v3, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 636
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    :goto_28
    iput-char v9, v3, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v4, 0x10

    .line 637
    iput v4, v3, Lcom/alibaba/a/d/p;->token:I

    goto :goto_2b

    :cond_65
    const/16 v4, 0x7d

    if-ne v9, v4, :cond_67

    .line 639
    iget v4, v3, Lcom/alibaba/a/d/p;->dqs:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lcom/alibaba/a/d/p;->dqs:I

    .line 640
    iget v5, v3, Lcom/alibaba/a/d/p;->len:I

    if-lt v4, v5, :cond_66

    const/16 v9, 0x1a

    goto :goto_29

    :cond_66
    iget-object v5, v3, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 642
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    :goto_29
    iput-char v9, v3, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v4, 0xd

    .line 643
    iput v4, v3, Lcom/alibaba/a/d/p;->token:I

    goto :goto_2b

    :cond_67
    const/16 v4, 0x5d

    if-ne v9, v4, :cond_69

    .line 645
    iget v4, v3, Lcom/alibaba/a/d/p;->dqs:I

    const/4 v7, 0x1

    add-int/2addr v4, v7

    iput v4, v3, Lcom/alibaba/a/d/p;->dqs:I

    .line 646
    iget v5, v3, Lcom/alibaba/a/d/p;->len:I

    if-lt v4, v5, :cond_68

    const/16 v9, 0x1a

    goto :goto_2a

    :cond_68
    iget-object v5, v3, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 648
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    :goto_2a
    iput-char v9, v3, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v4, 0xf

    .line 649
    iput v4, v3, Lcom/alibaba/a/d/p;->token:I

    goto :goto_2b

    .line 651
    :cond_69
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Ws()V

    :goto_2b
    if-nez v13, :cond_6a

    .line 655
    iget-object v3, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    invoke-virtual {v1, v3, v0, v2}, Lcom/alibaba/a/d/e;->a(Lcom/alibaba/a/d/m;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/a/d/m;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_6a
    if-nez v13, :cond_6b

    .line 665
    iput-object v14, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    :cond_6b
    return-object v0

    .line 660
    :cond_6c
    :try_start_b
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syntax error, "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Wu()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    const/4 v5, 0x0

    const/4 v7, 0x1

    .line 589
    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Ws()V

    const/4 v8, 0x0

    .line 4380
    invoke-virtual {v1, v8}, Lcom/alibaba/a/d/e;->bh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 592
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-class v5, Lcom/alibaba/a/h;

    if-ne v10, v5, :cond_6e

    .line 593
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 592
    :cond_6e
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    iget v5, v3, Lcom/alibaba/a/d/p;->token:I

    const/16 v6, 0xd

    if-ne v5, v6, :cond_70

    const/16 v5, 0x10

    .line 598
    invoke-virtual {v3, v5}, Lcom/alibaba/a/d/p;->hn(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez v13, :cond_6f

    .line 665
    iput-object v14, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    :cond_6f
    return-object v0

    :cond_70
    const/16 v5, 0x10

    .line 600
    :try_start_c
    iget v6, v3, Lcom/alibaba/a/d/p;->token:I

    if-ne v6, v5, :cond_71

    :goto_2c
    move-object v6, v8

    const/16 v7, 0xc

    const/16 v8, 0x10

    const/4 v10, 0x1

    goto/16 :goto_3

    .line 603
    :cond_71
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syntax error, "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Wu()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    .line 242
    :cond_72
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syntax error, "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Wu()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    .line 240
    :cond_73
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syntax error, "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Wu()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v13, :cond_74

    .line 665
    iput-object v14, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    .line 667
    :cond_74
    throw v0
.end method

.method protected final a(Lcom/alibaba/a/d/e$a;)V
    .locals 2

    .line 1321
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpK:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1322
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/alibaba/a/d/e;->dpK:Ljava/util/List;

    .line 1324
    :cond_0
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/alibaba/a/d/m;)V
    .locals 1

    .line 1346
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-boolean v0, v0, Lcom/alibaba/a/d/p;->dqD:Z

    if-eqz v0, :cond_0

    return-void

    .line 1349
    :cond_0
    iput-object p1, p0, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    return-void
.end method

.method public final a(Ljava/lang/reflect/Type;Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x0

    .line 724
    invoke-virtual {p0, p1, p2, v0}, Lcom/alibaba/a/d/e;->a(Ljava/lang/reflect/Type;Ljava/util/Collection;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/reflect/Type;Ljava/util/Collection;Ljava/lang/Object;)V
    .locals 7

    .line 729
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->token:I

    const/16 v1, 0x15

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->token:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_1

    .line 730
    :cond_0
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->Ws()V

    .line 733
    :cond_1
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->token:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_e

    .line 738
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x4

    if-ne v0, p1, :cond_2

    .line 739
    sget-object v0, Lcom/alibaba/a/a/o;->dnB:Lcom/alibaba/a/a/o;

    .line 740
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/alibaba/a/d/p;->hn(I)V

    goto :goto_0

    .line 741
    :cond_2
    const-class v0, Ljava/lang/String;

    if-ne v0, p1, :cond_3

    .line 742
    sget-object v0, Lcom/alibaba/a/a/r;->dnJ:Lcom/alibaba/a/a/r;

    .line 743
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v2, v1}, Lcom/alibaba/a/d/p;->hn(I)V

    goto :goto_0

    .line 745
    :cond_3
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpF:Lcom/alibaba/a/d/h;

    invoke-virtual {v0, p1}, Lcom/alibaba/a/d/h;->g(Ljava/lang/reflect/Type;)Lcom/alibaba/a/d/a/d;

    move-result-object v0

    .line 746
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 749
    :goto_0
    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    .line 750
    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-boolean v3, v3, Lcom/alibaba/a/d/p;->dqD:Z

    if-nez v3, :cond_4

    .line 751
    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    invoke-virtual {p0, v3, p2, p3}, Lcom/alibaba/a/d/e;->a(Lcom/alibaba/a/d/m;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/a/d/m;

    :cond_4
    const/4 p3, 0x0

    .line 755
    :goto_1
    :try_start_0
    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v3, v3, Lcom/alibaba/a/d/p;->token:I

    const/16 v4, 0x10

    if-ne v3, v4, :cond_5

    .line 756
    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Ws()V

    goto :goto_1

    .line 760
    :cond_5
    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v3, v3, Lcom/alibaba/a/d/p;->token:I

    const/16 v5, 0xf

    if-eq v3, v5, :cond_d

    .line 764
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    if-ne v3, p1, :cond_6

    .line 765
    sget-object v3, Lcom/alibaba/a/a/o;->dnB:Lcom/alibaba/a/a/o;

    invoke-virtual {v3, p0, v5, v5}, Lcom/alibaba/a/a/o;->a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 766
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 767
    :cond_6
    const-class v3, Ljava/lang/String;

    if-ne v3, p1, :cond_9

    .line 769
    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v3, v3, Lcom/alibaba/a/d/p;->token:I

    if-ne v3, v1, :cond_7

    .line 770
    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->WA()Ljava/lang/String;

    move-result-object v3

    .line 771
    iget-object v5, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v5, v4}, Lcom/alibaba/a/d/p;->hn(I)V

    goto :goto_3

    .line 5380
    :cond_7
    invoke-virtual {p0, v5}, Lcom/alibaba/a/d/e;->bh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    :goto_2
    move-object v3, v5

    goto :goto_3

    .line 776
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 779
    :goto_3
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 782
    :cond_9
    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v3, v3, Lcom/alibaba/a/d/p;->token:I

    const/16 v6, 0x8

    if-ne v3, v6, :cond_a

    .line 783
    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Ws()V

    goto :goto_4

    .line 786
    :cond_a
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, p0, p1, v3}, Lcom/alibaba/a/d/a/d;->a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 788
    :goto_4
    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 789
    iget v3, p0, Lcom/alibaba/a/d/e;->dpL:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_b

    .line 790
    invoke-virtual {p0, p2}, Lcom/alibaba/a/d/e;->l(Ljava/util/Collection;)V

    .line 794
    :cond_b
    :goto_5
    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v3, v3, Lcom/alibaba/a/d/p;->token:I

    if-ne v3, v4, :cond_c

    .line 795
    iget-object v3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v3}, Lcom/alibaba/a/d/p;->Ws()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 800
    :cond_d
    iput-object v2, p0, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    .line 803
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1, v4}, Lcom/alibaba/a/d/p;->hn(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 800
    iput-object v2, p0, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    .line 801
    throw p1

    .line 734
    :cond_e
    new-instance p1, Lcom/alibaba/a/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "exepct \'[\', but "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget p3, p3, Lcom/alibaba/a/d/p;->token:I

    invoke-static {p3}, Lcom/alibaba/a/d/g;->hm(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p3}, Lcom/alibaba/a/d/p;->Wu()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/util/Collection;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p0

    .line 1115
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->token:I

    const/16 v2, 0x15

    if-eq v0, v2, :cond_0

    const/16 v2, 0x16

    if-ne v0, v2, :cond_1

    .line 1117
    :cond_0
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->Ws()V

    .line 1118
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->token:I

    :cond_1
    const/16 v2, 0xe

    if-ne v0, v2, :cond_1f

    .line 1125
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-boolean v2, v0, Lcom/alibaba/a/d/p;->dqD:Z

    .line 1127
    iget-object v3, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    if-nez v2, :cond_2

    .line 1129
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v1, v0, v4, v5}, Lcom/alibaba/a/d/e;->a(Lcom/alibaba/a/d/m;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/a/d/m;

    goto :goto_0

    :cond_2
    move-object/from16 v4, p1

    .line 1134
    :goto_0
    :try_start_0
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-char v0, v0, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v5, 0x7b

    const/16 v6, 0x5d

    const/4 v7, 0x4

    const/16 v8, 0xc

    const/16 v10, 0x22

    const/16 v12, 0x10

    const/4 v13, 0x1

    if-eq v0, v10, :cond_7

    if-ne v0, v6, :cond_4

    .line 1137
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->next()C

    .line 1138
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0, v12}, Lcom/alibaba/a/d/p;->hn(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_3

    .line 1315
    iput-object v3, v1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    :cond_3
    return-void

    :cond_4
    if-ne v0, v5, :cond_6

    .line 1144
    :try_start_1
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v14, v0, Lcom/alibaba/a/d/p;->dqs:I

    add-int/2addr v14, v13

    iput v14, v0, Lcom/alibaba/a/d/p;->dqs:I

    .line 1145
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v15, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v15, v15, Lcom/alibaba/a/d/p;->len:I

    if-lt v14, v15, :cond_5

    const/16 v14, 0x1a

    goto :goto_1

    :cond_5
    iget-object v15, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v15, v15, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 1147
    invoke-virtual {v15, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    :goto_1
    iput-char v14, v0, Lcom/alibaba/a/d/p;->dqr:C

    .line 1149
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iput v8, v0, Lcom/alibaba/a/d/p;->token:I

    goto :goto_2

    .line 1151
    :cond_6
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0, v8}, Lcom/alibaba/a/d/p;->hn(I)V

    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    .line 1155
    :cond_7
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->dmS:I

    sget-object v14, Lcom/alibaba/a/d/f;->dpl:Lcom/alibaba/a/d/f;

    iget v14, v14, Lcom/alibaba/a/d/f;->mask:I

    and-int/2addr v0, v14

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    .line 1158
    :cond_8
    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0, v7}, Lcom/alibaba/a/d/p;->hn(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :goto_3
    move-object v14, v3

    move-object v15, v4

    const/4 v3, 0x0

    move v4, v2

    move-object v2, v1

    :goto_4
    if-eqz v0, :cond_11

    .line 1165
    :try_start_2
    iget-object v9, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-char v9, v9, Lcom/alibaba/a/d/p;->dqr:C

    if-ne v9, v10, :cond_11

    .line 1166
    iget-object v9, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v9}, Lcom/alibaba/a/d/p;->Wx()Ljava/lang/String;

    move-result-object v9

    .line 1168
    iget-object v8, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-char v8, v8, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v5, 0x2c

    if-ne v8, v5, :cond_c

    .line 1172
    iget-object v5, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v8, v5, Lcom/alibaba/a/d/p;->dqs:I

    add-int/2addr v8, v13

    iput v8, v5, Lcom/alibaba/a/d/p;->dqs:I

    .line 1173
    iget-object v5, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v11, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v11, v11, Lcom/alibaba/a/d/p;->len:I

    if-lt v8, v11, :cond_9

    const/16 v8, 0x1a

    goto :goto_5

    :cond_9
    iget-object v11, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v11, v11, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 1175
    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    :goto_5
    iput-char v8, v5, Lcom/alibaba/a/d/p;->dqr:C

    .line 1177
    invoke-interface {v15, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1178
    iget v5, v2, Lcom/alibaba/a/d/e;->dpL:I

    if-ne v5, v13, :cond_a

    .line 1179
    invoke-virtual {v2, v15}, Lcom/alibaba/a/d/e;->l(Ljava/util/Collection;)V

    :cond_a
    if-eq v8, v10, :cond_b

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_b
    const/4 v8, 0x0

    const/16 v9, 0xc

    goto/16 :goto_f

    :cond_c
    if-ne v8, v6, :cond_10

    .line 1192
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v3, v0, Lcom/alibaba/a/d/p;->dqs:I

    add-int/2addr v3, v13

    iput v3, v0, Lcom/alibaba/a/d/p;->dqs:I

    .line 1193
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v5, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v5, v5, Lcom/alibaba/a/d/p;->len:I

    if-lt v3, v5, :cond_d

    const/16 v3, 0x1a

    goto :goto_6

    :cond_d
    iget-object v5, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v5, v5, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 1195
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :goto_6
    iput-char v3, v0, Lcom/alibaba/a/d/p;->dqr:C

    .line 1197
    invoke-interface {v15, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1198
    iget v0, v2, Lcom/alibaba/a/d/e;->dpL:I

    if-ne v0, v13, :cond_e

    .line 1199
    invoke-virtual {v2, v15}, Lcom/alibaba/a/d/e;->l(Ljava/util/Collection;)V

    .line 1201
    :cond_e
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0, v12}, Lcom/alibaba/a/d/p;->hn(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_f

    .line 1315
    iput-object v14, v2, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    return-void

    :cond_f
    return-void

    :cond_10
    move v11, v0

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_11
    move v11, v0

    .line 1208
    :goto_7
    :try_start_3
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->token:I

    if-eq v0, v12, :cond_1d

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    const/4 v8, 0x0

    .line 7380
    invoke-virtual {v2, v5}, Lcom/alibaba/a/d/e;->bh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_b

    .line 1273
    :sswitch_0
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0, v7}, Lcom/alibaba/a/d/p;->hn(I)V

    goto :goto_9

    .line 1279
    :sswitch_1
    new-instance v0, Lcom/alibaba/a/b;

    const-string/jumbo v3, "unclosed jsonArray"

    invoke-direct {v0, v3}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1276
    :sswitch_2
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0, v12}, Lcom/alibaba/a/d/p;->hn(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_12

    .line 1315
    iput-object v14, v2, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    :cond_12
    return-void

    .line 1263
    :sswitch_3
    :try_start_4
    new-instance v5, Lcom/alibaba/a/g;

    invoke-direct {v5}, Lcom/alibaba/a/g;-><init>()V

    .line 1264
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/alibaba/a/d/e;->a(Ljava/util/Collection;Ljava/lang/Object;)V

    goto :goto_9

    .line 1255
    :sswitch_4
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->dmS:I

    sget-object v5, Lcom/alibaba/a/d/f;->dpu:Lcom/alibaba/a/d/f;

    iget v5, v5, Lcom/alibaba/a/d/f;->mask:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_13

    .line 1256
    new-instance v0, Lcom/alibaba/a/h;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v5}, Lcom/alibaba/a/h;-><init>(Ljava/util/Map;)V

    goto :goto_8

    .line 1258
    :cond_13
    new-instance v0, Lcom/alibaba/a/h;

    invoke-direct {v0}, Lcom/alibaba/a/h;-><init>()V

    .line 1260
    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lcom/alibaba/a/d/e;->a(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_9

    .line 1269
    :sswitch_5
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0, v7}, Lcom/alibaba/a/d/p;->hn(I)V

    :cond_14
    :goto_9
    const/4 v8, 0x0

    goto :goto_b

    .line 1250
    :sswitch_6
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1251
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0, v12}, Lcom/alibaba/a/d/p;->hn(I)V

    goto :goto_9

    .line 1246
    :sswitch_7
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1247
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0, v12}, Lcom/alibaba/a/d/p;->hn(I)V

    goto :goto_9

    .line 1229
    :sswitch_8
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->WA()Ljava/lang/String;

    move-result-object v5

    .line 1230
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0, v12}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 1232
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->dmS:I

    sget-object v8, Lcom/alibaba/a/d/f;->dpl:Lcom/alibaba/a/d/f;

    iget v8, v8, Lcom/alibaba/a/d/f;->mask:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_14

    .line 1233
    new-instance v0, Lcom/alibaba/a/d/p;

    invoke-direct {v0, v5}, Lcom/alibaba/a/d/p;-><init>(Ljava/lang/String;)V

    .line 1234
    invoke-virtual {v0, v13}, Lcom/alibaba/a/d/p;->cA(Z)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 1235
    iget-object v5, v0, Lcom/alibaba/a/d/p;->calendar:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    .line 1239
    :cond_15
    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->close()V

    goto :goto_9

    .line 1221
    :sswitch_9
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->dmS:I

    sget-object v5, Lcom/alibaba/a/d/f;->dpn:Lcom/alibaba/a/d/f;

    iget v5, v5, Lcom/alibaba/a/d/f;->mask:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_16

    .line 1222
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0, v13}, Lcom/alibaba/a/d/p;->cz(Z)Ljava/lang/Number;

    move-result-object v0

    move-object v5, v0

    const/4 v8, 0x0

    goto :goto_a

    .line 1224
    :cond_16
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/alibaba/a/d/p;->cz(Z)Ljava/lang/Number;

    move-result-object v0

    move-object v5, v0

    .line 1226
    :goto_a
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0, v12}, Lcom/alibaba/a/d/p;->hn(I)V

    goto :goto_b

    :sswitch_a
    const/4 v8, 0x0

    .line 1217
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->Wt()Ljava/lang/Number;

    move-result-object v5

    .line 1218
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0, v12}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 1285
    :goto_b
    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1286
    iget v0, v2, Lcom/alibaba/a/d/e;->dpL:I

    if-ne v0, v13, :cond_17

    .line 1287
    invoke-virtual {v2, v15}, Lcom/alibaba/a/d/e;->l(Ljava/util/Collection;)V

    .line 1289
    :cond_17
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->token:I

    if-ne v0, v12, :cond_1c

    .line 1291
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-char v0, v0, Lcom/alibaba/a/d/p;->dqr:C

    if-ne v0, v10, :cond_18

    .line 1293
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v5, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v5, v5, Lcom/alibaba/a/d/p;->dqs:I

    iput v5, v0, Lcom/alibaba/a/d/p;->pos:I

    .line 1294
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->Ww()V

    goto :goto_d

    :cond_18
    const/16 v5, 0x30

    if-lt v0, v5, :cond_19

    const/16 v5, 0x39

    if-gt v0, v5, :cond_19

    .line 1296
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v5, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v5, v5, Lcom/alibaba/a/d/p;->dqs:I

    iput v5, v0, Lcom/alibaba/a/d/p;->pos:I

    .line 1297
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->WD()V

    goto :goto_d

    :cond_19
    const/16 v5, 0x7b

    if-ne v0, v5, :cond_1b

    .line 1299
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    const/16 v9, 0xc

    iput v9, v0, Lcom/alibaba/a/d/p;->token:I

    .line 1302
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v5, v0, Lcom/alibaba/a/d/p;->dqs:I

    add-int/2addr v5, v13

    iput v5, v0, Lcom/alibaba/a/d/p;->dqs:I

    .line 1303
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v6, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v6, v6, Lcom/alibaba/a/d/p;->len:I

    if-lt v5, v6, :cond_1a

    const/16 v5, 0x1a

    goto :goto_c

    :cond_1a
    iget-object v6, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget-object v6, v6, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 1305
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    :goto_c
    iput-char v5, v0, Lcom/alibaba/a/d/p;->dqr:C

    goto :goto_e

    :cond_1b
    const/16 v9, 0xc

    .line 1308
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->Ws()V

    goto :goto_e

    :cond_1c
    :goto_d
    const/16 v9, 0xc

    :goto_e
    move v0, v11

    :goto_f
    add-int/2addr v3, v13

    const/16 v5, 0x7b

    const/16 v6, 0x5d

    const/16 v8, 0xc

    goto/16 :goto_4

    :cond_1d
    :goto_10
    const/4 v8, 0x0

    const/16 v9, 0xc

    .line 1204
    :goto_11
    iget-object v0, v2, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->Ws()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v6, 0x5d

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move v4, v2

    move-object v14, v3

    move-object v2, v1

    :goto_12
    if-nez v4, :cond_1e

    .line 1315
    iput-object v14, v2, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    .line 1317
    :cond_1e
    throw v0

    .line 1122
    :cond_1f
    new-instance v2, Lcom/alibaba/a/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syntax error, expect [, actual "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/alibaba/a/d/g;->hm(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pos "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->pos:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x6 -> :sswitch_7
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0xc -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final accept(I)V
    .locals 3

    .line 1470
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->token:I

    if-ne v0, p1, :cond_0

    .line 1471
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1}, Lcom/alibaba/a/d/p;->Ws()V

    return-void

    .line 1473
    :cond_0
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syntax error, expect "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/alibaba/a/d/g;->hm(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", actual "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget p1, p1, Lcom/alibaba/a/d/p;->token:I

    .line 1474
    invoke-static {p1}, Lcom/alibaba/a/d/g;->hm(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 682
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->token:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 683
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1}, Lcom/alibaba/a/d/p;->Ws()V

    const/4 p1, 0x0

    return-object p1

    .line 687
    :cond_0
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->token:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 688
    const-class v0, [B

    if-ne p1, v0, :cond_1

    .line 689
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1}, Lcom/alibaba/a/d/p;->Wy()[B

    move-result-object p1

    .line 690
    iget-object p2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p2}, Lcom/alibaba/a/d/p;->Ws()V

    return-object p1

    .line 694
    :cond_1
    const-class v0, [C

    if-ne p1, v0, :cond_2

    .line 695
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1}, Lcom/alibaba/a/d/p;->WA()Ljava/lang/String;

    move-result-object p1

    .line 696
    iget-object p2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p2}, Lcom/alibaba/a/d/p;->Ws()V

    .line 697
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    return-object p1

    .line 701
    :cond_2
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpF:Lcom/alibaba/a/d/h;

    invoke-virtual {v0, p1}, Lcom/alibaba/a/d/h;->g(Ljava/lang/reflect/Type;)Lcom/alibaba/a/d/a/d;

    move-result-object v0

    .line 704
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/alibaba/a/d/a/d;->a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/alibaba/a/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 708
    new-instance p2, Lcom/alibaba/a/b;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 706
    throw p1
.end method

.method protected final b(Ljava/util/Map;Ljava/lang/Object;)V
    .locals 1

    .line 1089
    new-instance v0, Lcom/alibaba/a/d/b;

    invoke-direct {v0, p1, p2}, Lcom/alibaba/a/d/b;-><init>(Ljava/util/Map;Ljava/lang/Object;)V

    .line 1090
    invoke-virtual {p0}, Lcom/alibaba/a/d/e;->Wm()Lcom/alibaba/a/d/e$a;

    move-result-object p1

    .line 1091
    iput-object v0, p1, Lcom/alibaba/a/d/e$a;->dpe:Lcom/alibaba/a/d/a/c;

    .line 1092
    iget-object p2, p0, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    iput-object p2, p1, Lcom/alibaba/a/d/e$a;->dpf:Lcom/alibaba/a/d/m;

    const/4 p1, 0x0

    .line 1093
    iput p1, p0, Lcom/alibaba/a/d/e;->dpL:I

    return-void
.end method

.method public final bh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1384
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->token:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x10

    packed-switch v0, :pswitch_data_0

    .line 1461
    :pswitch_0
    new-instance p1, Lcom/alibaba/a/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syntax error, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v1}, Lcom/alibaba/a/d/p;->Wu()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1391
    :pswitch_1
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->Ws()V

    .line 1392
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 1393
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/a/d/e;->a(Ljava/util/Collection;Ljava/lang/Object;)V

    return-object v0

    .line 1386
    :pswitch_2
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->Ws()V

    .line 1387
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1388
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/a/d/e;->a(Ljava/util/Collection;Ljava/lang/Object;)V

    return-object v0

    .line 1455
    :pswitch_3
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1}, Lcom/alibaba/a/d/p;->WB()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v2

    .line 1458
    :cond_0
    new-instance p1, Lcom/alibaba/a/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syntax error, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v1}, Lcom/alibaba/a/d/p;->Wu()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1396
    :pswitch_4
    new-instance v0, Lcom/alibaba/a/g;

    invoke-direct {v0}, Lcom/alibaba/a/g;-><init>()V

    .line 1397
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/a/d/e;->a(Ljava/util/Collection;Ljava/lang/Object;)V

    return-object v0

    .line 1400
    :pswitch_5
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->dmS:I

    sget-object v1, Lcom/alibaba/a/d/f;->dpu:Lcom/alibaba/a/d/f;

    iget v1, v1, Lcom/alibaba/a/d/f;->mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/alibaba/a/h;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/alibaba/a/h;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/alibaba/a/h;

    invoke-direct {v0}, Lcom/alibaba/a/h;-><init>()V

    .line 1403
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/a/d/e;->a(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1440
    :pswitch_6
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 1442
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget p1, p1, Lcom/alibaba/a/d/p;->token:I

    if-ne p1, v0, :cond_2

    .line 1445
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 1447
    invoke-virtual {p0, v0}, Lcom/alibaba/a/d/e;->accept(I)V

    .line 1448
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1}, Lcom/alibaba/a/d/p;->Wt()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 p1, 0x2

    .line 1449
    invoke-virtual {p0, p1}, Lcom/alibaba/a/d/e;->accept(I)V

    const/16 p1, 0xb

    .line 1451
    invoke-virtual {p0, p1}, Lcom/alibaba/a/d/e;->accept(I)V

    .line 1453
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p1

    .line 1443
    :cond_2
    new-instance p1, Lcom/alibaba/a/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syntax error, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v1}, Lcom/alibaba/a/d/p;->Wu()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1431
    :pswitch_7
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1}, Lcom/alibaba/a/d/p;->Ws()V

    return-object v2

    .line 1437
    :pswitch_8
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1, v3}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 1438
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 1434
    :pswitch_9
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1, v3}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 1435
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 1414
    :pswitch_a
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1}, Lcom/alibaba/a/d/p;->WA()Ljava/lang/String;

    move-result-object p1

    .line 1415
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0, v3}, Lcom/alibaba/a/d/p;->hn(I)V

    .line 1417
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->dmS:I

    sget-object v2, Lcom/alibaba/a/d/f;->dpl:Lcom/alibaba/a/d/f;

    iget v2, v2, Lcom/alibaba/a/d/f;->mask:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    .line 1418
    new-instance v0, Lcom/alibaba/a/d/p;

    invoke-direct {v0, p1}, Lcom/alibaba/a/d/p;-><init>(Ljava/lang/String;)V

    .line 1420
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/alibaba/a/d/p;->cA(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1421
    iget-object p1, v0, Lcom/alibaba/a/d/p;->calendar:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1424
    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->close()V

    return-object p1

    :cond_3
    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->close()V

    .line 1425
    throw p1

    :cond_4
    :goto_1
    return-object p1

    .line 1409
    :pswitch_b
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget p1, p1, Lcom/alibaba/a/d/p;->dmS:I

    sget-object v0, Lcom/alibaba/a/d/f;->dpn:Lcom/alibaba/a/d/f;

    iget v0, v0, Lcom/alibaba/a/d/f;->mask:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    .line 1410
    :goto_2
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1, v1}, Lcom/alibaba/a/d/p;->cz(Z)Ljava/lang/Number;

    move-result-object p1

    .line 1411
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->Ws()V

    return-object p1

    .line 1405
    :pswitch_c
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1}, Lcom/alibaba/a/d/p;->Wt()Ljava/lang/Number;

    move-result-object p1

    .line 1406
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->Ws()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public final close()V
    .locals 3

    .line 1480
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v0, v0, Lcom/alibaba/a/d/p;->token:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    .line 1484
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->close()V

    return-void

    .line 1481
    :cond_0
    :try_start_1
    new-instance v0, Lcom/alibaba/a/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not close json text, token : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    iget v2, v2, Lcom/alibaba/a/d/p;->token:I

    invoke-static {v2}, Lcom/alibaba/a/d/g;->hm(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 1484
    iget-object v1, p0, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {v1}, Lcom/alibaba/a/d/p;->close()V

    .line 1485
    throw v0
.end method

.method protected final l(Ljava/util/Collection;)V
    .locals 4

    .line 1074
    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1075
    invoke-virtual {p0}, Lcom/alibaba/a/d/e;->Wm()Lcom/alibaba/a/d/e$a;

    move-result-object v0

    .line 1076
    new-instance v2, Lcom/alibaba/a/d/b;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-direct {v2, p0, v3, p1}, Lcom/alibaba/a/d/b;-><init>(Lcom/alibaba/a/d/e;Ljava/util/List;I)V

    iput-object v2, v0, Lcom/alibaba/a/d/e$a;->dpe:Lcom/alibaba/a/d/a/c;

    .line 1077
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    iput-object p1, v0, Lcom/alibaba/a/d/e$a;->dpf:Lcom/alibaba/a/d/m;

    .line 1078
    iput v1, p0, Lcom/alibaba/a/d/e;->dpL:I

    return-void

    .line 1080
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/a/d/e;->Wm()Lcom/alibaba/a/d/e$a;

    move-result-object v0

    .line 1081
    new-instance v2, Lcom/alibaba/a/d/b;

    invoke-direct {v2, p1}, Lcom/alibaba/a/d/b;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lcom/alibaba/a/d/e$a;->dpe:Lcom/alibaba/a/d/a/c;

    .line 1082
    iget-object p1, p0, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    iput-object p1, v0, Lcom/alibaba/a/d/e$a;->dpf:Lcom/alibaba/a/d/m;

    .line 1083
    iput v1, p0, Lcom/alibaba/a/d/e;->dpL:I

    return-void
.end method

.method protected final popContext()V
    .locals 3

    .line 1353
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    iget-object v0, v0, Lcom/alibaba/a/d/m;->dqj:Lcom/alibaba/a/d/m;

    iput-object v0, p0, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    .line 1354
    iget-object v0, p0, Lcom/alibaba/a/d/e;->dpI:[Lcom/alibaba/a/d/m;

    iget v1, p0, Lcom/alibaba/a/d/e;->dpJ:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 1355
    iget v0, p0, Lcom/alibaba/a/d/e;->dpJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/alibaba/a/d/e;->dpJ:I

    return-void
.end method

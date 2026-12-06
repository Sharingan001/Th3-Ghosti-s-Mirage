.class public final Lcom/yolo/music/model/f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yolo/music/model/f$c;,
        Lcom/yolo/music/model/f$b;,
        Lcom/yolo/music/model/f$a;
    }
.end annotation


# instance fields
.field aph:Z

.field public aru:Lcom/yolo/music/model/i;

.field public arv:Lcom/yolo/music/model/g;

.field public arw:Landroid/media/MediaPlayer;

.field private arx:Lcom/yolo/music/view/theme/b;

.field ary:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yolo/music/model/f$b;",
            ">;"
        }
    .end annotation
.end field

.field arz:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yolo/music/model/f$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 5

    .line 642
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 474
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yolo/music/model/f;->ary:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 477
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yolo/music/model/f;->arz:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17016
    invoke-static {}, Lcom/tool/b/c/d;->sV()V

    .line 17017
    sget-object v0, Lcom/tool/b/c/d;->sAppContext:Landroid/content/Context;

    .line 17647
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lcom/yolo/music/model/f;->arw:Landroid/media/MediaPlayer;

    .line 17648
    new-instance v1, Lcom/yolo/music/model/i;

    invoke-direct {v1}, Lcom/yolo/music/model/i;-><init>()V

    iput-object v1, p0, Lcom/yolo/music/model/f;->aru:Lcom/yolo/music/model/i;

    .line 17649
    new-instance v1, Lcom/yolo/music/model/g;

    invoke-direct {v1}, Lcom/yolo/music/model/g;-><init>()V

    iput-object v1, p0, Lcom/yolo/music/model/f;->arv:Lcom/yolo/music/model/g;

    const-string v1, "61379D8F59626FF5A0FDE748072804B4"

    .line 17652
    invoke-static {v1}, Lcom/yolo/base/b;->getIntValue(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const-string v1, "e17f423d7c326ff57a904c6bbf0d14e4"

    .line 17654
    invoke-static {v1}, Lcom/yolo/base/b;->getIntValue(Ljava/lang/String;)I

    move-result v1

    .line 17656
    sget-object v3, Lcom/tool/a/d;->aMW:Lcom/tool/a/d;

    invoke-virtual {v3}, Lcom/tool/a/d;->name()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_0

    const-string/jumbo v3, "yolo__theme"

    const/4 v4, 0x0

    .line 17658
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "current_theme"

    .line 17659
    sget-object v4, Lcom/tool/a/d;->aMW:Lcom/tool/a/d;

    invoke-virtual {v4}, Lcom/tool/a/d;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/16 v0, 0x800

    if-eq v1, v0, :cond_3

    .line 17666
    invoke-virtual {p0, v1}, Lcom/yolo/music/model/f;->by(I)Lcom/yolo/music/model/mystyle/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 18088
    iget-object v4, v0, Lcom/yolo/music/model/mystyle/b;->apD:Ljava/lang/String;

    .line 17668
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 19056
    iget-object v0, v0, Lcom/yolo/music/model/mystyle/b;->name:Ljava/lang/String;

    .line 17670
    invoke-virtual {p0, v0}, Lcom/yolo/music/model/f;->cK(Ljava/lang/String;)V

    goto :goto_0

    .line 17673
    :cond_1
    invoke-direct {p0, v1}, Lcom/yolo/music/model/f;->bz(I)Lcom/yolo/music/model/mystyle/Equalizer;

    move-result-object v0

    const/16 v1, 0x11

    .line 19208
    invoke-direct {p0, v1, v0, v3}, Lcom/yolo/music/model/f;->a(ILcom/yolo/music/model/mystyle/Equalizer;Ljava/lang/String;)V

    goto :goto_0

    .line 17677
    :cond_2
    invoke-virtual {p0, v3}, Lcom/yolo/music/model/f;->cJ(Ljava/lang/String;)V

    :cond_3
    :goto_0
    const-string v0, "61379D8F59626FF5A0FDE748072804B4"

    .line 17681
    invoke-static {v0, v2}, Lcom/yolo/base/b;->setIntValue(Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/yolo/music/model/f;-><init>()V

    return-void
.end method

.method private a(ILcom/yolo/music/model/mystyle/Equalizer;Ljava/lang/String;)V
    .locals 1

    .line 429
    iget-boolean v0, p0, Lcom/yolo/music/model/f;->aph:Z

    if-nez v0, :cond_0

    .line 430
    new-instance v0, Lcom/yolo/music/model/f$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yolo/music/model/f$1;-><init>(Lcom/yolo/music/model/f;ILcom/yolo/music/model/mystyle/Equalizer;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p1, v0}, Lcom/uc/common/a/j/a;->b(ILjava/lang/Runnable;)V

    .line 444
    iput-boolean p1, p0, Lcom/yolo/music/model/f;->aph:Z

    :cond_0
    return-void
.end method

.method private bz(I)Lcom/yolo/music/model/mystyle/Equalizer;
    .locals 3

    .line 453
    iget-object v0, p0, Lcom/yolo/music/model/f;->arv:Lcom/yolo/music/model/g;

    .line 15186
    iget-object v1, v0, Lcom/yolo/music/model/g;->apg:Lcom/yolo/music/model/mystyle/a;

    if-eqz v1, :cond_1

    .line 15187
    iget-object v0, v0, Lcom/yolo/music/model/g;->apg:Lcom/yolo/music/model/mystyle/a;

    .line 16043
    iget-object v0, v0, Lcom/yolo/music/model/mystyle/a;->apz:Ljava/util/ArrayList;

    .line 15188
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 15189
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yolo/music/model/mystyle/Equalizer;

    .line 16118
    iget v2, v1, Lcom/yolo/music/model/mystyle/Equalizer;->mode:I

    if-ne v2, p1, :cond_0

    .line 15192
    invoke-static {v1}, Lcom/yolo/music/model/g;->b(Lcom/yolo/music/model/mystyle/Equalizer;)Lcom/yolo/music/model/mystyle/Equalizer;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static c(Lcom/yolo/music/model/mystyle/b;)Z
    .locals 2

    .line 20072
    iget v0, p0, Lcom/yolo/music/model/mystyle/b;->type:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    .line 21072
    iget p0, p0, Lcom/yolo/music/model/mystyle/b;->type:I

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final M(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 285
    iget-object v0, p0, Lcom/yolo/music/model/f;->aru:Lcom/yolo/music/model/i;

    .line 10265
    invoke-static {p2}, Lcom/yolo/base/c/c;->bf(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/yolo/music/model/i;->arI:Lcom/yolo/music/model/mystyle/c;

    if-eqz v1, :cond_3

    const v1, 0x7f10023a

    .line 10266
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 10270
    :cond_0
    iget-object p1, v0, Lcom/yolo/music/model/i;->arI:Lcom/yolo/music/model/mystyle/c;

    .line 11043
    iget-object p1, p1, Lcom/yolo/music/model/mystyle/c;->apH:Ljava/util/ArrayList;

    .line 10271
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 10272
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10273
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yolo/music/model/mystyle/b;

    .line 11056
    iget-object v0, v0, Lcom/yolo/music/model/mystyle/b;->name:Ljava/lang/String;

    .line 10274
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public final a(Lcom/yolo/music/model/f$b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 521
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/f;->ary:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 522
    iget-object v0, p0, Lcom/yolo/music/model/f;->ary:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final a(Lcom/yolo/music/model/f$c;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 582
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/f;->arz:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 583
    iget-object v0, p0, Lcom/yolo/music/model/f;->arz:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/yolo/music/model/mystyle/b;)V
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/yolo/music/model/f;->aru:Lcom/yolo/music/model/i;

    invoke-virtual {v0, p1, p2}, Lcom/yolo/music/model/i;->a(Ljava/lang/String;Lcom/yolo/music/model/mystyle/b;)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;Z)V"
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lcom/yolo/music/model/f;->arv:Lcom/yolo/music/model/g;

    .line 4127
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Short;

    .line 4128
    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_2

    .line 4104
    invoke-static {v4}, Lcom/yolo/music/service/playback/f;->bn(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 4108
    :cond_2
    iget-object v0, v0, Lcom/yolo/music/model/g;->apg:Lcom/yolo/music/model/mystyle/a;

    .line 5043
    iget-object v0, v0, Lcom/yolo/music/model/mystyle/a;->apz:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4109
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 4110
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yolo/music/model/mystyle/Equalizer;

    .line 5138
    iget-object v2, v2, Lcom/yolo/music/model/mystyle/Equalizer;->apM:Ljava/util/ArrayList;

    const/4 v5, 0x0

    .line 4111
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 4112
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eq v6, v7, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    .line 4119
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yolo/music/model/mystyle/Equalizer;

    .line 6102
    iget-object v0, v0, Lcom/yolo/music/model/mystyle/Equalizer;->name:Ljava/lang/String;

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const-string v0, ""

    .line 141
    :goto_4
    invoke-virtual {p0, v0}, Lcom/yolo/music/model/f;->cN(Ljava/lang/String;)Lcom/yolo/music/model/mystyle/Equalizer;

    move-result-object v0

    if-nez v0, :cond_7

    const/16 v0, 0xb

    .line 144
    invoke-static {v0}, Lcom/yolo/music/service/playback/f;->bn(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yolo/music/model/f;->cN(Ljava/lang/String;)Lcom/yolo/music/model/mystyle/Equalizer;

    move-result-object v0

    .line 145
    invoke-virtual {v0, p1}, Lcom/yolo/music/model/mystyle/Equalizer;->g(Ljava/util/ArrayList;)V

    .line 7019
    :cond_7
    invoke-static {}, Lcom/tool/b/c/d;->sV()V

    .line 7020
    sget-object p1, Lcom/tool/a/a$a;->aMU:Lcom/tool/a/a;

    .line 148
    invoke-virtual {p1}, Lcom/tool/a/a;->sR()Lcom/tool/a/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tool/a/c;->getName()Ljava/lang/String;

    move-result-object p1

    .line 149
    iget-object v1, p0, Lcom/yolo/music/model/f;->arx:Lcom/yolo/music/view/theme/b;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yolo/music/model/f;->arx:Lcom/yolo/music/view/theme/b;

    .line 8018
    iget-object v1, v1, Lcom/yolo/music/view/theme/b;->apD:Ljava/lang/String;

    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 8019
    :cond_8
    invoke-static {}, Lcom/tool/b/c/d;->sV()V

    .line 8020
    sget-object v1, Lcom/tool/a/a$a;->aMU:Lcom/tool/a/a;

    .line 150
    invoke-virtual {v1}, Lcom/tool/a/a;->sS()Ljava/util/List;

    move-result-object v1

    .line 152
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_a

    .line 153
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tool/a/c;

    .line 154
    invoke-virtual {v2}, Lcom/tool/a/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 155
    invoke-virtual {v2}, Lcom/tool/a/c;->getName()Ljava/lang/String;

    move-result-object p1

    const v1, 0x3244fef2

    const/4 v3, -0x1

    .line 8038
    invoke-virtual {v2, v1, v3, v3}, Lcom/tool/a/c;->k(III)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 155
    invoke-static {p1, v1}, Lcom/yolo/music/view/theme/b;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lcom/yolo/music/view/theme/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yolo/music/model/f;->arx:Lcom/yolo/music/view/theme/b;

    .line 156
    invoke-virtual {v2}, Lcom/tool/a/c;->recycle()V

    goto :goto_6

    .line 159
    :cond_9
    invoke-virtual {v2}, Lcom/tool/a/c;->recycle()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-nez p2, :cond_b

    .line 165
    iget-object p1, p0, Lcom/yolo/music/model/f;->arx:Lcom/yolo/music/view/theme/b;

    .line 8424
    new-instance p2, Lcom/yolo/music/controller/a/a/aj;

    invoke-direct {p2, v0, p1}, Lcom/yolo/music/controller/a/a/aj;-><init>(Lcom/yolo/music/model/mystyle/Equalizer;Lcom/yolo/music/view/theme/b;)V

    invoke-static {p2}, Lcom/yolo/base/c/r;->a(Lcom/yolo/framework/a;)V

    return-void

    :cond_b
    const/16 p1, 0xf

    const-string p2, ""

    .line 167
    invoke-direct {p0, p1, v0, p2}, Lcom/yolo/music/model/f;->a(ILcom/yolo/music/model/mystyle/Equalizer;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/yolo/music/model/f$b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 531
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/f;->ary:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 532
    iget-object v0, p0, Lcom/yolo/music/model/f;->ary:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final b(Lcom/yolo/music/model/f$c;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 592
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/f;->arz:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 593
    iget-object v0, p0, Lcom/yolo/music/model/f;->arz:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final b(Lcom/yolo/music/model/mystyle/b;)V
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/yolo/music/model/f;->aru:Lcom/yolo/music/model/i;

    invoke-virtual {v0, p1}, Lcom/yolo/music/model/i;->b(Lcom/yolo/music/model/mystyle/b;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/yolo/music/model/mystyle/Equalizer;)V
    .locals 1

    .line 457
    iget-object v0, p0, Lcom/yolo/music/model/f;->arv:Lcom/yolo/music/model/g;

    invoke-virtual {v0, p1, p2}, Lcom/yolo/music/model/g;->b(Ljava/lang/String;Lcom/yolo/music/model/mystyle/Equalizer;)V

    return-void
.end method

.method public final b([S)V
    .locals 4

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 173
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-short v3, p1, v2

    .line 174
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 176
    invoke-virtual {p0, v0, p1}, Lcom/yolo/music/model/f;->a(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final bx(I)Lcom/yolo/music/model/mystyle/b;
    .locals 2

    .line 226
    iget-object v0, p0, Lcom/yolo/music/model/f;->aru:Lcom/yolo/music/model/i;

    .line 9165
    iget-object v1, v0, Lcom/yolo/music/model/i;->arI:Lcom/yolo/music/model/mystyle/c;

    if-eqz v1, :cond_0

    .line 9166
    iget-object v0, v0, Lcom/yolo/music/model/i;->arI:Lcom/yolo/music/model/mystyle/c;

    .line 10043
    iget-object v0, v0, Lcom/yolo/music/model/mystyle/c;->apH:Ljava/util/ArrayList;

    if-ltz p1, :cond_0

    .line 9167
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 9168
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yolo/music/model/mystyle/b;

    invoke-static {p1}, Lcom/yolo/music/model/i;->d(Lcom/yolo/music/model/mystyle/b;)Lcom/yolo/music/model/mystyle/b;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final by(I)Lcom/yolo/music/model/mystyle/b;
    .locals 3

    .line 294
    iget-object v0, p0, Lcom/yolo/music/model/f;->aru:Lcom/yolo/music/model/i;

    .line 11176
    iget-object v1, v0, Lcom/yolo/music/model/i;->arI:Lcom/yolo/music/model/mystyle/c;

    if-eqz v1, :cond_1

    .line 11177
    iget-object v0, v0, Lcom/yolo/music/model/i;->arI:Lcom/yolo/music/model/mystyle/c;

    .line 12043
    iget-object v0, v0, Lcom/yolo/music/model/mystyle/c;->apH:Ljava/util/ArrayList;

    .line 11178
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 11179
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yolo/music/model/mystyle/b;

    .line 12072
    iget v2, v1, Lcom/yolo/music/model/mystyle/b;->type:I

    if-ne v2, p1, :cond_0

    .line 11183
    invoke-static {v1}, Lcom/yolo/music/model/i;->d(Lcom/yolo/music/model/mystyle/b;)Lcom/yolo/music/model/mystyle/b;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 122
    invoke-virtual {p0, p1}, Lcom/yolo/music/model/f;->cL(Ljava/lang/String;)Lcom/yolo/music/model/mystyle/b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3096
    iget-object v0, p1, Lcom/yolo/music/model/mystyle/b;->apE:Ljava/lang/String;

    .line 124
    invoke-virtual {p0, v0}, Lcom/yolo/music/model/f;->cN(Ljava/lang/String;)Lcom/yolo/music/model/mystyle/Equalizer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {v0, p2}, Lcom/yolo/music/model/mystyle/Equalizer;->g(Ljava/util/ArrayList;)V

    .line 127
    iget-object p2, p0, Lcom/yolo/music/model/f;->arv:Lcom/yolo/music/model/g;

    .line 4096
    iget-object p1, p1, Lcom/yolo/music/model/mystyle/b;->apE:Ljava/lang/String;

    .line 127
    invoke-virtual {p2, p1, v0}, Lcom/yolo/music/model/g;->a(Ljava/lang/String;Lcom/yolo/music/model/mystyle/Equalizer;)V

    .line 128
    invoke-static {}, Lcom/yolo/music/model/b;->og()Lcom/yolo/music/model/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yolo/music/model/b;->a(Lcom/yolo/music/model/mystyle/Equalizer;)V

    :cond_0
    return-void
.end method

.method public final cJ(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x10

    const/4 v1, 0x0

    .line 201
    invoke-direct {p0, v0, v1, p1}, Lcom/yolo/music/model/f;->a(ILcom/yolo/music/model/mystyle/Equalizer;Ljava/lang/String;)V

    return-void
.end method

.method public final cK(Ljava/lang/String;)V
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/yolo/music/model/f;->aru:Lcom/yolo/music/model/i;

    invoke-virtual {v0, p1}, Lcom/yolo/music/model/i;->cP(Ljava/lang/String;)V

    return-void
.end method

.method public final cL(Ljava/lang/String;)Lcom/yolo/music/model/mystyle/b;
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/yolo/music/model/f;->aru:Lcom/yolo/music/model/i;

    invoke-virtual {v0, p1}, Lcom/yolo/music/model/i;->cL(Ljava/lang/String;)Lcom/yolo/music/model/mystyle/b;

    move-result-object p1

    return-object p1
.end method

.method public final cM(Ljava/lang/String;)V
    .locals 7

    .line 402
    invoke-virtual {p0, p1}, Lcom/yolo/music/model/f;->cL(Ljava/lang/String;)Lcom/yolo/music/model/mystyle/b;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12085
    sget-object v0, Lcom/yolo/music/model/f$a;->aoA:Lcom/yolo/music/model/f;

    .line 12096
    iget-object v1, p1, Lcom/yolo/music/model/mystyle/b;->apE:Ljava/lang/String;

    .line 404
    invoke-virtual {v0, v1}, Lcom/yolo/music/model/f;->cN(Ljava/lang/String;)Lcom/yolo/music/model/mystyle/Equalizer;

    move-result-object v0

    .line 13019
    invoke-static {}, Lcom/tool/b/c/d;->sV()V

    .line 13020
    sget-object v1, Lcom/tool/a/a$a;->aMU:Lcom/tool/a/a;

    .line 405
    invoke-virtual {v1}, Lcom/tool/a/a;->sS()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 409
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 410
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tool/a/c;

    .line 411
    invoke-virtual {v4}, Lcom/tool/a/c;->getName()Ljava/lang/String;

    move-result-object v5

    .line 13088
    iget-object v6, p1, Lcom/yolo/music/model/mystyle/b;->apD:Ljava/lang/String;

    .line 411
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 412
    invoke-virtual {v4}, Lcom/tool/a/c;->getName()Ljava/lang/String;

    move-result-object p1

    const v1, 0x3244fef2

    const/4 v2, -0x1

    .line 14038
    invoke-virtual {v4, v1, v2, v2}, Lcom/tool/a/c;->k(III)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 412
    invoke-static {p1, v1}, Lcom/yolo/music/view/theme/b;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lcom/yolo/music/view/theme/b;

    move-result-object v2

    .line 413
    invoke-virtual {v4}, Lcom/tool/a/c;->recycle()V

    goto :goto_1

    .line 416
    :cond_0
    invoke-virtual {v4}, Lcom/tool/a/c;->recycle()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 418
    :cond_1
    :goto_1
    new-instance p1, Lcom/yolo/music/controller/a/a/aj;

    invoke-direct {p1, v0, v2}, Lcom/yolo/music/controller/a/a/aj;-><init>(Lcom/yolo/music/model/mystyle/Equalizer;Lcom/yolo/music/view/theme/b;)V

    invoke-static {p1}, Lcom/yolo/base/c/r;->a(Lcom/yolo/framework/a;)V

    :cond_2
    return-void
.end method

.method public final cN(Ljava/lang/String;)Lcom/yolo/music/model/mystyle/Equalizer;
    .locals 3

    .line 449
    iget-object v0, p0, Lcom/yolo/music/model/f;->arv:Lcom/yolo/music/model/g;

    .line 14160
    iget-object v1, v0, Lcom/yolo/music/model/g;->apg:Lcom/yolo/music/model/mystyle/a;

    if-eqz v1, :cond_1

    .line 14161
    iget-object v0, v0, Lcom/yolo/music/model/g;->apg:Lcom/yolo/music/model/mystyle/a;

    .line 15043
    iget-object v0, v0, Lcom/yolo/music/model/mystyle/a;->apz:Ljava/util/ArrayList;

    .line 14162
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 14163
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yolo/music/model/mystyle/Equalizer;

    .line 15102
    iget-object v2, v1, Lcom/yolo/music/model/mystyle/Equalizer;->name:Ljava/lang/String;

    .line 14165
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 14166
    invoke-static {v1}, Lcom/yolo/music/model/g;->b(Lcom/yolo/music/model/mystyle/Equalizer;)Lcom/yolo/music/model/mystyle/Equalizer;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Lcom/yolo/music/model/mystyle/Equalizer;)V
    .locals 2

    .line 186
    invoke-virtual {p0}, Lcom/yolo/music/model/f;->ot()Lcom/yolo/music/model/mystyle/b;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 9096
    iget-object v0, v0, Lcom/yolo/music/model/mystyle/b;->apE:Ljava/lang/String;

    .line 9102
    iget-object v1, p1, Lcom/yolo/music/model/mystyle/Equalizer;->name:Ljava/lang/String;

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xf

    const-string v1, ""

    .line 190
    invoke-direct {p0, v0, p1, v1}, Lcom/yolo/music/model/f;->a(ILcom/yolo/music/model/mystyle/Equalizer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 4

    .line 538
    iget-object v0, p0, Lcom/yolo/music/model/f;->ary:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    return-void

    .line 542
    :cond_0
    iget-object v0, p0, Lcom/yolo/music/model/f;->ary:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yolo/music/model/f$b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v2, :cond_2

    .line 544
    invoke-interface {v1, p2, v3}, Lcom/yolo/music/model/f$b;->k(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 546
    invoke-interface {v1, p2, v3}, Lcom/yolo/music/model/f$b;->l(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_4

    .line 548
    invoke-interface {v1, p2, v3}, Lcom/yolo/music/model/f$b;->m(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x7

    if-ne p1, v2, :cond_5

    .line 550
    invoke-interface {v1, p2, v3}, Lcom/yolo/music/model/f$b;->n(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    .line 552
    invoke-interface {v1, p2, v3}, Lcom/yolo/music/model/f$b;->o(Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final os()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/mystyle/b;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lcom/yolo/music/model/f;->aru:Lcom/yolo/music/model/i;

    .line 1120
    iget-object v1, v0, Lcom/yolo/music/model/i;->arI:Lcom/yolo/music/model/mystyle/c;

    if-eqz v1, :cond_0

    .line 1121
    iget-object v0, v0, Lcom/yolo/music/model/i;->arI:Lcom/yolo/music/model/mystyle/c;

    .line 2043
    iget-object v0, v0, Lcom/yolo/music/model/mystyle/c;->apH:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ot()Lcom/yolo/music/model/mystyle/b;
    .locals 3

    .line 96
    iget-object v0, p0, Lcom/yolo/music/model/f;->aru:Lcom/yolo/music/model/i;

    .line 2128
    iget-object v1, v0, Lcom/yolo/music/model/i;->arI:Lcom/yolo/music/model/mystyle/c;

    if-eqz v1, :cond_1

    .line 2129
    iget-object v0, v0, Lcom/yolo/music/model/i;->arI:Lcom/yolo/music/model/mystyle/c;

    .line 3043
    iget-object v0, v0, Lcom/yolo/music/model/mystyle/c;->apH:Ljava/util/ArrayList;

    .line 2130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2131
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yolo/music/model/mystyle/b;

    .line 3080
    iget-boolean v2, v1, Lcom/yolo/music/model/mystyle/b;->apC:Z

    if-eqz v2, :cond_0

    .line 2134
    invoke-static {v1}, Lcom/yolo/music/model/i;->d(Lcom/yolo/music/model/mystyle/b;)Lcom/yolo/music/model/mystyle/b;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ou()Lcom/yolo/music/model/mystyle/b;
    .locals 2

    .line 222
    iget-object v0, p0, Lcom/yolo/music/model/f;->aru:Lcom/yolo/music/model/i;

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/yolo/music/service/playback/f;->bn(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yolo/music/model/i;->cL(Ljava/lang/String;)Lcom/yolo/music/model/mystyle/b;

    move-result-object v0

    return-object v0
.end method

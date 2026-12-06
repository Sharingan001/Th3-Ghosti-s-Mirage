.class public final Lcom/uc/browser/fi;
.super Landroid/widget/BaseAdapter;


# instance fields
.field private a:Lcom/uc/browser/fl;

.field private b:Ljava/util/ArrayList;

.field private c:Ljava/util/ArrayList;

.field private d:Ljava/util/ArrayList;

.field private e:Ljava/util/ArrayList;

.field private f:Ljava/util/ArrayList;

.field private g:Lkr;

.field private h:Ljava/lang/String;

.field private i:Lcom/uc/browser/fm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/fi;->b:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/uc/browser/fi;->c:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/uc/browser/fi;->d:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/uc/browser/fi;->e:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/uc/browser/fi;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/uc/browser/fi;->i:Lcom/uc/browser/fm;

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/fi;)Lcom/uc/browser/fl;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/fi;->a:Lcom/uc/browser/fl;

    return-object v0
.end method

.method private static a(Ljava/util/Vector;Ljava/lang/String;)Ljava/util/Vector;
    .locals 2

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/Vector;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/Vector;-><init>(I)V

    :cond_0
    new-instance v0, Lkr;

    invoke-direct {v0}, Lkr;-><init>()V

    invoke-virtual {v0, p1}, Lkr;->a(Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lkr;->d(I)V

    invoke-virtual {p0, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lpv;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, "%s"

    const/4 v2, 0x0

    const-string v3, "UTF-8"

    invoke-static {p0, v2, v3}, Lqm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lpf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static c(Ljava/lang/String;)Ljava/util/Vector;
    .locals 7

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static {p0}, Lpf;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "www."

    aput-object v4, v3, v6

    const/4 v4, 0x1

    const-string v5, "wap."

    aput-object v5, v3, v4

    const/4 v4, 0x2

    const-string v5, "http://"

    aput-object v5, v3, v4

    const/4 v4, 0x3

    const-string v5, "https://"

    aput-object v5, v3, v4

    const/4 v4, 0x4

    const-string v5, "bbs."

    aput-object v5, v3, v4

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-static {v1, v0}, Lcom/uc/browser/fi;->a(Ljava/util/Vector;Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v0

    :goto_1
    const-string v1, "www."

    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "wap."

    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v2, ".com"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, ".com."

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "com"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/uc/browser/fi;->a(Ljava/util/Vector;Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v0

    :cond_3
    const-string v2, "."

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ".com."

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "net"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/uc/browser/fi;->a(Ljava/util/Vector;Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "org"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/uc/browser/fi;->a(Ljava/util/Vector;Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v0

    invoke-static {v1}, Lcom/uc/browser/fi;->d(Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto/16 :goto_1
.end method

.method private static d(Ljava/lang/String;)Ljava/util/Vector;
    .locals 5

    const/4 v1, 0x0

    if-nez p0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v2, 0x181

    invoke-virtual {v0, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v0, v2

    if-lez v0, :cond_0

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v0, 0x0

    :goto_0
    array-length v3, v2

    if-ge v0, v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-object v4, v2, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/uc/browser/fi;->a(Ljava/util/Vector;Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/uc/browser/fi;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/fi;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/uc/browser/fi;->b:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/fi;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/fi;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/uc/browser/fi;->c:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/fi;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/fi;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/uc/browser/fi;->d:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/fi;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/fi;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/uc/browser/fi;->e:Ljava/util/ArrayList;

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    :cond_4
    invoke-virtual {p0}, Lcom/uc/browser/fi;->notifyDataSetChanged()V

    return-void
.end method

.method public final a(Lcom/uc/browser/fl;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/fi;->a:Lcom/uc/browser/fl;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    :goto_0
    iget-object v0, p0, Lcom/uc/browser/fi;->i:Lcom/uc/browser/fm;

    if-nez v0, :cond_0

    new-instance v0, Lcom/uc/browser/fj;

    invoke-direct {v0}, Lcom/uc/browser/fj;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/fi;->i:Lcom/uc/browser/fm;

    :cond_0
    invoke-static {p1}, Lpf;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, Lcom/uc/browser/fi;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/uc/browser/fi;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, Lhe;->a()Lhe;

    invoke-static {}, Lhe;->g()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/fi;->b:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/fi;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/uc/browser/fi;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/uc/browser/fi;->notifyDataSetChanged()V

    :goto_2
    return-void

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/uc/browser/fi;->notifyDataSetChanged()V

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/fi;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/uc/browser/fi;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/uc/browser/fi;->c(Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/fi;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    invoke-static {}, Lhe;->a()Lhe;

    invoke-static {}, Lhe;->g()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/fi;->b:Ljava/util/ArrayList;

    :cond_6
    iget-object v0, p0, Lcom/uc/browser/fi;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/uc/browser/fi;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/uc/browser/fi;->i:Lcom/uc/browser/fm;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/c2dm/a;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/uc/browser/fm;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/uc/browser/fi;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    invoke-static {}, Lkb;->a()Lkb;

    move-result-object v0

    invoke-virtual {v0}, Lkb;->b()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/fi;->c:Ljava/util/ArrayList;

    :cond_7
    iget-object v0, p0, Lcom/uc/browser/fi;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/uc/browser/fi;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/uc/browser/fi;->i:Lcom/uc/browser/fm;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/c2dm/a;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/uc/browser/fm;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/uc/browser/fi;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_8

    invoke-static {}, Lsf;->a()Lsf;

    move-result-object v0

    invoke-virtual {v0}, Lsf;->l()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/fi;->d:Ljava/util/ArrayList;

    :cond_8
    iget-object v0, p0, Lcom/uc/browser/fi;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/uc/browser/fi;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/uc/browser/fi;->i:Lcom/uc/browser/fm;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/c2dm/a;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/uc/browser/fm;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/uc/browser/fi;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    invoke-static {}, Lhe;->a()Lhe;

    move-result-object v0

    invoke-virtual {v0}, Lhe;->d()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/fi;->e:Ljava/util/ArrayList;

    :cond_9
    iget-object v0, p0, Lcom/uc/browser/fi;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/uc/browser/fi;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/uc/browser/fi;->i:Lcom/uc/browser/fm;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/c2dm/a;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/uc/browser/fm;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/uc/browser/fi;->h:Ljava/lang/String;

    new-instance v2, Lkr;

    invoke-direct {v2}, Lkr;-><init>()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x24a

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x65

    invoke-virtual {v2, v4}, Lkr;->d(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkr;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkr;->a(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/uc/browser/fi;->g:Lkr;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/uc/browser/fi;->notifyDataSetChanged()V

    throw v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v10, 0x7f090259

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2

    :cond_1
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v7

    const/16 v0, 0x2e

    invoke-static {v0}, Ltt;->f(I)I

    move-result v8

    const/16 v0, 0x2f

    invoke-static {v0}, Ltt;->f(I)I

    move-result v9

    if-nez p2, :cond_2

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030003

    invoke-virtual {v0, v1, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_2
    const v0, 0x7f070044

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f070051

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f070050

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/uc/browser/fi;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkr;

    invoke-virtual {v3}, Lkr;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpf;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lkr;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpf;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, v5

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x2881

    invoke-virtual {v7, v0}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v10}, Ltt;->g(I)I

    move-result v0

    invoke-virtual {v7, v10}, Ltt;->g(I)I

    move-result v1

    invoke-virtual {p2, v6, v0, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/uc/browser/fi;->g:Lkr;

    if-ne v3, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_5

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v0, 0x284e

    invoke-virtual {v7, v0}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcom/uc/browser/fk;

    invoke-direct {v0, p0, v5}, Lcom/uc/browser/fk;-><init>(Lcom/uc/browser/fi;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3}, Lkr;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move v0, v6

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0
.end method

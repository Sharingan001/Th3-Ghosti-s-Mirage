.class public final Lcom/mxtech/subtitle/service/SubtitleSearchTextView;
.super Lcom/mxtech/videoplayer/widget/PersistentTextView;


# instance fields
.field public n:Lbn0;

.field public o:Landroid/widget/Toast;

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/widget/PersistentTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/videoplayer/widget/PersistentTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/widget/PersistentTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->n:Lbn0;

    const/4 v8, 0x1

    if-nez v0, :cond_0

    const/4 v8, 0x3

    new-instance v0, Lbn0;

    invoke-direct {v0}, Lbn0;-><init>()V

    iput-object v0, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->n:Lbn0;

    :cond_0
    const/4 v8, 0x2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->n:Lbn0;

    const/4 v1, 0x0

    move v8, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v8, 0x7

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "ggskuSsucQte"

    const-string v4, "QuickSuggest"

    const/4 v8, 0x2

    invoke-static {v0, v4, v2}, Lbn0;->b(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v2, Lmc0;

    invoke-direct {v2}, Lmc0;-><init>()V

    const-string v4, "atda"

    const-string v4, "data"

    const/4 v8, 0x6

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x6

    instance-of v4, v0, [Ljava/lang/Object;

    if-eqz v4, :cond_2

    const/4 v8, 0x5

    check-cast v0, [Ljava/lang/Object;

    array-length v4, v0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v5, v0, v3

    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_1

    const/4 v8, 0x2

    check-cast v5, Ljava/util/Map;

    const-string v6, "meNmoveiM"

    const-string v6, "MovieName"

    const/4 v8, 0x0

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x6

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    const/4 v8, 0x2

    invoke-virtual {v2, v5}, Lmc0;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    sget-boolean v6, Ljd1;->X0:Z

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    const/4 v8, 0x3

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    const-string v7, "QuickSuggest: "

    const/4 v8, 0x6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    const-string v6, "MX.OpenSubtitles"

    const/4 v8, 0x3

    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v8, 0x0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, Lpn0;->a(Ljava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x0

    invoke-virtual {v2}, Lmc0;->size()I

    move-result p1

    const/4 v8, 0x1

    if-lez p1, :cond_3

    move-object v1, v2

    move-object v1, v2

    :cond_3
    const/4 v8, 0x4

    return-object v1

    :cond_4
    const/4 v8, 0x1

    throw v1
.end method

.method public declared-synchronized a(Ljava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->p:Ljava/util/Map;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->p:Ljava/util/Map;

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->p:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v1, 0x6

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/CharSequence;)[Ljava/lang/String;
    .locals 8

    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    monitor-enter p0

    :try_start_0
    const/4 v7, 0x3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->p:Ljava/util/Map;

    const/4 v7, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x6

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v1

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x3

    check-cast v3, Ljava/lang/Boolean;

    const/4 v7, 0x5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v7, 0x6

    if-nez v3, :cond_1

    const/4 v7, 0x4

    invoke-static {v4, p1}, Lvn0;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x2

    if-eqz v3, :cond_0

    :cond_1
    if-nez v2, :cond_2

    const/4 v7, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    const/4 v7, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v2, v1

    :cond_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-lt v0, v3, :cond_a

    const/4 v7, 0x0

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->a(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v4}, Lpn0;->a(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x2

    if-eqz v5, :cond_5

    invoke-static {v2, v0, v5}, Llc0;->a(Ljava/util/Collection;[Ljava/lang/String;Ljava/util/Collection;)[Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x4

    return-object p1

    :cond_5
    :try_start_1
    const-string v6, "otltopns.ieursego"

    const-string v6, "opensubtitles.org"

    const/4 v7, 0x0

    invoke-static {v6}, Lin0;->a(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x7

    if-eqz v6, :cond_6

    const/4 v7, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    :cond_6
    const/4 v7, 0x5

    iget-object v6, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->o:Landroid/widget/Toast;

    const/4 v7, 0x5

    if-eqz v6, :cond_7

    const/4 v7, 0x3

    iget-object v6, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->o:Landroid/widget/Toast;

    invoke-virtual {v6}, Landroid/widget/Toast;->cancel()V

    :cond_7
    const/4 v7, 0x0

    if-eqz v5, :cond_9

    const/4 v7, 0x7

    invoke-static {v2, v0, v5}, Llc0;->a(Ljava/util/Collection;[Ljava/lang/String;Ljava/util/Collection;)[Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lcom/mxtech/subtitle/service/SubtitleService$UnauthorizedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v7, 0x6

    return-object p1

    :catch_0
    move-exception v1

    const/4 v7, 0x7

    const-string v4, "MX.SubSearchTextView"

    const-string v5, ""

    const-string v5, ""

    const/4 v7, 0x4

    invoke-static {v4, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v7, 0x2

    invoke-static {p1, v3}, Lpn0;->a(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    const/4 v7, 0x7

    if-eqz p1, :cond_9

    invoke-static {v2, v0, p1}, Llc0;->a(Ljava/util/Collection;[Ljava/lang/String;Ljava/util/Collection;)[Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x4

    return-object p1

    :catch_1
    move-exception p1

    const/4 v7, 0x0

    const-string v3, "MX.SubSearchTextView"

    const-string v5, ""

    const-string v5, ""

    invoke-static {v3, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v3, "enuorbbso.gtpeslt"

    const-string v3, "opensubtitles.org"

    invoke-static {p1, v3, v1, v1}, Lin0;->a(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v7, 0x0

    if-eqz p1, :cond_9

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->o:Landroid/widget/Toast;

    const/4 v7, 0x3

    if-nez v1, :cond_8

    const/4 v7, 0x5

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v1, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    const/4 v7, 0x5

    iput-object p1, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->o:Landroid/widget/Toast;

    const/4 v7, 0x7

    invoke-static {p1}, Lgq0;->a(Landroid/widget/Toast;)V

    const/4 v7, 0x5

    goto :goto_1

    :cond_8
    const/4 v7, 0x6

    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v7, 0x3

    iget-object p1, p0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->o:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_9
    move-object v1, v0

    :cond_a
    const/4 v7, 0x0

    if-eqz v2, :cond_c

    const/4 v7, 0x7

    if-eqz v1, :cond_b

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x5

    goto :goto_2

    :cond_b
    const/4 v7, 0x0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v7, 0x1

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    :goto_2
    const/4 v7, 0x3

    check-cast p1, [Ljava/lang/String;

    return-object p1

    :cond_c
    const/4 v7, 0x0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_2
    const/4 v7, 0x1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

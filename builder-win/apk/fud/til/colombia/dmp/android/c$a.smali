.class public final Lcom/til/colombia/dmp/android/c$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/til/colombia/dmp/android/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public final synthetic d:Lcom/til/colombia/dmp/android/c;


# direct methods
.method public constructor <init>(Lcom/til/colombia/dmp/android/c;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/til/colombia/dmp/android/c$a;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/til/colombia/dmp/android/c$a;->b:Ljava/util/List;

    iget-object p1, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x32

    if-le p1, p2, :cond_1

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/til/colombia/dmp/android/c$a;->b:Ljava/util/List;

    iget-object p2, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private varargs a()Ljava/lang/Boolean;
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/til/colombia/dmp/android/c;->access$000(Lcom/til/colombia/dmp/android/c;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->c:Ljava/lang/String;

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v3, 0x3

    iget-object v2, p0, Lcom/til/colombia/dmp/android/c$a;->b:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lcom/til/colombia/dmp/android/c;->access$100(Lcom/til/colombia/dmp/android/c;Ljava/util/List;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Lcom/til/colombia/dmp/android/c;->postEventsToServer(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x5

    return-object v0
.end method

.method private a(Ljava/lang/Boolean;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "ColombiaDMPPref"

    const/4 v8, 0x5

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/til/colombia/dmp/android/c$a;->b:Ljava/util/List;

    const/4 v8, 0x4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x6

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v8, 0x7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x7

    if-lez v2, :cond_1

    const/4 v8, 0x2

    new-instance v2, Lcom/til/colombia/dmp/android/c$a;

    iget-object v3, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    iget-object v4, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    invoke-direct {v2, v3, v4}, Lcom/til/colombia/dmp/android/c$a;-><init>(Lcom/til/colombia/dmp/android/c;Ljava/util/List;)V

    sget-object v3, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v2, v3, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    const/4 v8, 0x3

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v8, 0x1

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const-string v2, "lua"

    const-string v2, "alu"

    const/4 v8, 0x1

    invoke-static {v0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->getLongPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    const/4 v8, 0x4

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v8, 0x2

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x5

    const-string v4, "art"

    const/4 v8, 0x7

    invoke-static {v0, v1, v4}, Lcom/til/colombia/dmp/android/Utils;->getLongPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    const/4 v8, 0x2

    add-long/2addr v4, v2

    const/4 v8, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x5

    div-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/til/colombia/dmp/android/c;->updateAuds()V

    :cond_2
    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->c:Ljava/lang/String;

    const/4 v8, 0x6

    if-eqz v0, :cond_3

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v8, 0x6

    if-nez v0, :cond_3

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v8, 0x3

    div-long/2addr v2, v6

    const-string v4, "ssoTs"

    const/4 v8, 0x3

    invoke-static {v0, v1, v4, v2, v3}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    const/4 v8, 0x2

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v8, 0x3

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v2, 0x0

    const-string v3, "efsCkooi"

    const-string v3, "fpCookie"

    const/4 v8, 0x7

    invoke-static {v0, v1, v3, v2}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v8, 0x6

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x6

    const-string v3, "metaTags"

    invoke-static {v0, v1, v3, v2}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x3

    const-string v2, "interests"

    invoke-static {v0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ","

    const-string v3, ","

    if-eqz v0, :cond_5

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v8, 0x6

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x4

    iget-object v4, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    invoke-static {v4, v3}, Lcom/til/colombia/dmp/android/Utils;->join(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v8, 0x2

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    const/4 v8, 0x3

    invoke-static {v5, v3}, Lcom/til/colombia/dmp/android/Utils;->join(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v8, 0x7

    iget-object v3, v3, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-static {v3, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v8, 0x7

    invoke-static {v0, v1, v2, v3}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v8, 0x4

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v8, 0x1

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->eventCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v2, 0x6

    invoke-static {p1}, Lcom/til/colombia/dmp/android/c;->access$000(Lcom/til/colombia/dmp/android/c;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    iput-object p1, p0, Lcom/til/colombia/dmp/android/c$a;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    iget-object v1, p0, Lcom/til/colombia/dmp/android/c$a;->b:Ljava/util/List;

    const/4 v2, 0x2

    invoke-static {v0, v1, p1}, Lcom/til/colombia/dmp/android/c;->access$100(Lcom/til/colombia/dmp/android/c;Ljava/util/List;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Lcom/til/colombia/dmp/android/c;->postEventsToServer(Lorg/json/JSONObject;)Z

    move-result p1

    const/4 v2, 0x6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x6

    return-object p1
.end method

.method public final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "moomeMPbClaPDri"

    const-string v1, "ColombiaDMPPref"

    if-eqz v0, :cond_4

    const/4 v8, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v8, v2

    :goto_0
    iget-object v3, p0, Lcom/til/colombia/dmp/android/c$a;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x1

    if-ge v2, v3, :cond_0

    const/4 v8, 0x7

    iget-object v3, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    const/4 v8, 0x4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x3

    if-lez v2, :cond_1

    const/4 v8, 0x7

    new-instance v2, Lcom/til/colombia/dmp/android/c$a;

    iget-object v3, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    iget-object v4, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    const/4 v8, 0x0

    invoke-direct {v2, v3, v4}, Lcom/til/colombia/dmp/android/c$a;-><init>(Lcom/til/colombia/dmp/android/c;Ljava/util/List;)V

    const/4 v8, 0x2

    sget-object v3, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v0, v0, [Ljava/lang/Void;

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    const/4 v8, 0x7

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x4

    const-string v2, "alu"

    const/4 v8, 0x3

    invoke-static {v0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->getLongPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v8, 0x3

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const-string v4, "rta"

    const-string v4, "art"

    invoke-static {v0, v1, v4}, Lcom/til/colombia/dmp/android/Utils;->getLongPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    const/4 v8, 0x4

    add-long/2addr v4, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v8, 0x6

    const-wide/16 v6, 0x3e8

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x7

    div-long/2addr v2, v6

    const/4 v8, 0x1

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/til/colombia/dmp/android/c;->updateAuds()V

    :cond_2
    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->c:Ljava/lang/String;

    const/4 v8, 0x4

    if-eqz v0, :cond_3

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v8, 0x0

    div-long/2addr v2, v6

    const/4 v8, 0x0

    const-string v4, "osTso"

    const-string v4, "ssoTs"

    const/4 v8, 0x6

    invoke-static {v0, v1, v4, v2, v3}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    const/4 v8, 0x1

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x1

    const-string v3, "opfiebkC"

    const-string v3, "fpCookie"

    invoke-static {v0, v1, v3, v2}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v8, 0x5

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const/4 v8, 0x3

    const-string v3, "aeTgstbm"

    const-string v3, "metaTags"

    const/4 v8, 0x3

    invoke-static {v0, v1, v3, v2}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    const/4 v8, 0x5

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    const-string v2, "ersitestt"

    const-string v2, "interests"

    invoke-static {v0, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x6

    const-string v3, ","

    const/4 v8, 0x5

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    invoke-static {v4, v3}, Lcom/til/colombia/dmp/android/Utils;->join(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const/4 v8, 0x2

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    iget-object v5, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    const/4 v8, 0x2

    invoke-static {v5, v3}, Lcom/til/colombia/dmp/android/Utils;->join(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    iget-object v3, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    iget-object v3, v3, Lcom/til/colombia/dmp/android/c;->mContext:Landroid/content/Context;

    invoke-static {v3, v1, v2}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v8, 0x6

    invoke-static {v0, v1, v2, v3}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/til/colombia/dmp/android/c$a;->d:Lcom/til/colombia/dmp/android/c;

    iget-object v0, v0, Lcom/til/colombia/dmp/android/c;->eventCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x7

    iget-object v1, p0, Lcom/til/colombia/dmp/android/c$a;->a:Ljava/util/List;

    const/4 v8, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/4 v8, 0x2

    return-void
.end method

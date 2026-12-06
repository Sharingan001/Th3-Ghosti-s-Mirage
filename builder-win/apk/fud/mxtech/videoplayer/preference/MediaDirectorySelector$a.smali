.class public Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;
.super Lcg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/MediaDirectorySelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcg0<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/mxtech/media/MediaScanner;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcg0;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->a:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/TreeMap;

    sget-object v0, Lvn0;->c:Ljava/util/Comparator;

    invoke-direct {p1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->c:Ljava/util/TreeMap;

    invoke-virtual {p1, p3}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->c:Ljava/util/TreeMap;

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/mxtech/media/MediaScanner;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->c:Ljava/util/TreeMap;

    invoke-direct {p1, p2}, Lcom/mxtech/media/MediaScanner;-><init>(Ljava/util/TreeMap;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->d:Lcom/mxtech/media/MediaScanner;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x6

    check-cast p1, [Ljava/lang/Void;

    const/4 v8, 0x3

    const-string p1, "MX"

    const-string p1, "MX"

    const/4 v8, 0x4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x5

    const/4 v2, 0x0

    :try_start_0
    const/4 v8, 0x0

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->d:Lcom/mxtech/media/MediaScanner;

    const/4 v8, 0x3

    const/4 v4, 0x1

    const/4 v8, 0x5

    new-array v5, v4, [Ljava/lang/String;

    iget-object v6, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->b:Ljava/lang/String;

    const/4 v8, 0x7

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v3, v5, v2}, Lcom/mxtech/media/MediaScanner;->a([Ljava/lang/String;[I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Ltt0;->o()Ltt0;

    move-result-object v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v5, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->d:Lcom/mxtech/media/MediaScanner;

    invoke-virtual {v3, v5}, Ltt0;->a(Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v8, 0x7

    invoke-virtual {v3}, Ltt0;->l()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const/4 v8, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dFsstr nceelpdlm.oeo(ac "

    const-string v5, "Folder scan completed. ("

    const/4 v8, 0x0

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v8, 0x7

    sub-long/2addr v5, v0

    const/4 v8, 0x7

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v0, "m)s"

    const-string v0, "ms)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v8, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    const/4 v8, 0x4

    invoke-virtual {v3}, Ltt0;->l()V

    const/4 v8, 0x1

    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v0

    :try_start_6
    const/4 v8, 0x4

    const-string v1, ""

    const/4 v8, 0x3

    invoke-static {p1, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array p1, v7, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :goto_0
    const/4 v8, 0x4

    return-object v2
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x5

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->a:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v2, 0x4

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->n:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;

    const/4 v2, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->m:Lo80;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->a:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->c:Ljava/util/TreeMap;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->a(Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 2

    check-cast p1, [Ljava/lang/Void;

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->a:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v1, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->c:Landroid/app/Activity;

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v1, 0x2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->a:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->c:Landroid/app/Activity;

    sget v0, Lzs0;->error_database:I

    const/4 v1, 0x3

    invoke-static {p1, v0}, Lj80;->a(Landroid/content/Context;I)Lx;

    :cond_0
    return-void
.end method

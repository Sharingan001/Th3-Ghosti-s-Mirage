.class final Lcom/b/a/b/e$1$1$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/b/a/b/e$1$1;->queueIdle()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ceN:Lcom/b/a/b/e$1$1;


# direct methods
.method constructor <init>(Lcom/b/a/b/e$1$1;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/b/a/b/e$1$1$1;->ceN:Lcom/b/a/b/e$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 83
    iget-object v0, p0, Lcom/b/a/b/e$1$1$1;->ceN:Lcom/b/a/b/e$1$1;

    iget-object v0, v0, Lcom/b/a/b/e$1$1;->ceO:Lcom/b/a/b/e$1;

    iget-object v0, v0, Lcom/b/a/b/e$1;->ceP:Lcom/b/a/b/e;

    .line 1157
    invoke-static {v0}, Lcom/b/a/b/d;->a(Lcom/b/a/b/e;)Lcom/b/a/b/d;

    move-result-object v0

    .line 2080
    iget-boolean v1, v0, Lcom/b/a/b/d;->ceI:Z

    if-eqz v1, :cond_6

    .line 2085
    iget-object v1, v0, Lcom/b/a/b/d;->ceJ:Ljava/io/File;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/b/a/b/d;->ceJ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_4

    .line 2090
    :cond_0
    iget-object v1, v0, Lcom/b/a/b/d;->ceJ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 2092
    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_6

    aget-object v6, v1, v5

    .line 2093
    invoke-static {v6}, Lcom/b/a/b/d$a;->O(Ljava/io/File;)Lcom/b/a/b/d$a;

    move-result-object v7

    .line 2094
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    .line 2095
    iget-object v9, v7, Lcom/b/a/b/d$a;->fileName:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v9, v7, Lcom/b/a/b/d$a;->ceH:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v9, v7, Lcom/b/a/b/d$a;->date:Ljava/lang/String;

    if-nez v9, :cond_1

    goto :goto_2

    .line 2100
    :cond_1
    new-instance v9, Ljava/io/File;

    iget-object v10, v7, Lcom/b/a/b/d$a;->fileName:Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2101
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_2

    .line 2102
    new-array v7, v3, [Ljava/lang/Object;

    .line 2103
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    .line 2104
    invoke-static {v6}, Lcom/b/a/d/e;->l(Ljava/io/File;)Z

    goto :goto_3

    .line 2107
    :cond_2
    iget-object v6, v0, Lcom/b/a/b/d;->ceL:Lcom/b/a/b/e;

    iget-object v10, v0, Lcom/b/a/b/d;->ceL:Lcom/b/a/b/e;

    .line 2254
    iget-object v11, v10, Lcom/b/a/b/e;->ceU:Ljava/lang/ref/WeakReference;

    if-nez v11, :cond_3

    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    iget-object v10, v10, Lcom/b/a/b/e;->ceU:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/b/a/a/a;

    .line 2108
    :goto_1
    iget-object v11, v7, Lcom/b/a/b/d$a;->date:Ljava/lang/String;

    .line 2107
    invoke-static {v9, v6, v10, v8, v11}, Lcom/b/a/d/e;->a(Ljava/io/File;Lcom/b/a/b/e;Lcom/b/a/a/a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    .line 2109
    new-array v6, v6, [Ljava/lang/Object;

    iget-object v8, v7, Lcom/b/a/b/d$a;->fileName:Ljava/lang/String;

    aput-object v8, v6, v2

    iget-object v8, v7, Lcom/b/a/b/d$a;->ceH:Ljava/lang/String;

    aput-object v8, v6, v3

    const/4 v8, 0x2

    iget-object v7, v7, Lcom/b/a/b/d$a;->date:Ljava/lang/String;

    aput-object v7, v6, v8

    goto :goto_3

    .line 2096
    :cond_4
    :goto_2
    invoke-static {v6}, Lcom/b/a/d/e;->l(Ljava/io/File;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 2086
    :cond_5
    :goto_4
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/b/a/b/d;->ceJ:Ljava/io/File;

    aput-object v0, v1, v2

    return-void

    :cond_6
    return-void
.end method

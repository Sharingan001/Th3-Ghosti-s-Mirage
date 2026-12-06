.class public final Lcom/yolo/music/model/local/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yolo/music/model/local/a$a;
    }
.end annotation


# static fields
.field private static asi:Lcom/yolo/music/model/local/a;


# instance fields
.field asj:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yolo/music/model/local/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 41
    new-instance v0, Lcom/yolo/music/model/local/a;

    invoke-direct {v0}, Lcom/yolo/music/model/local/a;-><init>()V

    sput-object v0, Lcom/yolo/music/model/local/a;->asi:Lcom/yolo/music/model/local/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/yolo/music/model/local/a;->asj:Ljava/util/List;

    .line 1108
    invoke-static {}, Lcom/yolo/base/platform/f;->sN()Lcom/yolo/base/platform/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yolo/base/platform/f;->fi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yolo/music/model/local/a;->cR(Ljava/lang/String;)V

    .line 1114
    invoke-static {}, Lcom/yolo/base/platform/f;->sN()Lcom/yolo/base/platform/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yolo/base/platform/f;->getSDCardPath()Ljava/lang/String;

    move-result-object v0

    .line 1115
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    .line 1117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_0

    .line 1118
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "UCDownloads"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1120
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "UCDownloads"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1109
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yolo/music/model/local/a;->cR(Ljava/lang/String;)V

    return-void
.end method

.method public static oA()Lcom/yolo/music/model/local/a;
    .locals 1

    .line 49
    sget-object v0, Lcom/yolo/music/model/local/a;->asi:Lcom/yolo/music/model/local/a;

    return-object v0
.end method


# virtual methods
.method public final cQ(Ljava/lang/String;)Z
    .locals 3

    .line 126
    iget-object v0, p0, Lcom/yolo/music/model/local/a;->asj:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 127
    iget-object v0, p0, Lcom/yolo/music/model/local/a;->asj:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yolo/music/model/local/a$a;

    .line 129
    invoke-static {p1}, Lcom/yolo/base/c/n;->dU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2064
    iget-object v1, v1, Lcom/yolo/music/model/local/a$a;->folder:Ljava/lang/String;

    .line 129
    invoke-static {v1}, Lcom/yolo/base/c/n;->dU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method final cR(Ljava/lang/String;)V
    .locals 2

    .line 259
    invoke-static {p1}, Lcom/yolo/base/c/n;->dU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 260
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yolo/music/model/local/a;->cQ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yolo/base/c/n;->dV(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 261
    iget-object v0, p0, Lcom/yolo/music/model/local/a;->asj:Ljava/util/List;

    new-instance v1, Lcom/yolo/music/model/local/a$a;

    invoke-direct {v1, p0, p1}, Lcom/yolo/music/model/local/a$a;-><init>(Lcom/yolo/music/model/local/a;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method final startWatching()V
    .locals 2

    .line 266
    iget-object v0, p0, Lcom/yolo/music/model/local/a;->asj:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 267
    iget-object v0, p0, Lcom/yolo/music/model/local/a;->asj:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yolo/music/model/local/a$a;

    .line 269
    invoke-virtual {v1}, Lcom/yolo/music/model/local/a$a;->startWatching()V

    goto :goto_0

    :cond_0
    return-void
.end method

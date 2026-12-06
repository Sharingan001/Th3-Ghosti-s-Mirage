.class public Lcom/mxtech/media/MediaScanner$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxc0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/MediaScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Lcom/mxtech/media/MediaExtensions;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/Collection;Ljava/util/Collection;ILcom/mxtech/media/MediaExtensions;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;I",
            "Lcom/mxtech/media/MediaExtensions;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mxtech/media/MediaScanner$a;->a:Ljava/util/Collection;

    iput-object p3, p0, Lcom/mxtech/media/MediaScanner$a;->b:Ljava/util/Collection;

    iput p4, p0, Lcom/mxtech/media/MediaScanner$a;->c:I

    iput-object p5, p0, Lcom/mxtech/media/MediaScanner$a;->d:Lcom/mxtech/media/MediaExtensions;

    iput-object p6, p0, Lcom/mxtech/media/MediaScanner$a;->e:Ljava/util/Map;

    and-int/lit16 p5, p4, 0x300

    const/4 p6, 0x0

    if-eqz p5, :cond_0

    iput-object p6, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/Collection;

    :goto_0
    iput-object p6, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/Collection;

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p5

    if-lez p5, :cond_1

    iput-object p6, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/Collection;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/Collection;

    :goto_1
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p5

    if-lez p5, :cond_2

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/Collection;

    :goto_2
    invoke-static {p1, p0}, Lcom/mxtech/io/Files;->a(Ljava/io/File;Lxc0;)V

    iget-object p1, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/Collection;

    if-eqz p1, :cond_4

    and-int/lit16 p4, p4, 0x100

    if-eqz p4, :cond_3

    iget-object p4, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/Collection;

    if-eqz p4, :cond_4

    invoke-static {p3, p4, p1}, Lcom/mxtech/media/MediaScanner;->a(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)V

    goto :goto_3

    :cond_3
    if-eq p1, p3, :cond_4

    invoke-interface {p3, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/Collection;

    if-eqz p1, :cond_5

    if-eq p1, p2, :cond_5

    invoke-interface {p2, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 9

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v8, 0x6

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    iget v0, p0, Lcom/mxtech/media/MediaScanner$a;->c:I

    const/4 v8, 0x7

    and-int/lit16 v0, v0, 0x200

    const/4 v8, 0x6

    if-eqz v0, :cond_7

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x7

    invoke-static {v0}, Lcom/mxtech/media/MediaScanner;->b(Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/mxtech/media/MediaScanner$a;->e:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/mxtech/media/MediaScanner;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/mxtech/media/MediaScanner$a;

    iget-object v3, p0, Lcom/mxtech/media/MediaScanner$a;->a:Ljava/util/Collection;

    iget-object v4, p0, Lcom/mxtech/media/MediaScanner$a;->b:Ljava/util/Collection;

    const/4 v8, 0x2

    iget v5, p0, Lcom/mxtech/media/MediaScanner$a;->c:I

    const/4 v8, 0x7

    iget-object v6, p0, Lcom/mxtech/media/MediaScanner$a;->d:Lcom/mxtech/media/MediaExtensions;

    const/4 v8, 0x0

    iget-object v7, p0, Lcom/mxtech/media/MediaScanner$a;->e:Ljava/util/Map;

    move-object v2, p1

    move-object v2, p1

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/mxtech/media/MediaScanner$a;-><init>(Ljava/io/File;Ljava/util/Collection;Ljava/util/Collection;ILcom/mxtech/media/MediaExtensions;Ljava/util/Map;)V

    const/4 v8, 0x3

    goto :goto_2

    :cond_0
    sget-boolean v0, Ljd1;->w0:Z

    const/4 v8, 0x3

    if-nez v0, :cond_1

    const/4 v8, 0x0

    invoke-virtual {p1}, Ljava/io/File;->isHidden()Z

    move-result v0

    const/4 v8, 0x3

    if-nez v0, :cond_7

    :cond_1
    iget-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->d:Lcom/mxtech/media/MediaExtensions;

    const/4 v8, 0x7

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/media/MediaExtensions;->c(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x110

    const/4 v8, 0x4

    if-eq v0, v1, :cond_5

    const/16 v1, 0x120

    if-eq v0, v1, :cond_4

    const/16 v1, 0x130

    if-eq v0, v1, :cond_2

    const/16 v1, 0x140

    const/4 v8, 0x3

    if-eq v0, v1, :cond_2

    const/4 v8, 0x6

    goto :goto_2

    :cond_2
    const/4 v8, 0x7

    iget-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/Collection;

    const/4 v8, 0x6

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v8, 0x1

    iput-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/Collection;

    :cond_3
    const/4 v8, 0x7

    iget-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/Collection;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/mxtech/media/MediaScanner$a;->c:I

    const/4 v8, 0x4

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/Collection;

    if-nez v0, :cond_6

    const/4 v8, 0x4

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v8, 0x7

    goto :goto_1

    :cond_5
    const/4 v8, 0x2

    iget v0, p0, Lcom/mxtech/media/MediaScanner$a;->c:I

    and-int/lit8 v0, v0, 0x2

    const/4 v8, 0x7

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/Collection;

    const/4 v8, 0x5

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :goto_1
    iput-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/Collection;

    :cond_6
    iget-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/Collection;

    const/4 v8, 0x7

    goto :goto_0

    :cond_7
    :goto_2
    const/4 v8, 0x1

    return-void

    :cond_8
    const/4 p1, 0x0

    throw p1
.end method

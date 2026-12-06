.class public final Lcom/mxtech/io/Files$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/io/Files;->a(Ljava/lang/String;Lgd0;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public c:Z

.field public final synthetic d:Lgd0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgd0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/io/Files$d;->d:Lgd0;

    iput-object p2, p0, Lcom/mxtech/io/Files$d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/io/Files$d;->c:Z

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 3

    const/4 v2, 0x5

    iget-boolean v0, p0, Lcom/mxtech/io/Files$d;->c:Z

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/io/Files$d;->d:Lgd0;

    const/4 v2, 0x2

    iget-object v1, p0, Lcom/mxtech/io/Files$d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-interface {v0, v1, p1}, Lgd0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    const/4 p1, 0x1

    const/4 v2, 0x1

    iput-boolean p1, p0, Lcom/mxtech/io/Files$d;->c:Z

    return p1

    :cond_0
    const/4 v2, 0x1

    const/4 p1, 0x0

    return p1
.end method

.class public final Lcom/mxtech/io/Files$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/io/Files;->a(Ljava/lang/String;Lfd0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfd0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfd0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/io/Files$b;->c:Lfd0;

    iput-object p2, p0, Lcom/mxtech/io/Files$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/io/Files$b;->c:Lfd0;

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/mxtech/io/Files$b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1}, Lfd0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    move v2, p1

    return p1
.end method

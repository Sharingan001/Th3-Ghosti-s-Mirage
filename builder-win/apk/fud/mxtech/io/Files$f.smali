.class public final Lcom/mxtech/io/Files$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/io/Files;->a(Ljava/lang/String;Led0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic c:Led0;


# direct methods
.method public constructor <init>(Led0;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/io/Files$f;->c:Led0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/io/Files$f;->c:Led0;

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {v0, p1}, Led0;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 p1, 0x0

    return p1
.end method

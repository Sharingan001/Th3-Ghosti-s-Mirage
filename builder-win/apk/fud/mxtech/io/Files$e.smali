.class public final Lcom/mxtech/io/Files$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/io/Files;->a(Ljava/io/File;Lxc0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lxc0;


# direct methods
.method public constructor <init>(Lxc0;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/io/Files$e;->c:Lxc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/io/Files$e;->c:Lxc0;

    const/4 v1, 0x7

    invoke-interface {v0, p1}, Lxc0;->a(Ljava/io/File;)V

    const/4 p1, 0x0

    move v1, p1

    return p1
.end method

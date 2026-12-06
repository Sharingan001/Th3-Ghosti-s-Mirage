.class public Lcom/mxtech/videoplayer/ActivityScreen$n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->j1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$n;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$n;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x4

    iget-object v0, v0, Le90;->k:Lx80;

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    const/4 v2, 0x1

    instance-of v0, p1, Ler1;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$n;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {v0}, Lis0;->z()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    check-cast p1, Ler1;

    const/4 v2, 0x5

    iget-object p1, p1, Ler1;->l:Ljava/io/File;

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$n;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Lis0;->a(Ljava/io/File;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$n;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ly;->supportInvalidateOptionsMenu()V

    :cond_0
    return-void
.end method

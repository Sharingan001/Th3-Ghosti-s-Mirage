.class public Lcom/mxtech/videoplayer/ActivityAbout$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityAbout;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/ActivityAbout;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityAbout;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityAbout$a;->c:Lcom/mxtech/videoplayer/ActivityAbout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityAbout$a;->c:Lcom/mxtech/videoplayer/ActivityAbout;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityAbout;->M:Lxp0;

    const/4 v4, 0x2

    iget-object v0, p1, Lxp0;->c:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Lxp0$d;

    const/4 v4, 0x4

    iget v2, v1, Lxp0$d;->a:I

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x7

    iput v2, v1, Lxp0$d;->a:I

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    iget-object v0, p1, Lxp0;->d:Landroid/os/Handler;

    const/4 v4, 0x6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x3

    iget-object v0, p1, Lxp0;->d:Landroid/os/Handler;

    new-instance v1, Lyp0;

    const/4 v4, 0x2

    invoke-direct {v1, p1}, Lyp0;-><init>(Lxp0;)V

    const/4 v4, 0x3

    const-wide/16 v2, 0x5dc

    const-wide/16 v2, 0x5dc

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v4, 0x0

    return-void
.end method

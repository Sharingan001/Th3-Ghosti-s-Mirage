.class public Lcom/mxtech/videoplayer/ActivityScreen$d0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d0"
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Lcom/mxtech/videoplayer/ActivityScreen$f;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$d0;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$d0;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Lis0;->f(Z)V

    const/4 v1, 0x0

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$d0;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x4

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v2, 0x1

    iget-boolean v0, v0, Lis0;->c0:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->b3:Z

    const/4 v2, 0x6

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->u(Z)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$d0;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {p1}, Lis0;->R()V

    return v0

    :cond_0
    return v1
.end method

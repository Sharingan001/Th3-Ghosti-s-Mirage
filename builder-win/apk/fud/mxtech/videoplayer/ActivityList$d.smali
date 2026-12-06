.class public Lcom/mxtech/videoplayer/ActivityList$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/ActivityList;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/ActivityList;Lcom/mxtech/videoplayer/ActivityList$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$d;->c:Lcom/mxtech/videoplayer/ActivityList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/ActionMode;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public a(Landroidx/appcompat/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    const/4 p1, 0x0

    return p1
.end method

.method public a(Landroidx/appcompat/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    const/4 v0, 0x2

    const/4 p1, 0x0

    const/4 v0, 0x6

    return p1
.end method

.method public b(Landroidx/appcompat/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$d;->c:Lcom/mxtech/videoplayer/ActivityList;

    invoke-virtual {p1}, Ly;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    sget v0, Lws0;->list_search_mode:I

    const/4 v1, 0x3

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$d;->c:Lcom/mxtech/videoplayer/ActivityList;

    const/4 v1, 0x7

    sget v0, Lss0;->search:I

    const/4 v1, 0x1

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, p2, v0}, Lcom/mxtech/videoplayer/ActivityList;->a(Lcom/mxtech/videoplayer/ActivityList;Landroid/view/MenuItem;Z)V

    return v0
.end method

.class public Lcom/mxtech/videoplayer/fastscroll/FastScroller$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/fastscroll/FastScroller;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/fastscroll/FastScroller;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$b;->c:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$b;->c:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iget-object v0, v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$b;->c:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v2, 0x1

    iget v1, v1, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->p:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->b(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$b;->c:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iget-object v0, v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$b;->c:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v2, 0x2

    iget v1, v1, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->p:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->b(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

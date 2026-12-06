.class public Lcom/mxtech/videoplayer/fastscroll/FastScroller$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$a;->c:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$a;->c:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    invoke-static {p1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->a(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$a;->c:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    invoke-static {p1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->a(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    const/4 v0, 0x3

    return-void
.end method

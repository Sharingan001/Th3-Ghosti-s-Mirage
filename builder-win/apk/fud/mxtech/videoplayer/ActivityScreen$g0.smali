.class public final Lcom/mxtech/videoplayer/ActivityScreen$g0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g0"
.end annotation


# instance fields
.field public final c:I

.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;II)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$g0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$g0;->c:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$g0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    const/4 v8, 0x7

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v8, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t()I

    move-result v1

    const/4 v8, 0x5

    sget-boolean v2, Ljd1;->h1:Z

    const/4 v8, 0x1

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x7

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    const/4 v8, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$g0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x3

    iget-object v5, v2, Lcom/mxtech/videoplayer/ActivityScreen;->s0:Ljq1;

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    const/4 v8, 0x3

    iget-boolean v5, v5, Ljq1;->h:Z

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    const/4 v8, 0x2

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/ActivityScreen;->s0()V

    const/4 v8, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$g0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v5, v2, Lcom/mxtech/videoplayer/ActivityScreen;->s0:Ljq1;

    const/4 v8, 0x2

    if-eqz v5, :cond_0

    sget-boolean v6, Ljd1;->h1:Z

    const/4 v8, 0x5

    iput-boolean v6, v5, Ljq1;->h:Z

    invoke-virtual {v2, v5, v4, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Ljq1;ZZ)V

    :cond_0
    const/4 v8, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$g0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x3

    iget-object v5, v2, Lcom/mxtech/videoplayer/ActivityScreen;->h0:Ljava/util/List;

    iget-object v2, v2, Lcom/mxtech/videoplayer/ActivityScreen;->s0:Ljq1;

    const/4 v8, 0x6

    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x1

    iget-object v5, p0, Lcom/mxtech/videoplayer/ActivityScreen$g0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v5, v5, Lcom/mxtech/videoplayer/ActivityScreen;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->b(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    const/4 v8, 0x7

    check-cast v2, Lkq1$a;

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    const/4 v8, 0x4

    iget-object v5, p0, Lcom/mxtech/videoplayer/ActivityScreen$g0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x7

    iget-object v5, v5, Lcom/mxtech/videoplayer/ActivityScreen;->h0:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x5

    sub-int/2addr v5, v1

    const/4 v8, 0x0

    iget v6, p0, Lcom/mxtech/videoplayer/ActivityScreen$g0;->c:I

    const/4 v8, 0x7

    const/4 v7, 0x7

    const/4 v8, 0x6

    if-gez v6, :cond_2

    if-lt v5, v7, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v8, 0x7

    if-nez v0, :cond_1

    const/4 v8, 0x0

    iget-object v0, v2, Lkq1$a;->F:Landroid/view/animation/Animation;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->c:Landroid/view/View;

    const/4 v1, 0x4

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v8, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$g0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lkq1;

    const/4 v8, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkq1;->b(Z)V

    const/4 v8, 0x7

    goto :goto_0

    :cond_2
    const/4 v8, 0x3

    iget v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$g0;->c:I

    const/4 v8, 0x3

    if-lez v3, :cond_3

    if-gt v5, v7, :cond_3

    const/4 v8, 0x7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->u()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v8, 0x6

    invoke-virtual {v2, v4}, Lkq1$a;->b(Z)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$g0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lkq1;

    if-eqz v0, :cond_3

    const/4 v8, 0x5

    invoke-virtual {v0, v4}, Lkq1;->b(Z)V

    :cond_3
    :goto_0
    const/4 v8, 0x6

    return-void
.end method

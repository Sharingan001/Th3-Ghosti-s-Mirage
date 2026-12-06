.class public Lcom/mxtech/videoplayer/ActivityScreen$i;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$i;->b:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$i;->a:Z

    const/4 v0, 0x4

    return-void
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x5

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$i;->a:Z

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    const/4 v2, 0x7

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(FF)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->h:I

    const/16 v1, 0xc

    const/4 v2, 0x5

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$i;->a:Z

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v2, 0x6

    instance-of v0, p1, Landroid/view/View;

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    check-cast p1, Landroid/view/View;

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$i;->b:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_1
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$i;->a:Z

    const/4 v2, 0x4

    return p1
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$i;->a:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v1, 0x4

    instance-of v0, p1, Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    check-cast p1, Landroid/view/View;

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$i;->b:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

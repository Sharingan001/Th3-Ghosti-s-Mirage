.class public Lcom/mxtech/videoplayer/list/MediaListFragment$i;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;II)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$i;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iput p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$i;->c:I

    iput p3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$i;->d:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$i;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    const/4 v4, 0x7

    iget-object v1, v0, Llw0;->c:Ljava/util/List;

    iget-boolean v0, v0, Llw0;->g:Z

    const/4 v4, 0x7

    if-ltz p1, :cond_8

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    if-lt p1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    check-cast v2, Lcw0;

    iget v2, v2, Lcw0;->d:I

    const v3, 0x7fffffff

    const/4 v4, 0x5

    if-ne v2, v3, :cond_2

    :cond_1
    :goto_0
    iget p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$i;->c:I

    const/4 v4, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$i;->d:I

    mul-int p1, p1, v0

    const/4 v4, 0x3

    return p1

    :cond_2
    const/4 v4, 0x5

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, Lcw0;

    const/4 v4, 0x4

    iget v2, v2, Lcw0;->d:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v4, 0x1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcw0;

    const/4 v4, 0x6

    iget v2, v2, Lcw0;->d:I

    const/4 v4, 0x4

    const/16 v3, 0xf

    const/4 v4, 0x7

    if-ne v2, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, Lcw0;

    iget v2, v2, Lcw0;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x7

    if-eq v2, v3, :cond_4

    const/4 v4, 0x0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x5

    check-cast v2, Lcw0;

    const/4 v4, 0x2

    iget v2, v2, Lcw0;->d:I

    if-eqz v2, :cond_4

    const/4 v4, 0x7

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    check-cast v2, Lcw0;

    const/4 v4, 0x6

    iget v2, v2, Lcw0;->d:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, Lcw0;

    iget v2, v2, Lcw0;->d:I

    const/16 v3, 0x12

    const/4 v4, 0x5

    if-eq v2, v3, :cond_4

    const/4 v4, 0x4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x1

    check-cast p1, Lcw0;

    iget p1, p1, Lcw0;->d:I

    const/16 v1, 0x10

    const/4 v4, 0x3

    if-ne p1, v1, :cond_1

    :cond_4
    const/4 v4, 0x5

    if-eqz v0, :cond_5

    const/4 v4, 0x6

    iget p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$i;->d:I

    const/4 v4, 0x7

    goto :goto_1

    :cond_5
    iget p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$i;->c:I

    iget v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$i;->d:I

    const/4 v4, 0x2

    mul-int p1, p1, v0

    :goto_1
    const/4 v4, 0x1

    return p1

    :cond_6
    :goto_2
    const/4 v4, 0x2

    iget p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$i;->c:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    const/4 v4, 0x2

    goto :goto_3

    :cond_7
    iget v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$i;->d:I

    mul-int p1, p1, v0

    :goto_3
    return p1

    :cond_8
    :goto_4
    const/4 v4, 0x2

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "getSpanSize Index out of bound."

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-static {p1}, Lfo0;->a(Ljava/lang/Throwable;)V

    const/4 v4, 0x2

    goto/16 :goto_0
.end method

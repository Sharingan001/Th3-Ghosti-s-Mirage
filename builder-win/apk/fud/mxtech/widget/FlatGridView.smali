.class public Lcom/mxtech/widget/FlatGridView;
.super Landroid/widget/GridView;


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/widget/FlatGridView;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/widget/FlatGridView;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/widget/FlatGridView;->c:I

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget v0, p0, Lcom/mxtech/widget/FlatGridView;->c:I

    const/4 v3, 0x0

    if-ltz v0, :cond_2

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/widget/GridView;->getCount()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_2

    const/4 v3, 0x0

    const/4 v0, -0x1

    :try_start_0
    iget v1, p0, Lcom/mxtech/widget/FlatGridView;->c:I

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v2

    const/4 v3, 0x4

    if-lt v1, v2, :cond_1

    iget v1, p0, Lcom/mxtech/widget/FlatGridView;->c:I

    invoke-virtual {p0}, Landroid/widget/GridView;->getLastVisiblePosition()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x3

    if-lt v1, v2, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    iput v0, p0, Lcom/mxtech/widget/FlatGridView;->c:I

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    iget p1, p0, Lcom/mxtech/widget/FlatGridView;->c:I

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/GridView;->setSelection(I)V

    const/4 v3, 0x2

    iget p1, p0, Lcom/mxtech/widget/FlatGridView;->c:I

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/widget/GridView;->getHeight()I

    move-result v1

    const/4 v3, 0x0

    div-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    move v3, v2

    invoke-virtual {p0, p1, v1, v2}, Landroid/widget/GridView;->smoothScrollToPositionFromTop(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x5

    iput v0, p0, Lcom/mxtech/widget/FlatGridView;->c:I

    const/4 v3, 0x0

    return-void

    :catchall_0
    move-exception p1

    const/4 v3, 0x1

    iput v0, p0, Lcom/mxtech/widget/FlatGridView;->c:I

    const/4 v3, 0x4

    throw p1

    :cond_2
    :goto_1
    const/4 v3, 0x6

    invoke-super {p0, p1}, Landroid/widget/GridView;->dispatchDraw(Landroid/graphics/Canvas;)V

    const/4 v3, 0x2

    return-void
.end method

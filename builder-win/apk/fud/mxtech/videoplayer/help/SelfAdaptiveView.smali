.class public Lcom/mxtech/videoplayer/help/SelfAdaptiveView;
.super Landroid/view/ViewGroup;


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xa

    iput p1, p0, Lcom/mxtech/videoplayer/help/SelfAdaptiveView;->c:I

    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    add-int/2addr v2, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    move v8, v1

    move v8, v1

    move v7, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-eq v10, v11, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v15, v13

    add-int/2addr v15, v10

    add-int/2addr v12, v14

    add-int/2addr v12, v11

    add-int/2addr v7, v15

    move/from16 p1, v4

    sub-int v4, p4, p2

    if-gt v7, v4, :cond_1

    if-le v12, v6, :cond_0

    move v6, v12

    move v6, v12

    :cond_0
    add-int/2addr v13, v8

    add-int/2addr v14, v3

    add-int/2addr v10, v13

    add-int/2addr v11, v14

    add-int/2addr v8, v15

    move v12, v6

    move v12, v6

    goto :goto_1

    :cond_1
    iget v4, v0, Lcom/mxtech/videoplayer/help/SelfAdaptiveView;->c:I

    add-int/2addr v6, v4

    add-int/2addr v3, v6

    add-int/2addr v13, v1

    add-int/2addr v14, v3

    add-int/2addr v10, v13

    add-int/2addr v11, v14

    add-int v4, v2, v15

    add-int/2addr v15, v1

    move v7, v4

    move v8, v15

    :goto_1
    invoke-virtual {v9, v13, v14, v10, v11}, Landroid/view/View;->layout(IIII)V

    move v6, v12

    move v6, v12

    goto :goto_2

    :cond_2
    move/from16 p1, v4

    move/from16 p1, v4

    :goto_2
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, p1

    move/from16 v4, p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    add-int/2addr v1, v2

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x0

    move v7, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v2, :cond_2

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_1

    invoke-virtual {p0, v8, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v4

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v12

    add-int/2addr v11, v9

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v8

    add-int/2addr v9, v10

    add-int/2addr v7, v11

    if-ge v7, v0, :cond_0

    if-le v9, v6, :cond_1

    goto :goto_1

    :cond_0
    iget v7, p0, Lcom/mxtech/videoplayer/help/SelfAdaptiveView;->c:I

    add-int/2addr v6, v7

    add-int/2addr v6, v3

    add-int v7, v1, v11

    move v3, v6

    move v3, v6

    :goto_1
    move v6, v9

    move v6, v9

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v3, v6

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

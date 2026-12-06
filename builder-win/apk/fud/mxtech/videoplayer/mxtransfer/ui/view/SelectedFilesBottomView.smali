.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/Button;

.field public e:La61;

.field public f:Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;

.field public g:Lx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private getSelectedData()Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv11;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->Z:Ln01;

    iget-object v5, v5, Ln01;->g:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, 0x0

    move-wide v8, v6

    move-wide v10, v8

    move-wide v12, v10

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld21;

    move-object/from16 v23, v5

    move-object/from16 v23, v5

    iget v5, v14, Ld21;->e:I

    if-eq v5, v15, :cond_3

    const/4 v15, 0x2

    if-eq v5, v15, :cond_2

    const/4 v15, 0x3

    if-eq v5, v15, :cond_1

    const/4 v15, 0x4

    if-eq v5, v15, :cond_0

    move-object/from16 v24, v0

    move-object/from16 v24, v0

    goto/16 :goto_3

    :cond_0
    new-instance v15, Lt11;

    move-object/from16 v24, v0

    move-object/from16 v24, v0

    iget-object v0, v14, Ld21;->m:Ljava/lang/String;

    move-wide/from16 v25, v6

    iget-object v6, v14, Ld21;->d:Ljava/lang/String;

    iget-object v7, v14, Ld21;->g:Ljava/lang/String;

    move-wide/from16 v27, v8

    iget-wide v8, v14, Ld21;->f:J

    move-object/from16 v16, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-wide/from16 v20, v8

    move/from16 v22, v5

    move/from16 v22, v5

    invoke-direct/range {v16 .. v22}, Lt11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, v14, Ld21;->f:J

    add-long/2addr v12, v5

    goto :goto_1

    :cond_1
    move-object/from16 v24, v0

    move-wide/from16 v25, v6

    move-wide/from16 v27, v8

    new-instance v0, Lt11;

    iget-object v6, v14, Ld21;->m:Ljava/lang/String;

    iget-object v7, v14, Ld21;->d:Ljava/lang/String;

    iget-object v8, v14, Ld21;->g:Ljava/lang/String;

    move-wide/from16 v29, v12

    iget-wide v12, v14, Ld21;->f:J

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v19, v8

    move-wide/from16 v20, v12

    move/from16 v22, v5

    invoke-direct/range {v16 .. v22}, Lt11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, v14, Ld21;->f:J

    add-long/2addr v10, v5

    move-wide/from16 v12, v29

    :goto_1
    move-wide/from16 v6, v25

    goto :goto_2

    :cond_2
    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-wide/from16 v25, v6

    move-wide/from16 v27, v8

    move-wide/from16 v29, v12

    new-instance v0, Lt11;

    iget-object v6, v14, Ld21;->m:Ljava/lang/String;

    iget-object v7, v14, Ld21;->d:Ljava/lang/String;

    iget-object v8, v14, Ld21;->g:Ljava/lang/String;

    iget-wide v12, v14, Ld21;->f:J

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-wide/from16 v20, v12

    move/from16 v22, v5

    move/from16 v22, v5

    invoke-direct/range {v16 .. v22}, Lt11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, v14, Ld21;->f:J

    add-long v8, v27, v5

    move-wide/from16 v6, v25

    move-wide/from16 v12, v29

    goto :goto_3

    :cond_3
    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-wide/from16 v25, v6

    move-wide/from16 v27, v8

    move-wide/from16 v29, v12

    new-instance v0, Ls11;

    iget-object v6, v14, Ld21;->h:Landroid/graphics/Bitmap;

    iget-object v7, v14, Ld21;->g:Ljava/lang/String;

    iget-wide v8, v14, Ld21;->f:J

    move-object/from16 v16, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v18, v7

    move-wide/from16 v19, v8

    move/from16 v21, v5

    invoke-direct/range {v16 .. v21}, Ls11;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;JI)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, v14, Ld21;->f:J

    add-long v6, v25, v5

    :goto_2
    move-wide/from16 v8, v27

    :goto_3
    move-object/from16 v5, v23

    move-object/from16 v5, v23

    move-object/from16 v0, v24

    goto/16 :goto_0

    :cond_4
    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-wide/from16 v25, v6

    move-wide/from16 v27, v8

    move-wide/from16 v29, v12

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v5, ")"

    const-string v6, "("

    const-string v6, "("

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Lu11;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    sget v12, Lx01;->select_media_tab:I

    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-wide/from16 v12, v25

    const/4 v9, 0x2

    invoke-direct {v0, v8, v12, v13, v9}, Lu11;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v1, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_5
    move-object/from16 v0, v24

    move-object/from16 v0, v24

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lu11;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    sget v12, Lx01;->select_audio_tab:I

    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-wide/from16 v12, v27

    const/4 v9, 0x3

    invoke-direct {v1, v8, v12, v13, v9}, Lu11;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v2, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lu11;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    sget v9, Lx01;->select_image_tab:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x4

    invoke-direct {v1, v2, v10, v11, v8}, Lu11;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v3, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lu11;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v8, Lx01;->select_app_tab:I

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v12, v29

    invoke-direct {v1, v2, v12, v13, v15}, Lu11;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v4, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 5

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x5

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->getSelectedData()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x3

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView$a;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;-><init>(Landroid/content/Context;Ljava/util/List;La61;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->f:Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->f:Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;

    new-instance v2, Lx$a;

    invoke-direct {v2, v0}, Lx$a;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    iget-object v0, v2, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    const/4 v4, 0x6

    iput-object v1, v0, Landroidx/appcompat/app/AlertController$b;->w:Landroid/view/View;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/appcompat/app/AlertController$b;->v:I

    iput-boolean v1, v0, Landroidx/appcompat/app/AlertController$b;->x:Z

    invoke-virtual {v2}, Lx$a;->a()Lx;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->g:Lx;

    const/4 v4, 0x1

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->f:Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->getSelectedData()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    const/4 v3, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->Z:Ln01;

    iget-object v1, v0, Ln01;->g:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v3, 0x3

    if-lez v1, :cond_0

    const/4 v3, 0x4

    iget-object v0, v0, Ln01;->g:Ljava/util/Map;

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->c:Landroid/widget/TextView;

    const/4 v3, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    const/4 v3, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->c:Landroid/widget/TextView;

    const/4 v3, 0x3

    sget v1, Lr01;->folder_1:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/Button;

    const/4 v3, 0x2

    sget v1, Lr01;->shape_corner:I

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->c:Landroid/widget/TextView;

    const-string v1, "3#s8fc0"

    const-string v1, "#3c8cf0"

    const/4 v3, 0x1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/Button;

    const/4 v1, 0x1

    :goto_0
    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_2

    :cond_0
    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v0

    invoke-virtual {v0}, Lam0;->a()Lyl0;

    move-result-object v0

    invoke-interface {v0}, Lyl0;->c()I

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_1

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->c:Landroid/widget/TextView;

    const/4 v3, 0x7

    sget v1, Lr01;->folder_disable__light:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/Button;

    const/4 v3, 0x3

    sget v1, Lr01;->mxskin__shape_corner__light:I

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->c:Landroid/widget/TextView;

    const-string v1, "269mb#a"

    const-string v1, "#96a2ba"

    goto :goto_1

    :cond_1
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->c:Landroid/widget/TextView;

    const/4 v3, 0x2

    sget v1, Lr01;->folder_disable:I

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/Button;

    sget v1, Lr01;->mxskin__shape_corner__dark:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->c:Landroid/widget/TextView;

    const/4 v3, 0x0

    const-string v1, "ffffoff"

    const-string v1, "#ffffff"

    :goto_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->c:Landroid/widget/TextView;

    const/4 v3, 0x5

    const-string v1, "0"

    const-string v1, "0"

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/Button;

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x4

    goto :goto_0

    :goto_2
    const/4 v3, 0x3

    return-void
.end method

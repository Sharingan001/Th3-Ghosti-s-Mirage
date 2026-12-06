.class public Lcom/mxtech/videoplayer/list/MoveDialogLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/list/MoveDialogLayout$a;
    }
.end annotation


# instance fields
.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/LinearLayout;

.field public y:Lcom/mxtech/videoplayer/list/MoveDialogLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    sget v1, Lvs0;->dialog_move:I

    const/4 v2, 0x5

    invoke-static {v0, v1, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v2, 0x1

    sget v0, Lss0;->tv_count:I

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->r:Landroid/widget/TextView;

    const/4 v2, 0x4

    sget v0, Lss0;->tv_count_item:I

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->s:Landroid/widget/TextView;

    sget v0, Lss0;->tv_title:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->t:Landroid/widget/TextView;

    const/4 v2, 0x6

    sget v0, Lss0;->tv_desc:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->u:Landroid/widget/TextView;

    sget v0, Lss0;->tv_do:I

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->v:Landroid/widget/TextView;

    const/4 v2, 0x5

    sget v0, Lss0;->tv_cancel:I

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->w:Landroid/widget/TextView;

    sget v0, Lss0;->tv_create:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->x:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    sget-boolean v1, Lmd;->q:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->v:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/widget/TextView;->requestFocus()Z

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

.method public synthetic b(Landroid/view/View;)V
    .locals 11

    const/4 v10, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->y:Lcom/mxtech/videoplayer/list/MoveDialogLayout$a;

    if-eqz p1, :cond_10

    const/4 v10, 0x3

    check-cast p1, Ler0$a;

    iget-object v0, p1, Ler0$a;->c:Ler0;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityList;->s0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v10, 0x7

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v10, 0x2

    iget-object v1, p1, Ler0$a;->a:[Lvv0;

    iget-boolean p1, p1, Ler0$a;->b:Z

    const/4 v10, 0x2

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->b([Lvv0;)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_f

    const/4 v10, 0x4

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    const/4 v10, 0x3

    aget-object v2, v1, v3

    const/4 v10, 0x2

    invoke-virtual {v2}, Lvv0;->g()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    aget-object v2, v1, v3

    invoke-virtual {v2}, Lvv0;->g()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->K()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    if-nez v2, :cond_1

    const/4 v10, 0x7

    goto :goto_1

    :cond_1
    const/4 v10, 0x4

    if-eqz p1, :cond_2

    const/4 v10, 0x5

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x7

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v10, 0x5

    array-length v2, v1

    const/4 v10, 0x4

    const/4 v6, 0x0

    :goto_0
    const/4 v10, 0x6

    if-ge v6, v2, :cond_5

    aget-object v7, v1, v6

    instance-of v8, v7, Luv0;

    const/4 v10, 0x3

    if-eqz v8, :cond_3

    const/4 v10, 0x5

    invoke-virtual {v7}, Lvv0;->g()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v9

    const/4 v10, 0x5

    iget-object v9, v9, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x4

    if-eqz v9, :cond_3

    const/4 v10, 0x3

    goto :goto_1

    :cond_3
    const/4 v10, 0x6

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lvv0;->g()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v8

    iget-object v8, v8, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lvv0;->g()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v7

    const/4 v10, 0x6

    iget-object v7, v7, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x0

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v10, 0x6

    const/16 v8, 0x2f

    if-ne v7, v8, :cond_4

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v10, 0x3

    const/4 v2, 0x1

    const/4 v10, 0x3

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    invoke-virtual {v2}, Ler0;->y0()V

    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->K()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x5

    iput-boolean p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->R:Z

    iput-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Q:[Lvv0;

    const/4 v10, 0x6

    iput-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->S:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v10, 0x7

    invoke-static {v5}, Ly41;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v10, 0x3

    if-eqz v6, :cond_7

    const/4 v10, 0x3

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_9

    array-length v6, v1

    const/4 v7, 0x0

    :goto_3
    const/4 v10, 0x2

    if-ge v7, v6, :cond_9

    const/4 v10, 0x5

    aget-object v8, v1, v7

    invoke-virtual {v8}, Lvv0;->g()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v8

    const/4 v10, 0x5

    invoke-virtual {v8}, Lcom/mxtech/media/directory/MediaFile;->a()Ljava/io/File;

    move-result-object v8

    const/4 v10, 0x6

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x7

    invoke-static {v8}, Ly41;->h(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_8

    const/4 v10, 0x3

    const/4 v6, 0x1

    const/4 v10, 0x2

    goto :goto_4

    :cond_8
    const/4 v10, 0x5

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x3

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_4
    const/4 v10, 0x0

    invoke-static {v2}, Ly41;->h(Ljava/lang/String;)Z

    move-result v7

    const/4 v10, 0x6

    if-eqz v7, :cond_a

    const/4 v10, 0x4

    const/4 v6, 0x1

    :cond_a
    if-eqz v6, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lgq0;->b(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v6

    const/4 v10, 0x2

    if-eqz v6, :cond_b

    new-instance v7, Lt51;

    invoke-direct {v7, v6}, Lt51;-><init>(Landroid/net/Uri;)V

    const/4 v10, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v10, 0x4

    invoke-virtual {v7, v6, v5}, Lt51;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    const/4 v10, 0x4

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0, v5}, Lcom/mxtech/videoplayer/list/MediaListFragment;->f(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v10, 0x4

    const/4 v3, 0x1

    :goto_6
    const/4 v10, 0x0

    if-eqz v3, :cond_10

    const/4 v10, 0x4

    if-eqz p1, :cond_d

    const/4 v10, 0x0

    iget-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    invoke-virtual {p1, v1, v2, v0}, Lqv0;->b([Lvv0;Ljava/lang/String;Landroid/app/Activity;)V

    goto :goto_7

    :cond_d
    const/4 v10, 0x3

    iget-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v10, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v10, 0x4

    invoke-virtual {p1, v1, v2, v0}, Lqv0;->a([Lvv0;Ljava/lang/String;Landroid/app/Activity;)V

    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    const/4 v10, 0x2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v10, 0x4

    sget v0, Lzs0;->select_other_folder:I

    invoke-static {p1, v0, v3}, Lgq0;->a(Landroid/content/Context;II)V

    const/4 v10, 0x7

    goto :goto_7

    :cond_f
    const/4 v10, 0x5

    sget p1, Lzs0;->change_view_settings_content:I

    const/4 v10, 0x4

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->g(Ljava/lang/String;)V

    :cond_10
    :goto_7
    const/4 v10, 0x2

    return-void
.end method

.method public synthetic c(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->y:Lcom/mxtech/videoplayer/list/MoveDialogLayout$a;

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    check-cast p1, Ler0$a;

    const/4 v0, 0x1

    iget-object p1, p1, Ler0$a;->c:Ler0;

    invoke-virtual {p1}, Ler0;->y0()V

    :cond_0
    const/4 v0, 0x0

    return-void
.end method

.method public synthetic d(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->y:Lcom/mxtech/videoplayer/list/MoveDialogLayout$a;

    const/4 v4, 0x2

    if-eqz p1, :cond_1

    const/4 v4, 0x5

    check-cast p1, Ler0$a;

    if-eqz p1, :cond_0

    new-instance v0, Ljo0;

    const/4 v4, 0x0

    sget-object v1, Lbf0;->e:Lmo0;

    const/4 v4, 0x7

    const-string v2, "wesnoreFlNgm"

    const-string v2, "mngNewFolder"

    invoke-direct {v0, v2, v1}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    invoke-interface {v0}, Lio0;->a()Ljava/util/Map;

    move-result-object v1

    const/4 v4, 0x2

    const-string v2, "iawmnnitoocd"

    const-string v2, "actionwindow"

    const-string v3, "cseoou"

    const-string v3, "source"

    const/4 v4, 0x6

    invoke-static {v1, v3, v2}, Lsj1;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {v0}, Lfo0;->a(Lio0;)V

    const/4 v4, 0x4

    iget-object p1, p1, Ler0$a;->c:Ler0;

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityList;->s0()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->V()V

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const/4 p1, 0x0

    const/4 v4, 0x1

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public setClickListener(Lcom/mxtech/videoplayer/list/MoveDialogLayout$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MoveDialogLayout;->y:Lcom/mxtech/videoplayer/list/MoveDialogLayout$a;

    const/4 v0, 0x3

    return-void
.end method

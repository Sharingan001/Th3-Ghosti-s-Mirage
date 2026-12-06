.class public Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lx41;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->a:Landroid/widget/TextView;

    const/4 v8, 0x6

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "?"

    const-string v1, "?"

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x5

    if-eqz v1, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v8, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->b:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1}, Ly41;->h(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x0

    and-int/2addr v8, v7

    if-eqz v1, :cond_9

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    const/4 v8, 0x1

    iget-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->U:Lt51;

    const/4 v8, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->b:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    const/4 v8, 0x7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v2, Lt51;->b:Landroid/net/Uri;

    invoke-static {v1, v6}, Ld9;->a(Landroid/content/Context;Landroid/net/Uri;)Ld9;

    move-result-object v6

    invoke-virtual {v2, v1, v3}, Lt51;->b(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x5

    if-eqz v1, :cond_2

    array-length v2, v1

    const/4 v8, 0x5

    if-eqz v2, :cond_2

    const/4 v8, 0x7

    const/4 v2, 0x0

    :goto_0
    const/4 v8, 0x7

    array-length v3, v1

    const/4 v8, 0x3

    if-ge v2, v3, :cond_2

    aget-object v3, v1, v2

    const/4 v8, 0x6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x3

    if-nez v3, :cond_1

    const/4 v8, 0x6

    aget-object v3, v1, v2

    invoke-virtual {v6, v3}, Ld9;->b(Ljava/lang/String;)Ld9;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x5

    goto :goto_0

    :cond_2
    const/4 v8, 0x5

    invoke-virtual {v6}, Ld9;->e()[Ld9;

    move-result-object v1

    const/4 v8, 0x3

    if-eqz v1, :cond_4

    const/4 v8, 0x1

    array-length v2, v1

    if-lez v2, :cond_4

    array-length v2, v1

    const/4 v3, 0x4

    const/4 v3, 0x0

    :goto_1
    const/4 v8, 0x5

    if-ge v3, v2, :cond_4

    const/4 v8, 0x5

    aget-object v4, v1, v3

    const/4 v8, 0x0

    invoke-virtual {v4}, Ld9;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x4

    if-eqz v6, :cond_3

    const/4 v8, 0x2

    goto :goto_2

    :cond_3
    const/4 v8, 0x6

    new-instance v6, Le21;

    const/4 v8, 0x0

    invoke-direct {v6}, Le21;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v4}, Ld9;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    iput-object v4, v6, Le21;->b:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v8, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_3
    const/4 v8, 0x0

    if-eqz v4, :cond_6

    const/4 v8, 0x5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x5

    if-lez v1, :cond_6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    const/4 v8, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v8, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x7

    check-cast v2, Le21;

    iget-object v2, v2, Le21;->b:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x4

    if-eqz v2, :cond_5

    const/4 v1, 0x7

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_4
    const/4 v8, 0x0

    if-eqz v1, :cond_7

    const/4 v8, 0x2

    goto :goto_5

    :cond_7
    const/4 v8, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    iget-object v1, v2, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->U:Lt51;

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->b:Ljava/lang/String;

    const/4 v5, 0x0

    move v8, v5

    const-string v6, ""

    const-string v6, ""

    move-object v4, v0

    move-object v4, v0

    const/4 v8, 0x5

    invoke-virtual/range {v1 .. v6}, Lt51;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v1

    const/4 v8, 0x3

    goto :goto_8

    :cond_8
    throw v4

    :cond_9
    const/4 v8, 0x4

    invoke-static {v0}, Ly41;->i(Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_a

    :goto_5
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    sget v1, Lx01;->create_folder_path_exist:I

    goto/16 :goto_c

    :cond_a
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->b:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v8, 0x7

    if-nez v2, :cond_d

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v8, 0x7

    if-eqz v2, :cond_b

    const/4 v8, 0x5

    goto :goto_7

    :cond_b
    const/4 v8, 0x7

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v8, 0x6

    if-nez v3, :cond_c

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_d

    new-instance v2, Ljava/io/File;

    const/4 v8, 0x3

    invoke-static {v1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v8, 0x7

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x4

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    const/4 v8, 0x6

    new-instance v2, Ljava/io/File;

    const/4 v8, 0x6

    invoke-static {v1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v8, 0x7

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    move-result v1

    const/4 v8, 0x4

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v1, 0x0

    :goto_8
    const/4 v8, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_10

    const/4 v8, 0x3

    new-instance v1, Le21;

    const/4 v8, 0x2

    invoke-direct {v1}, Le21;-><init>()V

    const/4 v8, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->b:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lrh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Le21;->f:Ljava/lang/String;

    const/4 v8, 0x1

    iput-object v0, v1, Le21;->b:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->a(Landroid/app/Activity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lm71;

    const/4 v8, 0x1

    iget-object v2, v0, Lm71;->i:Ljava/util/List;

    const/4 v8, 0x4

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x4

    iget-object v2, v0, Lm71;->i:Ljava/util/List;

    new-instance v3, Ln71;

    const/4 v8, 0x6

    invoke-direct {v3, v0}, Ln71;-><init>(Lm71;)V

    const/4 v8, 0x2

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_9
    const/4 v8, 0x3

    iget-object v2, v0, Lm71;->i:Ljava/util/List;

    const/4 v8, 0x6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_f

    const/4 v8, 0x5

    iget-object v2, v0, Lm71;->i:Ljava/util/List;

    const/4 v8, 0x1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    const/4 v8, 0x2

    invoke-virtual {v0}, Lm71;->B()V

    const/4 v8, 0x5

    iget-object v1, v0, Lm71;->h:Lh61;

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    const/4 v8, 0x3

    iget-object v0, v0, Lm71;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x6

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->f(I)V

    const/4 v8, 0x5

    goto :goto_a

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_f
    :goto_a
    const/4 v8, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    const/4 v8, 0x5

    sget v1, Lx01;->create_new_folder_success:I

    const/4 v8, 0x7

    goto :goto_c

    :cond_10
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    sget v1, Lx01;->create_new_folder_fail:I

    const/4 v8, 0x6

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v8, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    const/4 v8, 0x6

    sget v1, Lx01;->create_folder_path_empty:I

    :goto_c
    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v0, v1}, Lgq0;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 1

    return-void
.end method

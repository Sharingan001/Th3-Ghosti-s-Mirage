.class public Lcom/mxtech/videoplayer/widget/PersistentTextView;
.super Lcom/mxtech/widget/MXAutoCompleteTextView;

# interfaces
.implements Lfr1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/widget/PersistentTextView$a;
    }
.end annotation


# instance fields
.field public g:Lcr1;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/mxtech/widget/MXAutoCompleteTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/mxtech/widget/MXAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/widget/MXAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    sget-object v0, Lbt0;->PersistentTextView:[I

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v6, 0x6

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v6, 0x7

    sget p3, Lbt0;->PersistentTextView_table:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v6, 0x5

    iput-object p3, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->h:Ljava/lang/String;

    sget p3, Lbt0;->PersistentTextView_maxCandidates:I

    const/16 v0, 0x14

    const/4 v6, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    const/4 v6, 0x7

    iput p3, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->i:I

    sget p3, Lbt0;->PersistentTextView_completionThreshold:I

    const/4 v0, 0x2

    const/4 v6, 0x7

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    const/4 v6, 0x1

    invoke-virtual {p0, p3}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->setThreshold(I)V

    const/4 v6, 0x6

    sget p3, Lbt0;->PersistentTextView_autoSave:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->setAutoSave(Z)V

    :cond_0
    const/4 v6, 0x6

    sget p3, Lbt0;->PersistentTextView_restoreLast:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    const/4 v6, 0x6

    if-eqz p3, :cond_1

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->a()V

    :cond_1
    const/4 v6, 0x3

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v6, 0x3

    new-instance p2, Lcr1;

    const v3, 0x109000a

    const v5, 0x1020014

    const-string v4, "Input"

    move-object v0, p2

    move-object v1, p1

    move-object v2, p0

    move-object v2, p0

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v5}, Lcr1;-><init>(Landroid/content/Context;Lfr1;ILjava/lang/String;I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->g:Lcr1;

    invoke-virtual {p0, p2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v6, 0x1

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    :try_start_0
    invoke-static {}, Ltt0;->o()Ltt0;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltt0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v3, 0x7

    invoke-virtual {v0}, Ltt0;->l()V

    const/4 v3, 0x4

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x4

    invoke-virtual {v0}, Ltt0;->l()V

    throw v1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const/4 v3, 0x4

    const-string v1, "eistsnTxiwePestretV.X"

    const-string v1, "MX.PersistentTextView"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v3, 0x7

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)[Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v5, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->i:I

    const/4 v5, 0x7

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    :try_start_0
    const/4 v5, 0x3

    invoke-static {}, Ltt0;->o()Ltt0;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v5, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->h:Ljava/lang/String;

    const-string v3, "ptImu"

    const-string v3, "Input"

    const/4 v5, 0x4

    iget v4, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->i:I

    const/4 v5, 0x6

    invoke-virtual {v1, v2, v3, p1, v4}, Ltt0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v5, 0x0

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v5, 0x5

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x6

    if-nez v2, :cond_0

    :cond_1
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/4 v5, 0x5

    invoke-virtual {v1}, Ltt0;->l()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_5
    const/4 v5, 0x2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 v5, 0x2

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_6
    const/4 v5, 0x3

    invoke-virtual {v1}, Ltt0;->l()V

    const/4 v5, 0x3

    throw p1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p1

    const/4 v5, 0x2

    const-string v1, "MX.PersistentTextView"

    const/4 v5, 0x4

    const-string v2, ""

    const-string v2, ""

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    move-result p1

    const/4 v5, 0x3

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x5

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method public b()V
    .locals 4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->l:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x5

    if-nez v1, :cond_1

    const/4 v3, 0x3

    return-void

    :cond_1
    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->m:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    iget-object v1, v1, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x5

    return-void

    :cond_2
    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->m:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    const/4 v3, 0x3

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_3
    new-instance v1, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    const/4 v3, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->h:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v2, v0}, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;-><init>(Lcom/mxtech/videoplayer/widget/PersistentTextView;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    iput-object v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->m:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    const/4 v3, 0x7

    invoke-static {}, Lf80;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public enoughToFilter()Z
    .locals 3

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    const/4 v2, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->k:I

    const/4 v2, 0x2

    if-lt v0, v1, :cond_0

    const/4 v2, 0x5

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    return v0
.end method

.method public final getThreshold()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->k:I

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->onDetachedFromWindow()V

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->b()V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x2

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->l:Z

    const/4 v0, 0x5

    return-void
.end method

.method public final setAutoSave(Z)V
    .locals 1

    const/4 v0, 0x5

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->j:Z

    return-void
.end method

.method public final setMaxCandidates(I)V
    .locals 1

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->i:I

    return-void
.end method

.method public final setTableName(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->h:Ljava/lang/String;

    const/4 v0, 0x1

    return-void
.end method

.method public final setThreshold(I)V
    .locals 1

    const/4 v0, 0x3

    if-gez p1, :cond_0

    const/4 v0, 0x5

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->k:I

    const/4 v0, 0x2

    return-void
.end method

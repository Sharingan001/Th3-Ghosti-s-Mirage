.class public Lcom/mxtech/videoplayer/ActivityScreen$b0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/ListAdapter;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b0"
.end annotation


# instance fields
.field public c:I

.field public d:Z

.field public e:Landroid/widget/ListView;

.field public f:Landroid/database/DataSetObservable;

.field public g:I

.field public h:Landroid/view/LayoutInflater;

.field public final synthetic i:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Lcom/mxtech/videoplayer/ActivityScreen$f;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->d:Z

    sget-boolean v1, Ljd1;->G0:Z

    if-ne v0, v1, :cond_0

    const/4 v3, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->c:I

    sget v1, Ljd1;->H0:I

    const/4 v3, 0x6

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x2

    sget-object v0, Lg90;->n:Lyi0;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x0

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->d:Z

    const/4 v3, 0x1

    const-string v2, "ulsfehs"

    const-string v2, "shuffle"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->c:I

    const/4 v3, 0x4

    const-string v2, "loop.2"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->Q1()V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->I1()V

    :cond_1
    return-void
.end method

.method public areAllItemsEnabled()Z
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 5

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->c:I

    const/4 v4, 0x4

    const/4 v1, 0x1

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x6

    if-eqz v0, :cond_2

    const/4 v4, 0x7

    if-eq v0, v1, :cond_1

    const/16 v3, 0x9

    const/4 v4, 0x5

    if-eq v0, v3, :cond_0

    const/4 v4, 0x7

    goto :goto_1

    :cond_0
    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->e:Landroid/widget/ListView;

    const/4 v4, 0x6

    invoke-virtual {v0, v2, v2}, Landroid/widget/ListView;->setItemChecked(IZ)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->e:Landroid/widget/ListView;

    invoke-virtual {v0, v1, v1}, Landroid/widget/ListView;->setItemChecked(IZ)V

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->e:Landroid/widget/ListView;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/ListView;->setItemChecked(IZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->e:Landroid/widget/ListView;

    invoke-virtual {v0, v2, v2}, Landroid/widget/ListView;->setItemChecked(IZ)V

    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->e:Landroid/widget/ListView;

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/widget/ListView;->setItemChecked(IZ)V

    :goto_1
    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->e:Landroid/widget/ListView;

    const/4 v4, 0x4

    const/4 v1, 0x2

    const/4 v4, 0x1

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->d:Z

    invoke-virtual {v0, v1, v2}, Landroid/widget/ListView;->setItemChecked(IZ)V

    return-void
.end method

.method public getCount()I
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x3

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x7

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->h:Landroid/view/LayoutInflater;

    const/4 v2, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->g:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 v2, 0x3

    const p3, 0x1020014

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v2, 0x4

    check-cast p3, Landroid/widget/TextView;

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x4

    if-eqz p1, :cond_3

    const/4 v2, 0x5

    if-eq p1, v0, :cond_2

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const-string p1, ""

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    sget v1, Lzs0;->shuffle:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x5

    sget v1, Lzs0;->loop_all:I

    const/4 v2, 0x5

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    sget v1, Lzs0;->loop_one:I

    :goto_0
    const/4 v2, 0x6

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 v2, 0x6

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x7

    return v0
.end method

.method public hasStableIds()Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    return v0
.end method

.method public isEmpty()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    const/4 v0, 0x4

    const/4 p1, 0x1

    const/4 v0, 0x1

    return p1
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$b0;->a()V

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {p1}, Lis0;->F()Landroid/net/Uri;

    const/4 v0, 0x2

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->C1()V

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x2

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {v0}, Lis0;->F()Landroid/net/Uri;

    move-result-object v0

    const/4 v3, 0x7

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x2

    sget v2, Lzs0;->no_next_video:I

    invoke-static {p1, v2, v1}, Lgq0;->a(Landroid/content/Context;IZ)V

    :cond_0
    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz p1, :cond_2

    iput-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->U1:Landroid/net/Uri;

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    new-instance v0, Lks0;

    invoke-direct {v0}, Lks0;-><init>()V

    iput-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->O1:Lks0;

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x0

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->O1:Lks0;

    const/4 v3, 0x1

    iput-boolean v1, p1, Lks0;->i:Z

    const/4 v3, 0x0

    iput-boolean v1, p1, Lks0;->j:Z

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x6

    throw p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x7

    iget-object v0, v0, Le90;->k:Lx80;

    const/4 v2, 0x5

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$b0;->a()V

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 p1, 0x0

    move v0, p1

    const/4 p2, 0x1

    if-eqz p3, :cond_3

    if-eq p3, p2, :cond_1

    const/4 v0, 0x6

    const/4 p1, 0x2

    if-eq p3, p1, :cond_0

    const/4 v0, 0x6

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->e:Landroid/widget/ListView;

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->isItemChecked(I)Z

    move-result p1

    const/4 v0, 0x4

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->d:Z

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$b0;->b()V

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->e:Landroid/widget/ListView;

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Landroid/widget/ListView;->isItemChecked(I)Z

    move-result p2

    const/4 v0, 0x7

    if-eqz p2, :cond_2

    const/16 p1, 0x9

    :cond_2
    const/4 v0, 0x6

    iput p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->c:I

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    iget-object p3, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->e:Landroid/widget/ListView;

    invoke-virtual {p3, p1}, Landroid/widget/ListView;->isItemChecked(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 v0, 0x0

    iput p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->c:I

    const/4 v0, 0x3

    goto :goto_0

    :goto_1
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    shl-int/2addr v3, p1

    return p1

    :cond_0
    sget p1, Ljd1;->H0:I

    iput p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->c:I

    const/4 v3, 0x0

    sget-boolean p1, Ljd1;->G0:Z

    const/4 v3, 0x7

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->d:Z

    const/4 v3, 0x3

    new-instance p1, Lx$a;

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p1, v0}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v0, Lzs0;->next:I

    invoke-virtual {p1, v0}, Lx$a;->b(I)Lx$a;

    const/4 v3, 0x3

    iget-object v0, p1, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    const/4 v3, 0x0

    iput-object p0, v0, Landroidx/appcompat/app/AlertController$b;->t:Landroid/widget/ListAdapter;

    const/4 v3, 0x4

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/app/AlertController$b;->u:Landroid/content/DialogInterface$OnClickListener;

    const/4 v3, 0x5

    const v0, 0x104000a

    invoke-virtual {p1, v0, p0}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v3, 0x4

    sget v0, Lzs0;->close:I

    const/4 v3, 0x6

    invoke-virtual {p1, v0, v1}, Lx$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lx$a;->a()Lx;

    move-result-object p1

    const/4 v3, 0x7

    iget-object v0, p1, Lx;->e:Landroidx/appcompat/app/AlertController;

    const/4 v3, 0x3

    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    const/4 v3, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->e:Landroid/widget/ListView;

    const/4 v3, 0x3

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setChoiceMode(I)V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->e:Landroid/widget/ListView;

    const/4 v3, 0x4

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v3, 0x6

    new-instance v0, Lqc0;

    invoke-direct {v0}, Lqc0;-><init>()V

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->f:Landroid/database/DataSetObservable;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->h:Landroid/view/LayoutInflater;

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    sget-object v1, Lbt0;->AlertDialog:[I

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v3, 0x1

    sget v1, Lbt0;->AlertDialog_multiChoiceItemLayout:I

    const/4 v3, 0x3

    sget v2, Lvs0;->select_dialog_multichoice_material:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v3, 0x4

    iput v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->g:I

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->i:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x6

    iget-object v1, v0, Le90;->k:Lx80;

    invoke-virtual {v0, p1, v1, p0}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$b0;->b()V

    const/4 v3, 0x5

    const/4 p1, 0x1

    const/4 v3, 0x0

    return p1
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->f:Landroid/database/DataSetObservable;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/database/DataSetObservable;->registerObserver(Ljava/lang/Object;)V

    const/4 v1, 0x6

    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$b0;->f:Landroid/database/DataSetObservable;

    invoke-virtual {v0, p1}, Landroid/database/DataSetObservable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method

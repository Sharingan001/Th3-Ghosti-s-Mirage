.class public Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/MediaDirectorySelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final c:Landroid/app/Activity;

.field public final d:Lx80;

.field public final e:Landroid/view/LayoutInflater;

.field public final f:Landroid/widget/ListView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/Button;

.field public final i:Landroid/content/res/ColorStateList;

.field public final j:Landroid/content/res/ColorStateList;

.field public final k:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Lo80;

.field public n:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lx80;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Lvn0;->b:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    sget v0, Lzs0;->hide:I

    iput v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->l:I

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->c:Landroid/app/Activity;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Lx80;

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->e:Landroid/view/LayoutInflater;

    const p2, 0x102000a

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->f:Landroid/widget/ListView;

    sget p2, Lss0;->hide:I

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->h:Landroid/widget/Button;

    sget p2, Lss0;->remove:I

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->g:Landroid/view/View;

    sget p2, Lss0;->add:I

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    sget v0, Lss0;->reset:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->h:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->g:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->f:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    instance-of v0, p3, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2}, Landroid/widget/Button;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    invoke-static {}, Ljd1;->G()Ljava/util/TreeMap;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->a()V

    const/4 p2, 0x2

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    invoke-virtual {p1, p2}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->i:Landroid/content/res/ColorStateList;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->f:Landroid/widget/ListView;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :array_0
    .array-data 4
        0x1010036
        0x1010212
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v9, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->f:Landroid/widget/ListView;

    const/4 v9, 0x5

    invoke-virtual {v0}, Landroid/widget/ListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object v0

    const/4 v9, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v9, 0x5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x5

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x7

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    const/4 v9, 0x2

    add-int/lit8 v8, v4, 0x1

    const/4 v9, 0x1

    invoke-virtual {v0, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    const/4 v9, 0x5

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    check-cast v4, Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v9, 0x4

    and-int/2addr v4, v7

    if-eqz v4, :cond_0

    const/4 v9, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x3

    add-int/lit8 v5, v5, 0x1

    :cond_1
    :goto_1
    const/4 v9, 0x5

    move v4, v8

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    const/4 v9, 0x1

    if-nez v3, :cond_3

    const/4 v9, 0x6

    if-lez v5, :cond_3

    sget v0, Lzs0;->show:I

    const/4 v9, 0x6

    goto :goto_2

    :cond_3
    sget v0, Lzs0;->hide:I

    :goto_2
    iget v1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->l:I

    if-eq v0, v1, :cond_4

    const/4 v9, 0x7

    iput v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->l:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->h:Landroid/widget/Button;

    const/4 v9, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(I)V

    :cond_4
    add-int/2addr v3, v5

    const/4 v9, 0x1

    if-lez v3, :cond_5

    const/4 v9, 0x2

    const/4 v2, 0x1

    :cond_5
    const/4 v9, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->g:Landroid/view/View;

    const/4 v9, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x5

    invoke-static {p1}, Ljd1;->a(Ljava/util/Map;)V

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    const/4 v2, 0x3

    if-eq p1, v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    invoke-static {}, Ljd1;->G()Ljava/util/TreeMap;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->f:Landroid/widget/ListView;

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/widget/ListView;->getCount()I

    move-result p1

    const/4 v2, 0x1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v2, 0x5

    if-ltz p1, :cond_1

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->f:Landroid/widget/ListView;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/widget/ListView;->setItemChecked(IZ)V

    const/4 v2, 0x6

    add-int/lit8 p1, p1, -0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->a()V

    return-void
.end method

.method public getCount()I
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x4

    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    const/4 v2, 0x6

    int-to-long v0, p1

    const/4 v2, 0x4

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 v3, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->e:Landroid/view/LayoutInflater;

    const/4 v3, 0x1

    sget v1, Lvs0;->scan_root_selector_item:I

    const/4 v3, 0x7

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 v3, 0x2

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    const/4 v3, 0x7

    invoke-virtual {p3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    const/4 v3, 0x1

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v3, 0x0

    add-int/lit8 v2, v0, 0x1

    if-ne v0, p1, :cond_2

    move-object p1, p2

    const/4 v3, 0x1

    check-cast p1, Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x0

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v3, 0x6

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_1

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p3

    const/4 v3, 0x2

    and-int/lit8 p3, p3, -0x11

    const/4 v3, 0x4

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setPaintFlags(I)V

    const/4 v3, 0x3

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->i:Landroid/content/res/ColorStateList;

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p3

    const/4 v3, 0x2

    or-int/lit8 p3, p3, 0x10

    const/4 v3, 0x2

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setPaintFlags(I)V

    const/4 v3, 0x2

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->j:Landroid/content/res/ColorStateList;

    :goto_1
    const/4 v3, 0x4

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v3, 0x2

    return-object p2

    :cond_2
    move v0, v2

    move v0, v2

    const/4 v3, 0x7

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    const/4 p1, 0x0

    const/4 v3, 0x3

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->c:Landroid/app/Activity;

    const/4 v10, 0x6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v10, 0x2

    if-nez v0, :cond_c

    const/4 v10, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Lx80;

    invoke-virtual {v0}, Lx80;->b()I

    move-result v0

    const/4 v10, 0x2

    if-lez v0, :cond_0

    const/4 v10, 0x4

    goto/16 :goto_6

    :cond_0
    const/4 v10, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v10, 0x6

    sget v0, Lss0;->add:I

    const v1, 0x104000a

    const/4 v10, 0x5

    const/4 v2, -0x1

    const/4 v10, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v10, v4

    if-ne p1, v0, :cond_1

    const/4 v10, 0x7

    new-instance p1, Ler1;

    const/4 v10, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->c:Landroid/app/Activity;

    const/4 v10, 0x7

    invoke-direct {p1, v0}, Ler1;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x3

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v10, 0x4

    sget v0, Lzs0;->choose_video_scan_root:I

    invoke-virtual {p1, v0}, Lh0;->setTitle(I)V

    const/4 v10, 0x2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    const/4 v10, 0x3

    invoke-virtual {p1, v0}, Ler1;->a(Ljava/io/File;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->c:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;-><init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;)V

    invoke-virtual {p1, v2, v0, v1}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Lx80;

    const/4 v10, 0x2

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v10, 0x5

    new-array v0, v3, [Ljava/lang/String;

    const/4 v10, 0x3

    iput-object v0, p1, Ler1;->j:[Ljava/lang/String;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Lx80;

    :goto_0
    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lx80;->c(Landroid/content/DialogInterface;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_6

    :cond_1
    sget v0, Lss0;->hide:I

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->f:Landroid/widget/ListView;

    const/4 v10, 0x7

    invoke-virtual {p1}, Landroid/widget/ListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p1

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    const/4 v10, 0x2

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v10, 0x3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x0

    :goto_1
    const/4 v10, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v10, 0x6

    if-eqz v8, :cond_4

    const/4 v10, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    check-cast v8, Ljava/util/Map$Entry;

    const/4 v10, 0x5

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {p1, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v10, 0x1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x7

    check-cast v7, Ljava/lang/Integer;

    const/4 v10, 0x3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v10, 0x6

    and-int/2addr v7, v4

    if-eqz v7, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    :cond_3
    :goto_2
    move v7, v9

    move v7, v9

    goto :goto_1

    :cond_4
    add-int/2addr v6, v5

    if-lez v6, :cond_7

    const/4 v10, 0x0

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    const/4 v10, 0x2

    const/4 v4, 0x0

    :goto_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    const/4 v10, 0x2

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v10, 0x3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    const/4 v10, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x7

    check-cast v1, Ljava/util/Map$Entry;

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {p1, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    const/4 v10, 0x3

    if-eqz v3, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x6

    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v10, 0x3

    move v3, v2

    move v3, v2

    goto :goto_4

    :cond_7
    new-instance p1, Ler1;

    const/4 v10, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->c:Landroid/app/Activity;

    const/4 v10, 0x5

    invoke-direct {p1, v0}, Ler1;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x6

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v10, 0x3

    sget v0, Lzs0;->choose_folder_to_hide:I

    const/4 v10, 0x2

    invoke-virtual {p1, v0}, Lh0;->setTitle(I)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, Ler1;->a(Ljava/io/File;)V

    const/4 v10, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->c:Landroid/app/Activity;

    const/4 v10, 0x4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    new-instance v1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$b;

    const/4 v10, 0x6

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$b;-><init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;)V

    invoke-virtual {p1, v2, v0, v1}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v10, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Lx80;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v10, 0x3

    new-array v0, v3, [Ljava/lang/String;

    iput-object v0, p1, Ler1;->j:[Ljava/lang/String;

    const/4 v10, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Lx80;

    const/4 v10, 0x7

    goto/16 :goto_0

    :cond_8
    sget v0, Lss0;->remove:I

    const/4 v10, 0x1

    if-ne p1, v0, :cond_b

    const/4 v10, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->f:Landroid/widget/ListView;

    const/4 v10, 0x3

    invoke-virtual {p1}, Landroid/widget/ListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p1

    const/4 v10, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    const/4 v10, 0x2

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v10, 0x5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    const/4 v10, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    const/4 v10, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v10, 0x6

    add-int/lit8 v1, v3, 0x1

    const/4 v10, 0x6

    invoke-virtual {p1, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    const/4 v10, 0x5

    if-eqz v2, :cond_9

    const/4 v10, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_9
    const/4 v10, 0x6

    move v3, v1

    move v3, v1

    goto :goto_5

    :cond_a
    const/4 v10, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->a(Ljava/util/Map;)V

    const/4 v10, 0x1

    goto :goto_6

    :cond_b
    const/4 v10, 0x0

    sget v0, Lss0;->reset:I

    const/4 v10, 0x5

    if-ne p1, v0, :cond_c

    const/4 v10, 0x0

    new-instance p1, Lx$a;

    const/4 v10, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->c:Landroid/app/Activity;

    const/4 v10, 0x6

    invoke-direct {p1, v0}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v0, Lzs0;->menu_revert_to_default:I

    invoke-virtual {p1, v0}, Lx$a;->b(I)Lx$a;

    sget v0, Lzs0;->inquire_revert_video_file_extension:I

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, Lx$a;->a(I)Lx$a;

    const/4 v10, 0x1

    const v0, 0x1040013

    new-instance v1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$c;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$c;-><init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;)V

    const/4 v10, 0x0

    invoke-virtual {p1, v0, v1}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v10, 0x5

    const v0, 0x1040009

    const/4 v10, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {p1}, Lx$a;->a()Lx;

    move-result-object p1

    const/4 v10, 0x1

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Lx80;

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x7

    invoke-virtual {v0, p1}, Lx80;->c(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Lx80;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v10, 0x5

    invoke-static {p1}, Lb90;->a(Landroid/app/Dialog;)V

    :cond_c
    :goto_6
    const/4 v10, 0x3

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

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->a()V

    const/4 v0, 0x2

    return-void
.end method

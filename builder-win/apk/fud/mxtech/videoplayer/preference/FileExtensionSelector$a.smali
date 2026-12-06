.class public Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Ljava/util/Comparator;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/FileExtensionSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/BaseAdapter;",
        "Ljava/util/Comparator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "*>;>;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final c:Landroid/app/Activity;

.field public final d:Lx80;

.field public final e:Landroid/view/LayoutInflater;

.field public final f:Landroid/widget/ListView;

.field public final g:Landroid/widget/Button;

.field public final h:Landroid/widget/Button;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Byte;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Landroid/content/DialogInterface$OnClickListener;

.field public m:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lx80;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->c:Landroid/app/Activity;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->d:Lx80;

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->e:Landroid/view/LayoutInflater;

    const p1, 0x102000a

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->f:Landroid/widget/ListView;

    sget p1, Lss0;->remove:I

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->g:Landroid/widget/Button;

    sget p1, Lss0;->change:I

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->h:Landroid/widget/Button;

    sget p1, Lss0;->add:I

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    sget p2, Lss0;->reset:I

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->g:Landroid/widget/Button;

    invoke-virtual {p3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->h:Landroid/widget/Button;

    invoke-virtual {p3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->f:Landroid/widget/ListView;

    invoke-virtual {p3, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->l()Lcom/mxtech/media/MediaExtensions;

    move-result-object p3

    :try_start_0
    invoke-virtual {p3}, Lcom/mxtech/media/MediaExtensions;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->i:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Lcom/mxtech/media/MediaExtensions;->close()V

    instance-of p3, p2, Landroid/widget/ImageView;

    if-eqz p3, :cond_0

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/Button;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->b()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->f:Landroid/widget/ListView;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p3}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->f:Landroid/widget/ListView;

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/widget/ListView;->getCount()I

    move-result v0

    const/4 v4, 0x7

    const/4 v1, 0x1

    const/4 v4, 0x5

    sub-int/2addr v0, v1

    :goto_0
    const/4 v4, 0x6

    if-ltz v0, :cond_0

    const/4 v4, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->f:Landroid/widget/ListView;

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-virtual {v2, v0, v3}, Landroid/widget/ListView;->setItemChecked(IZ)V

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const/4 v4, 0x1

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->j:Z

    const/4 v4, 0x2

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->k:Z

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->b()V

    const/4 v4, 0x4

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->f:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getCheckItemIds()[J

    move-result-object v0

    const/4 v2, 0x0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->g:Landroid/widget/Button;

    const/4 v2, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->g:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setFocusable(Z)V

    const/4 v2, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->h:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->h:Landroid/widget/Button;

    const/4 v2, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setFocusable(Z)V

    const/4 v2, 0x5

    return-void
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v0, 0x6

    check-cast p2, Ljava/util/Map$Entry;

    const/4 v0, 0x2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getCount()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->i:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x7

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->e:Landroid/view/LayoutInflater;

    sget v0, Lvs0;->video_file_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 v3, 0x7

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->i:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lt p1, p3, :cond_1

    return-object p2

    :cond_1
    sget p3, Lss0;->ext:I

    const/4 v3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v3, 0x6

    check-cast p3, Landroid/widget/TextView;

    const/4 v3, 0x3

    sget v0, Lss0;->mode:I

    const/4 v3, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, Landroid/widget/TextView;

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x4

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x4

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->c:Landroid/app/Activity;

    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    const/4 v3, 0x3

    int-to-byte p1, p1

    const/4 v3, 0x5

    invoke-static {p3, p1}, Lcom/mxtech/videoplayer/L;->a(Landroid/content/Context;B)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x3

    return-object p2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->d:Lx80;

    invoke-virtual {v0}, Lx80;->b()I

    move-result v0

    const/4 v4, 0x4

    if-lez v0, :cond_0

    const/4 v4, 0x6

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lss0;->add:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->l:Landroid/content/DialogInterface$OnClickListener;

    if-nez p1, :cond_1

    const/4 v4, 0x1

    new-instance p1, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$a;-><init>(Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;)V

    const/4 v4, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->l:Landroid/content/DialogInterface$OnClickListener;

    :cond_1
    const/4 v4, 0x6

    new-instance p1, Lx$a;

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->c:Landroid/app/Activity;

    const/4 v4, 0x2

    invoke-direct {p1, v0}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v0, Lzs0;->add:I

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Lx$a;->b(I)Lx$a;

    sget v0, Lzs0;->prompt_video_file_extension:I

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Lx$a;->a(I)Lx$a;

    const/4 v4, 0x7

    const v0, 0x104000a

    const/4 v4, 0x4

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->l:Landroid/content/DialogInterface$OnClickListener;

    const/4 v4, 0x6

    invoke-virtual {p1, v0, v3}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v4, 0x6

    const/high16 v0, 0x1040000

    const/4 v4, 0x5

    invoke-virtual {p1, v0, v1}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {p1}, Lx$a;->a()Lx;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v4, 0x5

    sget v3, Lvs0;->video_file_ext_add:I

    invoke-virtual {v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Lx;->a(Landroid/view/View;)V

    const/4 v4, 0x5

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->d:Lx80;

    :goto_0
    const/4 v4, 0x3

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Lx80;->c(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->d:Lx80;

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v4, 0x5

    invoke-static {p1}, Lb90;->a(Landroid/app/Dialog;)V

    goto/16 :goto_3

    :cond_2
    const/4 v4, 0x7

    sget v0, Lss0;->remove:I

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->f:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v4, 0x7

    sub-int/2addr v0, v2

    :goto_1
    const/4 v4, 0x7

    if-ltz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->a()V

    goto :goto_3

    :cond_6
    sget v0, Lss0;->change:I

    const/4 v4, 0x2

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->m:Landroid/content/DialogInterface$OnClickListener;

    const/4 v4, 0x5

    if-nez p1, :cond_7

    new-instance p1, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;

    const/4 v4, 0x1

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;-><init>(Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;)V

    const/4 v4, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->m:Landroid/content/DialogInterface$OnClickListener;

    :cond_7
    const/4 v4, 0x4

    new-instance p1, Lx$a;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->c:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lx$a;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    sget v0, Lzs0;->decoder_selector_title:I

    invoke-virtual {p1, v0}, Lx$a;->b(I)Lx$a;

    invoke-static {}, Ljd1;->a0()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    sget v0, Lms0;->decoder_choice:I

    goto :goto_2

    :cond_8
    const/4 v4, 0x2

    sget v0, Lms0;->decoder_choice_noomx:I

    :goto_2
    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->m:Landroid/content/DialogInterface$OnClickListener;

    const/4 v4, 0x7

    const/4 v3, -0x1

    invoke-virtual {p1, v0, v3, v1}, Lx$a;->a(IILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {p1}, Lx$a;->a()Lx;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->d:Lx80;

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x3

    sget v0, Lss0;->reset:I

    if-ne p1, v0, :cond_a

    new-instance p1, Lx$a;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->c:Landroid/app/Activity;

    const/4 v4, 0x0

    invoke-direct {p1, v0}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v0, Lzs0;->menu_revert_to_default:I

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Lx$a;->b(I)Lx$a;

    sget v0, Lzs0;->inquire_revert_video_file_extension:I

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Lx$a;->a(I)Lx$a;

    const/4 v4, 0x4

    const v0, 0x1040013

    new-instance v3, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$c;

    const/4 v4, 0x7

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$c;-><init>(Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;)V

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v3}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const v0, 0x1040009

    invoke-virtual {p1, v0, v1}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {p1}, Lx$a;->a()Lx;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->d:Lx80;

    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_a
    :goto_3
    const/4 v4, 0x6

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

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->b()V

    return-void
.end method

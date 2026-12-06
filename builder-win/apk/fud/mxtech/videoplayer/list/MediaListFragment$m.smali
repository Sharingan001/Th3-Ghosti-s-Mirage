.class public Lcom/mxtech/videoplayer/list/MediaListFragment$m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final c:Landroid/widget/ListView;

.field public final d:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/CharSequence;

    sget v3, Lzs0;->thumbnail:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa

    const/16 v5, 0x20

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    sget v3, Lzs0;->watch_time:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget v3, Lzs0;->detail_folder:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    aput-object v3, v2, v8

    sget v3, Lzs0;->detail_resolution:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x4

    aput-object v3, v2, v9

    sget v3, Lzs0;->detail_playtime:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget v3, Lzs0;->frame_rate:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x5

    aput-object v3, v2, v11

    sget v3, Lzs0;->detail_size:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x7

    aput-object v3, v2, v12

    sget v3, Lzs0;->detail_date:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0x8

    aput-object v3, v2, v13

    sget v3, Lzs0;->file_extension:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Lx$a;

    iget-object v14, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    invoke-direct {v3, v14}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v14, Lzs0;->fields:I

    invoke-virtual {v3, v14}, Lx$a;->b(I)Lx$a;

    const/4 v14, 0x0

    const/high16 v15, 0x1040000

    invoke-virtual {v3, v15, v14}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const v15, 0x104000a

    invoke-virtual {v3, v15, v0}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {v3}, Lx$a;->a()Lx;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v3}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v12

    sget v4, Lvs0;->list_fields_selection:I

    invoke-virtual {v12, v4, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v12, 0x102000a

    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ListView;

    iput-object v12, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->c:Landroid/widget/ListView;

    sget v12, Lss0;->draw_playtime_over_thumbnail:I

    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/CheckBox;

    iput-object v12, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->d:Landroid/widget/CheckBox;

    sget-object v12, Lbt0;->AlertDialog:[I

    invoke-virtual {v15, v12}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v12

    sget v14, Lbt0;->AlertDialog_multiChoiceItemLayout:I

    sget v11, Lvs0;->select_dialog_multichoice_material:I

    invoke-virtual {v12, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v12, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->c:Landroid/widget/ListView;

    new-instance v14, Landroid/widget/ArrayAdapter;

    invoke-direct {v14, v15, v11, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->c:Landroid/widget/ListView;

    sget v11, Ljd1;->c:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v2, v6, v11}, Landroid/widget/ListView;->setItemChecked(IZ)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->c:Landroid/widget/ListView;

    sget v11, Ljd1;->c:I

    and-int/2addr v5, v11

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v2, v7, v5}, Landroid/widget/ListView;->setItemChecked(IZ)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->c:Landroid/widget/ListView;

    sget v5, Ljd1;->c:I

    and-int/2addr v5, v13

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v2, v8, v5}, Landroid/widget/ListView;->setItemChecked(IZ)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->c:Landroid/widget/ListView;

    sget v5, Ljd1;->c:I

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v2, v9, v5}, Landroid/widget/ListView;->setItemChecked(IZ)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->c:Landroid/widget/ListView;

    sget v5, Ljd1;->c:I

    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v2, v10, v5}, Landroid/widget/ListView;->setItemChecked(IZ)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->c:Landroid/widget/ListView;

    sget v5, Ljd1;->c:I

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    const/4 v7, 0x5

    invoke-virtual {v2, v7, v5}, Landroid/widget/ListView;->setItemChecked(IZ)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->c:Landroid/widget/ListView;

    sget v5, Ljd1;->c:I

    const/4 v7, 0x2

    and-int/2addr v5, v7

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    const/4 v7, 0x7

    invoke-virtual {v2, v7, v5}, Landroid/widget/ListView;->setItemChecked(IZ)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->c:Landroid/widget/ListView;

    sget v5, Ljd1;->c:I

    and-int/2addr v5, v9

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v2, v13, v5}, Landroid/widget/ListView;->setItemChecked(IZ)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->c:Landroid/widget/ListView;

    sget v5, Ljd1;->c:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    :goto_8
    const/4 v7, 0x2

    invoke-virtual {v2, v7, v5}, Landroid/widget/ListView;->setItemChecked(IZ)V

    sget-boolean v2, Ljd1;->d:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->d:Landroid/widget/CheckBox;

    invoke-virtual {v2, v10}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_9
    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->d:Landroid/widget/CheckBox;

    invoke-virtual {v2, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, v3, Lx;->e:Landroidx/appcompat/app/AlertController;

    iput-object v4, v2, Landroidx/appcompat/app/AlertController;->h:Landroid/view/View;

    iput v6, v2, Landroidx/appcompat/app/AlertController;->i:I

    iput-boolean v6, v2, Landroidx/appcompat/app/AlertController;->n:Z

    iget-object v1, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    iget-object v2, v1, Le90;->k:Lx80;

    invoke-virtual {v1, v3, v2, v2}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->c:Landroid/widget/ListView;

    const/4 v1, 0x5

    const/4 p2, 0x0

    const/4 v0, 0x1

    and-int/2addr v1, v0

    invoke-virtual {p1, p2, v0}, Landroid/widget/ListView;->setItemChecked(IZ)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->c:Landroid/widget/ListView;

    invoke-virtual {p1, v0, v0}, Landroid/widget/ListView;->setItemChecked(IZ)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    const/4 v4, 0x1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_7

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->c:Landroid/widget/ListView;

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/widget/ListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result p2

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x6

    if-ge v1, p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 v4, 0x3

    or-int/lit8 v2, v2, 0x4

    goto :goto_1

    :pswitch_1
    const/4 v4, 0x1

    or-int/lit8 v2, v2, 0x2

    const/4 v4, 0x0

    goto :goto_1

    :pswitch_2
    const/4 v4, 0x4

    or-int/lit8 v2, v2, 0x8

    goto :goto_1

    :pswitch_3
    const/4 v4, 0x4

    or-int/lit16 v2, v2, 0x80

    goto :goto_1

    :pswitch_4
    or-int/lit8 v2, v2, 0x40

    const/4 v4, 0x7

    goto :goto_1

    :pswitch_5
    or-int/lit8 v2, v2, 0x20

    goto :goto_1

    :pswitch_6
    const/4 v4, 0x5

    or-int/lit8 v2, v2, 0x10

    goto :goto_1

    :pswitch_7
    or-int/lit16 v2, v2, 0x100

    const/4 v4, 0x1

    goto :goto_1

    :pswitch_8
    or-int/lit8 v2, v2, 0x1

    :cond_0
    :goto_1
    const/4 v4, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    sget p1, Ljd1;->c:I

    const/4 p2, 0x1

    move v4, p2

    if-eq p1, v2, :cond_2

    const/4 p1, 0x1

    move v4, p1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    const/4 p1, 0x0

    :goto_2
    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$m;->d:Landroid/widget/CheckBox;

    const/4 v4, 0x5

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    const/4 v4, 0x5

    sget-boolean v3, Ljd1;->d:Z

    const/4 v4, 0x0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x1

    move v4, v0

    :cond_3
    if-nez p1, :cond_4

    if-eqz v0, :cond_7

    :cond_4
    sget-object v1, Lg90;->n:Lyi0;

    const/4 v4, 0x7

    invoke-virtual {v1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v4, 0x6

    if-eqz p1, :cond_5

    sput v2, Ljd1;->c:I

    const-string p1, "list.fields.2"

    const/4 v4, 0x5

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_5
    if-eqz v0, :cond_6

    const/4 v4, 0x1

    sget-boolean p1, Ljd1;->d:Z

    const/4 v4, 0x6

    xor-int/2addr p1, p2

    const/4 v4, 0x4

    sput-boolean p1, Ljd1;->d:Z

    const-string p2, "list.draw_playtime_over_thumbnail"

    const/4 v4, 0x1

    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_6
    const/4 v4, 0x2

    invoke-static {}, Ljd1;->i0()V

    const/4 v4, 0x7

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    const/4 v4, 0x7

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

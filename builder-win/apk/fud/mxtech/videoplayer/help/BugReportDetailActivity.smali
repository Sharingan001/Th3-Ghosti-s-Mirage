.class public Lcom/mxtech/videoplayer/help/BugReportDetailActivity;
.super Lbv0;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lzu0$a;
.implements Lpd0$a;


# instance fields
.field public L:Lcom/mxtech/videoplayer/help/SelfAdaptiveView;

.field public M:Landroidx/recyclerview/widget/RecyclerView;

.field public N:Landroid/widget/EditText;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Lsv1;

.field public R:I

.field public S:I

.field public T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbv0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->S:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->T:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->U:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;

    const-class v1, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x5

    const-string v1, "_dsnsesiteyepx_u"

    const-string v1, "issue_type_index"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x3

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/help/BugReportDetailActivity;)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->t0()V

    const/4 v0, 0x1

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    sget v0, Lzs0;->bug_report_receptionist:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public D()V
    .locals 4

    const/4 v3, 0x5

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x1

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, ".tcm.odKCtoanaIidnnr.tiPni"

    const-string v2, "android.intent.action.PICK"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v3, 0x3

    const/16 v1, 0x10

    :try_start_0
    const/4 v3, 0x5

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget v2, Lzs0;->bug_report_upload_photo:I

    const/4 v3, 0x6

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public synthetic a(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, Lod0;->a(Lpd0$a;Ljava/lang/String;)V

    const/4 v0, 0x1

    return-void
.end method

.method public a(Ljava/io/File;)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmd1;->a(Ljava/io/File;I)Z

    move-result p1

    const/4 v1, 0x2

    return p1
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v2, 0x4

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    move-object v0, p1

    move-object v0, p1

    const/4 v2, 0x0

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lps0;->white:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    invoke-static {}, Lam0;->c()Lam0;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1}, Lam0;->a()Lyl0;

    move-result-object p1

    const/4 v2, 0x4

    sget v1, Lps0;->mxskin__equalizer_text2__light:I

    const/4 v2, 0x7

    invoke-interface {p1, p0, v1}, Lyl0;->c(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public d(I)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->U:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->T:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x4

    if-ne p1, v1, :cond_0

    const/4 v2, 0x7

    const-string p1, "add_photo"

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->Q:Lsv1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    const/4 v2, 0x3

    return-void
.end method

.method public f0()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->R:I

    const/4 v3, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->S:I

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->N:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {p0, v0, v1, v2}, Lav0;->a(Landroid/content/Context;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    return-object v0
.end method

.method public j(I)V
    .locals 1

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    const/4 v6, 0x4

    invoke-super {p0, p1, p2, p3}, Lnr0;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v6, 0x3

    const/16 v0, 0x10

    const/4 v6, 0x7

    if-ne p1, v0, :cond_1

    const/4 p1, -0x5

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    const/4 v6, 0x7

    if-eqz p2, :cond_1

    const/4 v6, 0x2

    const-string p3, "_data"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v1, p2

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x1

    aget-object p3, p3, v1

    invoke-interface {v0, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    const/4 v6, 0x6

    invoke-interface {v0, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->U:Ljava/util/ArrayList;

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x6

    add-int/2addr v2, p1

    const/4 v6, 0x1

    invoke-virtual {v1, v2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->T:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->U:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v6, 0x3

    const/4 p3, 0x6

    if-le p2, p3, :cond_0

    iget-object p2, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->U:Ljava/util/ArrayList;

    const/4 v6, 0x1

    iget-object p3, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/2addr p3, p1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    const/4 v6, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->Q:Lsv1;

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v6, 0x5

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v6, 0x2

    throw p1

    :catch_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 v6, 0x0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->L:Lcom/mxtech/videoplayer/help/SelfAdaptiveView;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->b(Landroid/view/View;)V

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v1, -0x1

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->S:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->L:Lcom/mxtech/videoplayer/help/SelfAdaptiveView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->b(Landroid/view/View;)V

    :cond_0
    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->L:Lcom/mxtech/videoplayer/help/SelfAdaptiveView;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v3, 0x2

    iput p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->S:I

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->S:I

    :goto_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->N:Landroid/widget/EditText;

    const/4 v3, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->S:I

    const/4 v3, 0x4

    if-nez v0, :cond_2

    const/4 v3, 0x5

    sget v0, Lzs0;->bug_report_edit_hint_bug:I

    goto :goto_1

    :cond_2
    sget v0, Lzs0;->bug_report_edit_hint:I

    :goto_1
    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(I)V

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->t0()V

    const/4 v3, 0x7

    goto :goto_2

    :cond_3
    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v3, 0x6

    sget v0, Lss0;->bug_report_button:I

    if-ne p1, v0, :cond_4

    new-instance p1, Lpd0;

    const/4 v3, 0x6

    invoke-direct {p1, p0, p0}, Lpd0;-><init>(Landroid/app/Activity;Lpd0$a;)V

    const/4 v3, 0x6

    const/4 v0, 0x7

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    shr-int/2addr v3, v2

    invoke-virtual {p1, v0, v1, v2}, Lpd0;->a(IZZ)Z

    :cond_4
    :goto_2
    const/4 v3, 0x7

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/4 v9, 0x7

    invoke-super {p0, p1}, Lbv0;->onCreate(Landroid/os/Bundle;)V

    const/4 v9, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v9, 0x2

    const/4 v0, 0x4

    const/4 v9, 0x2

    const-string v1, "seipo__nxsyuedei"

    const-string v1, "issue_type_index"

    const/4 v9, 0x7

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v9, 0x2

    iput p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->R:I

    sget-object v1, Lav0;->a:[I

    const/4 v9, 0x0

    aget p1, v1, p1

    const/4 v9, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x1

    invoke-virtual {p0, p1}, Lbv0;->c(Ljava/lang/String;)V

    const/4 v9, 0x2

    sget p1, Lss0;->v_report_type:I

    const/4 v9, 0x7

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x2

    check-cast p1, Lcom/mxtech/videoplayer/help/SelfAdaptiveView;

    const/4 v9, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->L:Lcom/mxtech/videoplayer/help/SelfAdaptiveView;

    sget p1, Lss0;->et_addi_info:I

    const/4 v9, 0x4

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x6

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->N:Landroid/widget/EditText;

    const/4 v9, 0x6

    sget p1, Lss0;->bug_report_button:I

    const/4 v9, 0x7

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->O:Landroid/view/View;

    sget p1, Lss0;->bug_report_button_content:I

    const/4 v9, 0x6

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->P:Landroid/view/View;

    sget-object p1, Lav0;->c:[I

    array-length v1, p1

    const/4 v9, 0x3

    const/4 v2, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x0

    :goto_0
    const/4 v9, 0x4

    const/4 v4, 0x0

    if-ge v3, v1, :cond_0

    aget v5, p1, v3

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lqs0;->dp8:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v9, 0x5

    sget v7, Lvs0;->item_report_type_tag_local:I

    const/4 v9, 0x7

    invoke-static {p0, v7, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v9, 0x3

    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x6

    const/4 v8, -0x2

    const/4 v9, 0x7

    invoke-direct {v7, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v9, 0x6

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    const/4 v9, 0x7

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x1

    invoke-virtual {v7, v2, v2, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v9, 0x6

    const/16 v5, 0x11

    const/4 v9, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v9, 0x7

    iget-object v5, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->L:Lcom/mxtech/videoplayer/help/SelfAdaptiveView;

    invoke-virtual {v5, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->U:Ljava/util/ArrayList;

    const-string v1, "_todaboph"

    const-string v1, "add_photo"

    const/4 v9, 0x2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x6

    sget p1, Lss0;->rv_upload_photos:I

    const/4 v9, 0x1

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->M:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x1

    new-instance p1, Lsv1;

    invoke-direct {p1, v4}, Lsv1;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->Q:Lsv1;

    const-class v1, Ljava/lang/String;

    new-instance v3, Lzu0;

    invoke-direct {v3, p0}, Lzu0;-><init>(Lzu0$a;)V

    invoke-virtual {p1, v1, v3}, Lsv1;->a(Ljava/lang/Class;Lqv1;)V

    const/4 v9, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->M:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x1

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->M:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->Q:Lsv1;

    const/4 v9, 0x5

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v9, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->Q:Lsv1;

    const/4 v9, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->U:Ljava/util/ArrayList;

    iput-object v0, p1, Lsv1;->a:Ljava/util/List;

    const/4 v9, 0x1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    const/4 v9, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->N:Landroid/widget/EditText;

    new-instance v0, Lyu0;

    const/4 v9, 0x2

    invoke-direct {v0, p0}, Lyu0;-><init>(Lcom/mxtech/videoplayer/help/BugReportDetailActivity;)V

    const/4 v9, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v9, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->O:Landroid/view/View;

    const/4 v9, 0x2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->O:Landroid/view/View;

    const/4 v9, 0x7

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public r0()I
    .locals 2

    invoke-static {}, Ljd1;->T()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public s()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->T:Ljava/util/ArrayList;

    const/4 v1, 0x7

    return-object v0
.end method

.method public s0()I
    .locals 2

    const/4 v1, 0x3

    sget v0, Lvs0;->activity_bug_report_detail_local:I

    const/4 v1, 0x6

    return v0
.end method

.method public final t0()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->N:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->S:I

    const/4 v2, 0x4

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->O:Landroid/view/View;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->P:Landroid/view/View;

    const/4 v2, 0x5

    sget v1, Lrs0;->coins_earn_status_ready_bg:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->O:Landroid/view/View;

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->P:Landroid/view/View;

    const/4 v2, 0x3

    sget v1, Lrs0;->coins_earn_status_done_bg:I

    :goto_0
    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v2, 0x2

    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->R:I

    iget v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->S:I

    invoke-static {v0, v1}, Lav0;->a(II)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method

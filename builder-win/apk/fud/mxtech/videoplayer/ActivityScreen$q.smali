.class public Lcom/mxtech/videoplayer/ActivityScreen$q;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "q"
.end annotation


# instance fields
.field public final c:[Lcom/mxtech/videoplayer/ActivityScreen$p;

.field public final d:I

.field public e:I

.field public f:Landroid/widget/CheckBox;

.field public g:Z

.field public final synthetic h:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Ljava/util/List;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/ActivityScreen$p;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/mxtech/videoplayer/ActivityScreen$p;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/mxtech/videoplayer/ActivityScreen$p;

    iput-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->c:[Lcom/mxtech/videoplayer/ActivityScreen$p;

    iput p3, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->e:I

    new-instance p2, Lx$a;

    invoke-direct {p2, p1}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v0, Lzs0;->select_audio_track:I

    invoke-virtual {p2, v0}, Lx$a;->b(I)Lx$a;

    iget-object v0, p2, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iput-object p0, v0, Landroidx/appcompat/app/AlertController$b;->t:Landroid/widget/ListAdapter;

    iput-object p0, v0, Landroidx/appcompat/app/AlertController$b;->u:Landroid/content/DialogInterface$OnClickListener;

    iput p3, v0, Landroidx/appcompat/app/AlertController$b;->B:I

    const/4 p3, 0x1

    iput-boolean p3, v0, Landroidx/appcompat/app/AlertController$b;->A:Z

    invoke-virtual {p2}, Lx$a;->a()Lx;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lvs0;->alertdialog_with_footer:I

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    sget v0, Lss0;->footer:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->f:Landroid/widget/CheckBox;

    sget v2, Lzs0;->use_sw_audio_decoder:I

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setText(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->f:Landroid/widget/CheckBox;

    iget-object v2, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    iget-boolean v2, v2, Lis0;->E:Z

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p2, Lx;->e:Landroidx/appcompat/app/AlertController;

    iput-object p3, v0, Landroidx/appcompat/app/AlertController;->h:Landroid/view/View;

    const/4 p3, 0x0

    iput p3, v0, Landroidx/appcompat/app/AlertController;->i:I

    iput-boolean p3, v0, Landroidx/appcompat/app/AlertController;->n:Z

    sget-object v0, Lbt0;->AlertDialog:[I

    sget v2, Lns0;->alertDialogStyle:I

    invoke-virtual {p1, v1, v0, v2, p3}, Landroid/app/Activity;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    sget v0, Lbt0;->AlertDialog_singleChoiceItemLayout:I

    const v1, 0x1090012

    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->d:I

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p3, p1, Le90;->k:Lx80;

    invoke-virtual {p1, p2, p3, p0}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {v0}, Lis0;->z()Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->g:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    const/4 v5, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->g:Z

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->f:Landroid/widget/CheckBox;

    const/4 v5, 0x3

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x1

    iget-object v2, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v5, 0x7

    iget-boolean v2, v2, Lis0;->E:Z

    const/4 v5, 0x4

    const/4 v3, 0x0

    const/4 v5, 0x6

    if-eq v1, v2, :cond_1

    const/4 v5, 0x4

    const/4 v2, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    move v5, v2

    :goto_0
    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v4, v4, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v5, 0x2

    invoke-virtual {v4, v1}, Lis0;->e(Z)V

    :cond_2
    const/4 v5, 0x7

    if-ltz p1, :cond_7

    iget v4, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->e:I

    const/4 v5, 0x7

    if-ne p1, v4, :cond_4

    if-eqz v2, :cond_7

    const/4 v5, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x5

    iget-object v2, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v5, 0x3

    invoke-virtual {v2}, Lis0;->w()Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_3

    iget-object v2, v2, Lis0;->F:Lfe0;

    invoke-virtual {v2}, Lfe0;->u()Lde0;

    move-result-object v2

    instance-of v4, v2, Lcom/mxtech/media/FFPlayer;

    if-eqz v4, :cond_3

    check-cast v2, Lcom/mxtech/media/FFPlayer;

    const/4 v5, 0x0

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->isOMXAudioDecoderUsed()Z

    move-result v2

    const/4 v5, 0x0

    xor-int/2addr v0, v2

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-ne v0, v1, :cond_4

    const/4 v5, 0x4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lis0;->O()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->c:[Lcom/mxtech/videoplayer/ActivityScreen$p;

    aget-object v0, v0, p1

    iget v1, v0, Lcom/mxtech/videoplayer/ActivityScreen$p;->b:I

    const/4 v5, 0x4

    if-ltz v1, :cond_5

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {v0, p1, v1}, Lis0;->a(II)I

    move-result p1

    const/4 v5, 0x3

    const/4 v0, -0x4

    const/4 v5, 0x3

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lis0;->O()V

    const/4 v5, 0x1

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lis0;->T()V

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    move v5, v1

    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Landroid/net/Uri;IBI)V

    const/4 v5, 0x6

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen$p;->c:Ljava/io/File;

    const/4 v5, 0x4

    if-eqz p1, :cond_6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {v0, p1}, Lis0;->a(Ljava/io/File;)V

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v5, 0x1

    invoke-virtual {p1}, Lis0;->M()V

    :cond_7
    :goto_2
    const/4 v5, 0x4

    return-void
.end method

.method public getCount()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->c:[Lcom/mxtech/videoplayer/ActivityScreen$p;

    const/4 v1, 0x3

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    const/4 v2, 0x6

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x7

    iget-object p2, p2, Lcom/mxtech/videoplayer/ActivityScreen;->L:Landroid/view/LayoutInflater;

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 v2, 0x3

    const p3, 0x1020014

    const/4 v2, 0x2

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v2, 0x5

    check-cast p3, Landroid/widget/TextView;

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->c:[Lcom/mxtech/videoplayer/ActivityScreen$p;

    aget-object p1, v0, p1

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen$p;->a:Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, 0x6

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v0, 0x1

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/ActivityScreen$q;->a(I)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->e:I

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/ActivityScreen$q;->a(I)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x6

    iget-object v0, v0, Le90;->k:Lx80;

    const/4 v2, 0x1

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    return-void
.end method

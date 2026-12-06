.class public Lcom/mxtech/videoplayer/ActivityScreen$t;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "t"
.end annotation


# instance fields
.field public final c:[I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:I

.field public h:Landroid/view/LayoutInflater;

.field public i:I

.field public j:Z

.field public final synthetic k:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 5

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {}, Ljd1;->a0()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v4, Lzs0;->decoder_hw:I

    aput v4, v0, v3

    sget v4, Lzs0;->decoder_omx:I

    aput v4, v0, v2

    sget v4, Lzs0;->decoder_sw:I

    aput v4, v0, v1

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->c:[I

    iput v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->d:I

    iput v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->e:I

    iput v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->f:I

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {v0}, Lis0;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    iget-object p1, p1, Lis0;->F:Lfe0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lfe0;->x()Lcom/mxtech/media/FFPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/mxtech/media/FFPlayer;->canSwitchToOMXDecoder()Z

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->j:Z

    goto :goto_0

    :cond_0
    new-array p1, v1, [I

    sget v0, Lzs0;->decoder_hw:I

    aput v0, p1, v3

    sget v0, Lzs0;->decoder_sw:I

    aput v0, p1, v2

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->c:[I

    iput v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->d:I

    iput v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->e:I

    iput v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->f:I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {v0}, Lis0;->y()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, Le90;->k:Lx80;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lx80;->b()I

    move-result v0

    const/4 v6, 0x5

    if-lez v0, :cond_0

    const/4 v6, 0x4

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v6, 0x7

    iget-byte v0, v0, Lis0;->C:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->e:I

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->f:I

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    const/4 v6, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->d:I

    :goto_0
    iput v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->g:I

    :goto_1
    new-instance v0, Lx$a;

    const/4 v6, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x6

    invoke-direct {v0, v2}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v2, Lzs0;->decoder_selector_title:I

    invoke-virtual {v0, v2}, Lx$a;->b(I)Lx$a;

    const/4 v6, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->g:I

    const/4 v6, 0x5

    iget-object v3, v0, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    const/4 v6, 0x4

    iput-object p0, v3, Landroidx/appcompat/app/AlertController$b;->t:Landroid/widget/ListAdapter;

    const/4 v6, 0x1

    iput-object p0, v3, Landroidx/appcompat/app/AlertController$b;->u:Landroid/content/DialogInterface$OnClickListener;

    const/4 v6, 0x5

    iput v2, v3, Landroidx/appcompat/app/AlertController$b;->B:I

    iput-boolean v1, v3, Landroidx/appcompat/app/AlertController$b;->A:Z

    invoke-virtual {v0}, Lx$a;->a()Lx;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v6, 0x4

    sget-object v3, Lbt0;->AlertDialog:[I

    const/4 v6, 0x7

    sget v4, Lns0;->alertDialogStyle:I

    const/4 v6, 0x4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/app/Activity;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, Lbt0;->AlertDialog_singleChoiceItemLayout:I

    const/4 v6, 0x2

    const v3, 0x1090012

    const/4 v6, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->i:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v6, 0x3

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->h:Landroid/view/LayoutInflater;

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v2, v1, Le90;->k:Lx80;

    invoke-virtual {v1, v0, v2, v2}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    :cond_4
    :goto_2
    return-void
.end method

.method public areAllItemsEnabled()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->j:Z

    const/4 v1, 0x3

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    return v0
.end method

.method public getCount()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->c:[I

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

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

    const/4 v2, 0x0

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->h:Landroid/view/LayoutInflater;

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->i:I

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 v2, 0x2

    const p3, 0x1020014

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/ActivityScreen$t;->isEnabled(I)Z

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->c:[I

    const/4 v2, 0x6

    aget p1, v0, p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x1

    return-object p2
.end method

.method public isEnabled(I)Z
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->e:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x3

    const/4 p1, 0x1

    return p1
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, 0x4

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v0, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_4

    const/4 v0, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {p1}, Lis0;->y()Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    iget p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->g:I

    const/4 v0, 0x2

    if-ne p2, p1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/ActivityScreen$t;->isEnabled(I)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x0

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {p1}, Lis0;->O()V

    const/4 v0, 0x5

    iget p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->d:I

    if-ne p2, p1, :cond_2

    const/4 v0, 0x4

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    iget p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->e:I

    const/4 v0, 0x7

    if-ne p2, p1, :cond_3

    const/4 v0, 0x2

    const/4 p1, 0x4

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    const/4 p1, 0x2

    :goto_0
    const/4 v0, 0x6

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x4

    invoke-virtual {p2, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->a(B)V

    :cond_4
    :goto_1
    const/4 v0, 0x2

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$t;->a()V

    const/4 v0, 0x1

    return-void
.end method

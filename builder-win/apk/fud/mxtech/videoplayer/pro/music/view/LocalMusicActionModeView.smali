.class public Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lvi1$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$d;,
        Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;
    }
.end annotation


# instance fields
.field public c:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;

.field public d:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$d;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/CheckBox;

.field public l:Lvi1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;Ljava/util/List;)V
    .locals 13

    if-eqz p0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    sub-int/2addr v0, v1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v3, 0x2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ge v3, v4, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, "ID_PROPERTIES"

    const-string v8, "ID_SHARE_OFFLINE"

    const-string v9, "SAsDIE_O_RVDAU_OTFTI"

    const-string v9, "ID_ADD_TO_FAVOURITES"

    const-string v10, "ID_SHARE_NOW"

    const/4 v11, 0x3

    const/4 v12, 0x1

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x2

    goto :goto_2

    :sswitch_1
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    goto :goto_2

    :sswitch_2
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x3

    goto :goto_2

    :sswitch_3
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    const/4 v5, -0x1

    :goto_2
    if-eqz v5, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v1, :cond_2

    if-eq v5, v11, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v4, v3, -0x2

    aput-object v9, v2, v4

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v3, -0x2

    aput-object v7, v2, v4

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v3, -0x2

    aput-object v8, v2, v4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v3, -0x2

    aput-object v10, v2, v4

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge p1, v0, :cond_7

    aget-object v3, v2, p1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_6

    aget-object v1, v2, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->l:Lvi1;

    if-nez p1, :cond_8

    new-instance p1, Lvi1;

    invoke-direct {p1}, Lvi1;-><init>()V

    iput-boolean v5, p1, Lvi1;->b:Z

    mul-int/lit8 v1, v1, 0x9

    sget-object v0, Lg90;->l:Lg90;

    invoke-static {v0, v1}, Lbb1;->b(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Lvi1;->a:I

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->l:Lvi1;

    :cond_8
    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->l:Lvi1;

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, p0, v2}, Lvi1;->a(Landroid/view/View;Lvi1$c;[Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 p0, 0x0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5277a3ee -> :sswitch_3
        -0x2677c434 -> :sswitch_2
        -0x204946e1 -> :sswitch_1
        0x352296d7 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v2, 0x2

    const v0, 0x7f0d020c

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/4 v2, 0x1

    const p1, 0x7f0a069f

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->f:Landroid/widget/TextView;

    const/4 v2, 0x5

    const p1, 0x7f0a06a0

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x6

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->e:Landroid/widget/TextView;

    const/4 v2, 0x3

    const p1, 0x7f0a0347

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v2, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->g:Landroid/widget/ImageView;

    const/4 v2, 0x5

    const p1, 0x7f0a0348

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, Landroid/widget/ImageView;

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->h:Landroid/widget/ImageView;

    const/4 v2, 0x1

    const p1, 0x7f0a0349

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Landroid/widget/ImageView;

    const/4 v2, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->i:Landroid/widget/ImageView;

    const p1, 0x7f0a0323

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v2, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->j:Landroid/widget/LinearLayout;

    const/4 v2, 0x7

    const p1, 0x7f0a014f

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Landroid/widget/CheckBox;

    const/4 v2, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->k:Landroid/widget/CheckBox;

    return-void
.end method

.method public synthetic a(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->c:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;

    const-string v0, "YN_m_ELTIADX"

    const-string v0, "ID_PLAY_NEXT"

    invoke-interface {p1, v0}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v5, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x2

    move v5, v3

    const/4 v4, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v5, 0x7

    const-string v0, "EDPRoTERSPIO_"

    const-string v0, "ID_PROPERTIES"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const/4 v5, 0x4

    const-string v0, "YPLADb__ISODATLI_D"

    const-string v0, "ID_ADD_TO_PLAYLIST"

    const/4 v5, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_2
    const/4 v5, 0x3

    const-string v0, "ID_DELETE"

    const/4 v5, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v5, 0x1

    goto :goto_1

    :sswitch_3
    const/4 v5, 0x2

    const-string v0, "_FDIIFbRLAOEH_NS"

    const-string v0, "ID_SHARE_OFFLINE"

    const/4 v5, 0x4

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x6

    const/4 v0, 0x2

    const/4 v5, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "SNAEDHRtOIW_"

    const-string v0, "ID_SHARE_NOW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v5, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v5, 0x1

    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    const/4 v5, 0x5

    if-eq v0, v3, :cond_3

    const/4 v5, 0x7

    if-eq v0, v2, :cond_2

    const/4 v5, 0x5

    if-eq v0, v1, :cond_1

    const/4 v5, 0x5

    goto :goto_3

    :cond_1
    const/4 v5, 0x0

    const v0, 0x7f080213

    const/4 v5, 0x5

    goto :goto_2

    :cond_2
    const v0, 0x7f08021a

    goto :goto_2

    :cond_3
    const/4 v5, 0x5

    const v0, 0x7f08021d

    goto :goto_2

    :cond_4
    const/4 v5, 0x2

    const v0, 0x7f0802f2

    goto :goto_2

    :cond_5
    const/4 v5, 0x3

    const v0, 0x7f080212

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3
    new-instance v0, Laj1;

    const/4 v5, 0x7

    invoke-direct {v0, p0, p2}, Laj1;-><init>(Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x4

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5277a3ee -> :sswitch_4
        -0x204946e1 -> :sswitch_3
        -0x742f6b1 -> :sswitch_2
        0x16f99d34 -> :sswitch_1
        0x352296d7 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x7

    const-string v1, "RTSOIEPIpDPR_"

    const-string v1, "ID_PROPERTIES"

    const-string v2, "HRFIE_ELFtAISO_N"

    const-string v2, "ID_SHARE_OFFLINE"

    const/4 v8, 0x7

    const-string v3, "__sEIUTVI_ROAASFDODD"

    const-string v3, "ID_ADD_TO_FAVOURITES"

    const-string v4, "W_EmIRHSODN_"

    const-string v4, "ID_SHARE_NOW"

    const/4 v8, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    move v8, v6

    const/4 v7, 0x1

    sparse-switch v0, :sswitch_data_0

    const/4 v8, 0x4

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    const/4 v8, 0x7

    const/4 p1, 0x2

    const/4 v8, 0x7

    goto :goto_1

    :sswitch_1
    const/4 v8, 0x3

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x3

    if-eqz p1, :cond_0

    const/4 v8, 0x4

    const/4 p1, 0x1

    goto :goto_1

    :sswitch_2
    const/4 v8, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    const/4 v8, 0x7

    if-eqz p1, :cond_4

    if-eq p1, v7, :cond_3

    const/4 v8, 0x1

    if-eq p1, v6, :cond_2

    const/4 v8, 0x7

    if-eq p1, v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->c:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;

    const/4 v8, 0x6

    invoke-interface {p1, v3}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;->a(Ljava/lang/String;)V

    const/4 v8, 0x3

    goto :goto_2

    :cond_2
    const/4 v8, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->c:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;

    invoke-interface {p1, v1}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v8, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->c:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;

    const/4 v8, 0x1

    invoke-interface {p1, v2}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v8, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->c:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;

    const/4 v8, 0x4

    invoke-interface {p1, v4}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;->a(Ljava/lang/String;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5277a3ee -> :sswitch_3
        -0x2677c434 -> :sswitch_2
        -0x204946e1 -> :sswitch_1
        0x352296d7 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic a(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x6

    iget-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->c:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;

    const/4 v0, 0x3

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, p1}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-void
.end method

.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->e:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->f:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->g:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->i:Landroid/widget/ImageView;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    const/4 v1, 0x6

    return-void
.end method

.method public synthetic b(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->c:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;

    const-string v0, "ID_PLAY_LATER"

    invoke-interface {p1, v0}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x1

    const-string v0, "ID_PLAY_NEXT"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/16 v3, 0x8

    const/4 v6, 0x6

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->e:Landroid/widget/TextView;

    new-instance v5, Lbj1;

    invoke-direct {v5, p0}, Lbj1;-><init>(Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x7

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->e:Landroid/widget/TextView;

    const/4 v6, 0x3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->e:Landroid/widget/TextView;

    const/4 v6, 0x7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const-string v1, "ID_PLAY_LATER"

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x5

    if-eqz v5, :cond_1

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->f:Landroid/widget/TextView;

    const/4 v6, 0x3

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->f:Landroid/widget/TextView;

    new-instance v3, Lzi1;

    invoke-direct {v3, p0}, Lzi1;-><init>(Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x7

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->f:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v6, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const/4 v6, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->i:Landroid/widget/ImageView;

    const/4 v6, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->i:Landroid/widget/ImageView;

    const/4 v6, 0x6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->h:Landroid/widget/ImageView;

    const/4 v6, 0x6

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->h:Landroid/widget/ImageView;

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x5

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_3
    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    const/4 v1, 0x3

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->g:Landroid/widget/ImageView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x2

    const/4 v1, 0x4

    if-lt v0, v1, :cond_5

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->g:Landroid/widget/ImageView;

    const/4 v6, 0x0

    const v1, 0x7f080214

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->g:Landroid/widget/ImageView;

    new-instance v1, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$a;

    invoke-direct {v1, p0, p1}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$a;-><init>(Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const/4 v6, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->j:Landroid/widget/LinearLayout;

    const/4 v6, 0x7

    new-instance v0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$b;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$b;-><init>(Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;)V

    const/4 v6, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnMenuClickListener(Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;)V
    .locals 1

    const/4 v0, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->c:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$c;

    return-void
.end method

.method public setOnSelectAllClickListener(Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$d;)V
    .locals 1

    const/4 v0, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->d:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$d;

    const/4 v0, 0x1

    return-void
.end method

.method public setSelectAll(Z)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->k:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

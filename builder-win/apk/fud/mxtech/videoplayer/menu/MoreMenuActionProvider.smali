.class public Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;
.super Ln7;


# instance fields
.field public ivIcon:Landroid/widget/ImageView;

.field public onClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Ln7;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;->onClickListener:Landroid/view/View$OnClickListener;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public onCreateActionView()Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Ln7;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x0

    sget v1, Lqs0;->abc_action_bar_default_height_material:I

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v5, 0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, 0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v5, 0x4

    invoke-virtual {p0}, Ln7;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v5, 0x6

    sget v2, Lvs0;->menu_more_icon:I

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lss0;->iv_icon:I

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x2

    check-cast v1, Landroid/widget/ImageView;

    const/4 v5, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;->ivIcon:Landroid/widget/ImageView;

    new-instance v1, Ljy0;

    const/4 v5, 0x4

    invoke-direct {v1, p0}, Ljy0;-><init>(Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x1

    return-object v0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;->onClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

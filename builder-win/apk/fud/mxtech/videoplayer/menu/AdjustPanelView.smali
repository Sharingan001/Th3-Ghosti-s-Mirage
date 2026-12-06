.class public Lcom/mxtech/videoplayer/menu/AdjustPanelView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;
    }
.end annotation


# instance fields
.field public r:Landroid/widget/ZoomButton;

.field public s:Landroid/widget/ZoomButton;

.field public t:Landroid/widget/EditText;

.field public u:Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v2, 0x5

    sget v0, Lvs0;->view_adjust_panel:I

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    sget v0, Lss0;->z_decrease:I

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Landroid/widget/ZoomButton;

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->s:Landroid/widget/ZoomButton;

    const/4 v2, 0x0

    sget v0, Lss0;->z_increase:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Landroid/widget/ZoomButton;

    iput-object v0, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->r:Landroid/widget/ZoomButton;

    const/4 v2, 0x5

    sget v0, Lss0;->edit_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->t:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->s:Landroid/widget/ZoomButton;

    const/4 v2, 0x6

    const-wide/16 v0, 0x14

    const-wide/16 v0, 0x14

    invoke-virtual {p1, v0, v1}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->r:Landroid/widget/ZoomButton;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->r:Landroid/widget/ZoomButton;

    new-instance v0, Lzw0;

    const/4 v2, 0x0

    invoke-direct {v0, p0}, Lzw0;-><init>(Lcom/mxtech/videoplayer/menu/AdjustPanelView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ZoomButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->s:Landroid/widget/ZoomButton;

    new-instance v0, Lax0;

    const/4 v2, 0x2

    invoke-direct {v0, p0}, Lax0;-><init>(Lcom/mxtech/videoplayer/menu/AdjustPanelView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ZoomButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->t:Landroid/widget/EditText;

    const/4 v2, 0x4

    new-instance v0, Lcom/mxtech/videoplayer/menu/AdjustPanelView$a;

    const/4 v2, 0x0

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/menu/AdjustPanelView$a;-><init>(Lcom/mxtech/videoplayer/menu/AdjustPanelView;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public synthetic b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->u:Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;->b()V

    :cond_0
    const/4 v0, 0x6

    return-void
.end method

.method public synthetic c(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->u:Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-interface {p1}, Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;->a()V

    :cond_0
    return-void
.end method

.method public setEditText(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->t:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public setOnChangeListener(Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->u:Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;

    const/4 v0, 0x2

    return-void
.end method

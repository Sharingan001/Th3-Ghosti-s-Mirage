.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lo61;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv11;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/widget/TextView;

.field public g:La61;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;La61;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lv11;",
            ">;",
            "La61;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->g:La61;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->e:Ljava/util/List;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lu01;->share_selected_view:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lt01;->clearbtn:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lya1;

    invoke-direct {p2, p0}, Lya1;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 p2, p1, 0x3

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->h:I

    sget p1, Lt01;->fileinfo:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->f:Landroid/widget/TextView;

    sget p1, Lt01;->selected_list:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p1, Lo61;

    invoke-direct {p1}, Lo61;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->d:Lo61;

    const-class p2, Lu11;

    new-instance p3, La71;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->g:La61;

    sget v2, Lr01;->clear_icon_copy:I

    invoke-direct {p3, v0, v1, v2}, La71;-><init>(Landroid/content/Context;La61;I)V

    invoke-virtual {p1, p2, p3}, Lsv1;->a(Ljava/lang/Class;Lqv1;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->d:Lo61;

    const-class p2, Lt11;

    new-instance p3, Ld71;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->g:La61;

    sget v1, Lr01;->clear_icon_copy:I

    invoke-direct {p3, v0, v1}, Ld71;-><init>(La61;I)V

    invoke-virtual {p1, p2, p3}, Lsv1;->a(Ljava/lang/Class;Lqv1;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->d:Lo61;

    const-class p2, Ls11;

    new-instance p3, Lc71;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->g:La61;

    sget v1, Lr01;->clear_icon_copy:I

    invoke-direct {p3, v0, v1}, Lc71;-><init>(La61;I)V

    invoke-virtual {p1, p2, p3}, Lsv1;->a(Ljava/lang/Class;Lqv1;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->d:Lo61;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->e:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->a(Ljava/util/List;)V

    return-void
.end method

.method private getSelectTopAllFileInfo()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v7, 0x5

    const-wide/16 v3, 0x0

    :cond_0
    :goto_0
    const/4 v7, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    const/4 v7, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x4

    check-cast v5, Lv11;

    const/4 v7, 0x4

    instance-of v6, v5, Lu11;

    if-nez v6, :cond_0

    const/4 v7, 0x5

    add-int/lit8 v2, v2, 0x1

    iget-wide v5, v5, Lv11;->b:J

    const/4 v7, 0x3

    add-long/2addr v3, v5

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v1, "f o "

    const-string v1, " of "

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v3, v4}, Lbb1;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv11;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->e:Ljava/util/List;

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->d:Lo61;

    const/4 v3, 0x5

    iput-object p1, v0, Lsv1;->a:Ljava/util/List;

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->f:Landroid/widget/TextView;

    const/4 v3, 0x5

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->getSelectTopAllFileInfo()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->e:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv11;

    const/4 v3, 0x0

    instance-of v1, v1, Lu11;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    int-to-float v0, p1

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x1

    sget v2, Lq01;->dp_40:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v3, 0x2

    mul-float v1, v1, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x0

    sget v2, Lq01;->dp_60:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->e:Ljava/util/List;

    const/4 v3, 0x3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x5

    sub-int/2addr v2, p1

    const/4 v3, 0x3

    int-to-float p1, v2

    const/4 v3, 0x6

    mul-float v0, v0, p1

    add-float/2addr v0, v1

    const/4 v3, 0x6

    float-to-int p1, v0

    const/4 v3, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->h:I

    if-ge v0, p1, :cond_2

    const/4 v3, 0x5

    move p1, v0

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->d:Lo61;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    const/4 v3, 0x2

    return-void
.end method

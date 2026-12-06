.class public Lcom/mxtech/videoplayer/widget/TapSeekLayout;
.super Landroid/widget/FrameLayout;


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:J

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:J

.field public p:Lcom/mxtech/videoplayer/widget/CircleClipTapView;

.field public q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->g:J

    const/16 v0, 0x2710

    iput v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->h:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->j:I

    new-instance v0, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;-><init>(Lcom/mxtech/videoplayer/widget/TapSeekLayout;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->q:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->g:J

    const/16 p2, 0x2710

    iput p2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->h:I

    const/16 p2, 0xa

    iput p2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->i:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->j:I

    new-instance p2, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;-><init>(Lcom/mxtech/videoplayer/widget/TapSeekLayout;)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->q:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p2, 0x3e8

    iput-wide p2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->g:J

    const/16 p2, 0x2710

    iput p2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->h:I

    const/16 p2, 0xa

    iput p2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->i:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->j:I

    new-instance p2, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;-><init>(Lcom/mxtech/videoplayer/widget/TapSeekLayout;)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->q:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->j:I

    iget v1, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->i:I

    const/4 v4, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->j:I

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->d:Landroid/widget/TextView;

    const/4 v4, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->j:I

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v2, "s"

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->f:Landroid/widget/TextView;

    const/4 v4, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->j:I

    const/4 v4, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->q:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->q:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->g:J

    const/4 v4, 0x4

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(I)V
    .locals 5

    const/4 v4, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->k:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->k:I

    int-to-double v0, p1

    const-wide v2, 0x3fd51eb851eb851fL    # 0.33

    mul-double v0, v0, v2

    const/4 v4, 0x6

    double-to-int v0, v0

    const/4 v4, 0x7

    iput v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->l:I

    int-to-double v0, p1

    const/4 v4, 0x7

    const-wide v2, 0x3fe570a3d70a3d71L    # 0.67

    const/4 v4, 0x1

    mul-double v0, v0, v2

    double-to-int p1, v0

    const/4 v4, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->m:I

    :cond_0
    const/4 v4, 0x7

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v3, 0x7

    sget v1, Lvs0;->tap_seek_layout:I

    const/4 v2, 0x1

    move v3, v2

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v0, Lss0;->tap_left_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->c:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    sget v0, Lss0;->tap_left_seek_time:I

    const/4 v3, 0x3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->d:Landroid/widget/TextView;

    const/4 v3, 0x5

    sget v0, Lss0;->tap_right_view:I

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->e:Landroid/view/View;

    sget v0, Lss0;->tap_right_seek_time:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lss0;->circle_clip_tap_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x7

    check-cast v0, Lcom/mxtech/videoplayer/widget/CircleClipTapView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->p:Lcom/mxtech/videoplayer/widget/CircleClipTapView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v3, 0x5

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->a(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->a(I)V

    const/4 v0, 0x0

    return-void
.end method

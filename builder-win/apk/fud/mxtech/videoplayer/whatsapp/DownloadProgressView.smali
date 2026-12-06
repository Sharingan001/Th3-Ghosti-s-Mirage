.class public Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/ProgressBar;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v2, 0x4

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x7

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_2

    const/4 v2, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x7

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v2, 0x7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->d:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1}, Lsj1;->b(Landroid/view/View;)V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->e:Landroid/widget/ProgressBar;

    invoke-static {p1}, Lsj1;->a(Landroid/view/View;)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->c:Landroid/view/View;

    const/4 v2, 0x6

    invoke-static {p1}, Lsj1;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->f:Landroid/view/View;

    const/4 v2, 0x1

    invoke-static {p1}, Lsj1;->a(Landroid/view/View;)V

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->e:Landroid/widget/ProgressBar;

    invoke-static {p1}, Lsj1;->b(Landroid/view/View;)V

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->c:Landroid/view/View;

    invoke-static {p1}, Lsj1;->b(Landroid/view/View;)V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->d:Landroid/view/View;

    const/4 v2, 0x7

    invoke-static {p1}, Lsj1;->a(Landroid/view/View;)V

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->f:Landroid/view/View;

    const/4 v2, 0x2

    invoke-static {p1}, Lsj1;->a(Landroid/view/View;)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->c:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1}, Lsj1;->b(Landroid/view/View;)V

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->f:Landroid/view/View;

    invoke-static {p1}, Lsj1;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->e:Landroid/widget/ProgressBar;

    invoke-static {p1}, Lsj1;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->d:Landroid/view/View;

    invoke-static {p1}, Lsj1;->a(Landroid/view/View;)V

    :goto_0
    const/4 v2, 0x4

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lvs0;->download_progress_view:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lss0;->iv_arrow_down:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->c:Landroid/view/View;

    const/4 v2, 0x2

    sget p1, Lss0;->iv_downloaded:I

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->d:Landroid/view/View;

    sget p1, Lss0;->pb_progress:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->e:Landroid/widget/ProgressBar;

    sget p1, Lss0;->iv_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->f:Landroid/view/View;

    const/4 v2, 0x4

    return-void
.end method

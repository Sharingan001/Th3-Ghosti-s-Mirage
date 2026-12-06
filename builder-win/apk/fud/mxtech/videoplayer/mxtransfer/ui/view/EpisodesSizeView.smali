.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/EpisodesSizeView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/EpisodesSizeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/EpisodesSizeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/EpisodesSizeView;->c:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lu01;->transfer_include_episodes_size:I

    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p3, Lt01;->episodes:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/EpisodesSizeView;->d:Landroid/widget/TextView;

    sget p3, Lt01;->divider:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/EpisodesSizeView;->e:Landroid/widget/TextView;

    sget p3, Lt01;->size:I

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/EpisodesSizeView;->f:Landroid/widget/TextView;

    sget-object p3, Lz01;->EpisodesSizeView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lz01;->EpisodesSizeView_episodes_size_textSize:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    int-to-float p2, p2

    sget v0, Lz01;->EpisodesSizeView_episodes_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lz01;->EpisodesSizeView_size_text:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/EpisodesSizeView;->d:Landroid/widget/TextView;

    invoke-virtual {v2, p3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/EpisodesSizeView;->e:Landroid/widget/TextView;

    invoke-virtual {v2, p3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/EpisodesSizeView;->f:Landroid/widget/TextView;

    invoke-virtual {v2, p3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/EpisodesSizeView;->d:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/EpisodesSizeView;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

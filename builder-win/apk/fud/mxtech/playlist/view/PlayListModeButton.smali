.class public Lcom/mxtech/playlist/view/PlayListModeButton;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/playlist/view/PlayListModeButton;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/playlist/view/PlayListModeButton;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/mxtech/playlist/view/PlayListModeButton;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v2, 0x1

    sget v0, Lvs0;->button_playlist_mode:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lss0;->image:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/mxtech/playlist/view/PlayListModeButton;->c:Landroid/widget/ImageView;

    const/4 v2, 0x4

    sget p1, Lss0;->text:I

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/playlist/view/PlayListModeButton;->d:Landroid/widget/TextView;

    sget p1, Lss0;->layout:I

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Landroid/widget/RelativeLayout;

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/mxtech/playlist/view/PlayListModeButton;->e:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public setHighlight(Z)V
    .locals 3

    const/4 v2, 0x7

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x1

    sget v0, Lps0;->dark_sky_blue:I

    const/4 v2, 0x4

    invoke-static {p1, v0}, Lw5;->a(Landroid/content/Context;I)I

    move-result p1

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/playlist/view/PlayListModeButton;->c:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lcom/mxtech/playlist/view/PlayListModeButton;->d:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/playlist/view/PlayListModeButton;->e:Landroid/widget/RelativeLayout;

    const/4 v2, 0x7

    sget v0, Lrs0;->bg_btn_shuffle_selected:I

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/playlist/view/PlayListModeButton;->c:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    sget v1, Lps0;->mxskin__shuffle_drawable_color__light:I

    invoke-static {v1}, Lam0;->a(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1}, Lw5;->a(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/playlist/view/PlayListModeButton;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x2

    sget v1, Lps0;->mxskin__shuffle_text_color__light:I

    const/4 v2, 0x2

    invoke-static {v1}, Lam0;->a(I)I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v0, v1}, Lw5;->a(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/playlist/view/PlayListModeButton;->e:Landroid/widget/RelativeLayout;

    sget v0, Lrs0;->mxskin__bg_btn_shuffle__light:I

    invoke-static {v0}, Lam0;->a(I)I

    move-result v0

    :goto_0
    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    return-void
.end method

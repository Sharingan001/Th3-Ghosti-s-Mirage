.class public Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;
.super Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-super {p0}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->a()V

    sget-object v0, Lg90;->l:Lg90;

    const/4 v2, 0x3

    invoke-virtual {v0}, Lg90;->d()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget v0, Lss0;->tv_app_theme:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;->b()V

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

.method public b()V
    .locals 1

    return-void
.end method

.method public getLayoutID()I
    .locals 2

    const/4 v1, 0x7

    sget v0, Lvs0;->layout_drawerlayout_content_global_user:I

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->c:Z

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->setClickView(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->c:Z

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x3

    sget v1, Lss0;->tv_app_theme:I

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->e:Lju0;

    const/4 v2, 0x6

    if-eqz p1, :cond_1

    const/4 v2, 0x3

    invoke-interface {p1}, Lju0;->J()V

    :cond_1
    const-string p1, "tessem"

    const-string p1, "themes"

    const/4 v2, 0x6

    invoke-static {p1}, Lsj1;->b(Ljava/lang/String;)V

    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->onClick(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.class public Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;
.super Lcw1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;->b:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    invoke-direct {p0}, Lcw1;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;->b:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    const/4 v1, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->n:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;

    const/4 v1, 0x4

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;->a()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public a(Landroid/content/Context;)Lew1;
    .locals 5

    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {p1, v2, v3}, Lio1;->a(Landroid/content/Context;D)I

    move-result v2

    const/4 v4, 0x7

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    const/4 v4, 0x4

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-static {p1, v2, v3}, Lio1;->a(Landroid/content/Context;D)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineWidth(F)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    invoke-static {p1, v2, v3}, Lio1;->a(Landroid/content/Context;D)I

    move-result p1

    const/4 v4, 0x7

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setRoundRadius(F)V

    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    const/4 v4, 0x3

    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setStartInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    const/4 v4, 0x5

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v4, 0x6

    invoke-direct {p1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setEndInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 p1, 0x4

    const/4 p1, 0x1

    const/4 v4, 0x5

    new-array p1, p1, [Ljava/lang/Integer;

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;->b:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    const/4 v4, 0x1

    invoke-virtual {v2}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x0

    const v3, 0x7f06013f

    const/4 v4, 0x5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, p1, v1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    return-object v0
.end method

.method public a(Landroid/content/Context;I)Lfw1;
    .locals 6

    const/4 v5, 0x1

    new-instance v0, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView;

    invoke-direct {v0, p1}, Lcom/mxtech/videoplayer/pro/music/view/ScaleTransitionPagerTitleView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;->b:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    const/4 v5, 0x2

    iget-object v1, v1, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->n:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;

    const/4 v5, 0x0

    iget-object v1, v1, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;->f:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x4

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const/4 v5, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;->b:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    const/4 v5, 0x4

    invoke-virtual {v2}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v5, 0x1

    const v3, 0x7f0702c6

    const/4 v5, 0x2

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, 0x5

    const v1, 0x3db851ec    # 0.09f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;->b:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    const/4 v5, 0x0

    invoke-virtual {v1}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06013f

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;->b:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    const/4 v5, 0x3

    new-array v1, v4, [I

    const/4 v5, 0x2

    const v2, 0x101030e

    const/4 v5, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x7

    aput v2, v1, v3

    invoke-virtual {p1, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    const/4 v5, 0x2

    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v5, 0x6

    throw p2

    :catch_0
    :goto_0
    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c$a;

    const/4 v5, 0x6

    invoke-direct {p1, p0, p2}, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c$a;-><init>(Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;I)V

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

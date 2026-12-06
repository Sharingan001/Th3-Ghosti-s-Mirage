.class public Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;
.super Lcw1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public b:Landroidx/viewpager/widget/ViewPager;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;Landroidx/viewpager/widget/ViewPager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager/widget/ViewPager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->d:Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;

    invoke-direct {p0}, Lcw1;-><init>()V

    iput-object p3, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->b:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->c:Ljava/util/List;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v1, 0x7

    return v0
.end method

.method public a(Landroid/content/Context;)Lew1;
    .locals 7

    const/4 v6, 0x1

    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    const/4 v6, 0x3

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    const/4 v6, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lns0;->whatsAppGuideIndicatorColor:I

    const v5, 0x106000b

    const/4 v6, 0x0

    invoke-static {p1, v4, v5}, Ljq0;->a(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x4

    aput-object p1, v2, v1

    const/4 v6, 0x0

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    const/4 v6, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->d:Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x7

    sget v1, Lqs0;->dp3:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v6, 0x0

    int-to-float p1, p1

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    return-object v0
.end method

.method public a(Landroid/content/Context;I)Lfw1;
    .locals 5

    const/4 v4, 0x3

    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;

    const/4 v4, 0x2

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x2

    sget v2, Lns0;->whatsAppGuideTitleUnSelectColor:I

    const/4 v4, 0x5

    sget v3, Lps0;->whats_app_guide_title_un_select_light:I

    invoke-static {p1, v2, v3}, Ljq0;->a(Landroid/content/Context;II)I

    move-result v2

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    const/4 v4, 0x4

    invoke-static {}, Lb90;->b()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x5

    sget v2, Lns0;->whatsAppGuideTitleColor:I

    const/4 v4, 0x5

    sget v3, Lps0;->whats_app_guide_title_light:I

    invoke-static {p1, v2, v3}, Ljq0;->a(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->c:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x7

    const/high16 p1, 0x41600000    # 14.0f

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x1

    new-instance p1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a$a;

    const/4 v4, 0x4

    invoke-direct {p1, p0, p2}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a$a;-><init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

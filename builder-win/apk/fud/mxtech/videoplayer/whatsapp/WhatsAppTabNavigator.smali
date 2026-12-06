.class public Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;
.super Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/viewpager/widget/ViewPager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/viewpager/widget/ViewPager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;-><init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;Landroidx/viewpager/widget/ViewPager;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lcw1;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    return-void
.end method

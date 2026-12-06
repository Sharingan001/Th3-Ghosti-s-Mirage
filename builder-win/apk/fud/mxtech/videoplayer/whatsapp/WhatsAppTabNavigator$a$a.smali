.class public Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->a(Landroid/content/Context;I)Lfw1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a$a;->d:Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;

    iput p2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a$a;->d:Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->b:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a$a;->c:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

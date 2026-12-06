.class public Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity$a;
.super Landroidx/viewpager/widget/ViewPager$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity$a;->c:Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$k;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity$a;->c:Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;

    invoke-virtual {p1}, Ly;->invalidateOptionsMenu()V

    const/4 v0, 0x2

    return-void
.end method

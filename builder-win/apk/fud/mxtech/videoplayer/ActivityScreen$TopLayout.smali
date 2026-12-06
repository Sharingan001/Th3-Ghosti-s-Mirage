.class public Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TopLayout"
.end annotation


# instance fields
.field public c:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    const/4 v0, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x6

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x6

    invoke-static {v0, p0}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Lcom/mxtech/videoplayer/ActivityScreen;Landroid/view/View;)V

    return-void
.end method

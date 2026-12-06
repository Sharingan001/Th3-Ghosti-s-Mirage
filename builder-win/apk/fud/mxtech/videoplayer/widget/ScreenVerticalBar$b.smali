.class public Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;->c:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;->c:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x7

    return-void
.end method

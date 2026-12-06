.class public Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/widget/TapSeekLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/widget/TapSeekLayout;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/widget/TapSeekLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;->c:Lcom/mxtech/videoplayer/widget/TapSeekLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;->c:Lcom/mxtech/videoplayer/widget/TapSeekLayout;

    iget-object v0, v0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->c:Landroid/view/View;

    const/4 v2, 0x5

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;->c:Lcom/mxtech/videoplayer/widget/TapSeekLayout;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;->c:Lcom/mxtech/videoplayer/widget/TapSeekLayout;

    iget-object v0, v0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->p:Lcom/mxtech/videoplayer/widget/CircleClipTapView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;->c:Lcom/mxtech/videoplayer/widget/TapSeekLayout;

    const/4 v1, 0x4

    const/4 v1, 0x0

    iput v1, v0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->j:I

    return-void
.end method

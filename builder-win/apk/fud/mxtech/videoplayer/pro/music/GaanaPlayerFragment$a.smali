.class public Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->D()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment$a;->c:Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment$a;->c:Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;

    iget-object v1, v0, Lpe1;->e:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    iput v1, v0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->L:I

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment$a;->c:Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;

    iget-object v1, v0, Lpe1;->e:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->M:I

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment$a;->c:Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/pro/music/GaanaPlayerFragment;->J()V

    return-void
.end method

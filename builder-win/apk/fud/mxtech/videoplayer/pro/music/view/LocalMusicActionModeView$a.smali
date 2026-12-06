.class public Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->setData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$a;->d:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$a;->d:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$a;->c:Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {p1, v0}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->a(Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;Ljava/util/List;)V

    return-void
.end method

.class public Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$b;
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
.field public final synthetic c:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$b;->c:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$b;->c:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;

    iget-object p1, p1, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->k:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$b;->c:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;

    const/4 v1, 0x4

    iget-object v0, p1, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->d:Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$d;

    const/4 v1, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView;->k:Landroid/widget/CheckBox;

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/4 v1, 0x5

    invoke-interface {v0, p1}, Lcom/mxtech/videoplayer/pro/music/view/LocalMusicActionModeView$d;->d(Z)V

    const/4 v1, 0x5

    return-void
.end method

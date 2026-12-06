.class public Lcom/mxtech/videoplayer/pro/music/LocalMusicAlbumDetailActivity;
.super Lff1;


# instance fields
.field public D:Lgg1$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lff1;-><init>()V

    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x6

    const-class v1, Lcom/mxtech/videoplayer/pro/music/LocalMusicAlbumDetailActivity;

    const-class v1, Lcom/mxtech/videoplayer/pro/music/LocalMusicAlbumDetailActivity;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x0

    const-string v1, "kasemen_"

    const-string v1, "key_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public F()V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicAlbumDetailActivity;->D:Lgg1$d;

    return-void
.end method

.method public f(Z)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lff1;->y:Ljava/lang/String;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicAlbumDetailActivity;->D:Lgg1$d;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x7

    new-instance v0, Lgg1$d;

    iget-object v1, p0, Lff1;->y:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lgg1$d;-><init>(Ljava/lang/String;Lgg1$g;Z)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicAlbumDetailActivity;->D:Lgg1$d;

    invoke-static {}, Lf80;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x6

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcg1;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lff1;->g(Ljava/util/List;)V

    const/4 p1, 0x0

    move v0, p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicAlbumDetailActivity;->D:Lgg1$d;

    return-void
.end method

.method public l0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x3

    const-string v1, "key_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lff1;->y:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/pro/music/LocalMusicAlbumDetailActivity;->f(Z)V

    const/4 v2, 0x4

    return-void
.end method

.method public m0()I
    .locals 2

    const/4 v0, 0x2

    move v1, v0

    return v0
.end method

.method public n0()V
    .locals 4

    iget-object v0, p0, Lff1;->n:Landroid/widget/ImageView;

    const/4 v3, 0x6

    iget-object v1, p0, Lff1;->x:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v0, v1}, Lbb1;->a(ILandroid/widget/ImageView;Ljava/util/List;)V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Lff1;->onStop()V

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicAlbumDetailActivity;->D:Lgg1$d;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    move v2, v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicAlbumDetailActivity;->D:Lgg1$d;

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.class public Lcom/mxtech/videoplayer/pro/music/LocalMusicFolderDetailActivity;
.super Lff1;


# instance fields
.field public D:Lgg1$f;

.field public E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lff1;-><init>()V

    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x0

    const-class v1, Lcom/mxtech/videoplayer/pro/music/LocalMusicFolderDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x6

    const-string v1, "key_name"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x4

    const-string p1, "PARAM_PATH"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x3

    return-void
.end method


# virtual methods
.method public F()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicFolderDetailActivity;->D:Lgg1$f;

    const/4 v1, 0x0

    return-void
.end method

.method public f(Z)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicFolderDetailActivity;->E:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicFolderDetailActivity;->D:Lgg1$f;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lgg1$f;

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicFolderDetailActivity;->E:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lgg1$f;-><init>(Ljava/lang/String;Lgg1$g;Z)V

    const/4 v2, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicFolderDetailActivity;->D:Lgg1$f;

    invoke-static {}, Lf80;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    const/4 v2, 0x5

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    const/4 v2, 0x6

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

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicFolderDetailActivity;->D:Lgg1$f;

    const/4 v0, 0x0

    return-void
.end method

.method public l0()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x2

    const-string v1, "key_name"

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lff1;->y:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x5

    const-string v1, "PARAM_PATH"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicFolderDetailActivity;->E:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/pro/music/LocalMusicFolderDetailActivity;->f(Z)V

    const/4 v2, 0x5

    return-void
.end method

.method public m0()I
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x4

    const/4 v1, 0x6

    return v0
.end method

.method public n0()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lff1;->m:Landroid/widget/ImageView;

    const/4 v2, 0x7

    const v1, 0x7f08007f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lff1;->n:Landroid/widget/ImageView;

    const/4 v2, 0x4

    const-string v1, "66s#666"

    const-string v1, "#666666"

    const/4 v2, 0x2

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    const/4 v2, 0x0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0, p1}, Lff1;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    iget-object p1, p0, Lff1;->q:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Lff1;->onStop()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicFolderDetailActivity;->D:Lgg1$f;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicFolderDetailActivity;->D:Lgg1$f;

    :cond_0
    return-void
.end method

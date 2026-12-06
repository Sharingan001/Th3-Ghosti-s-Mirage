.class public Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;
.super Lq9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;->g:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    invoke-direct {p0, p2}, Lq9;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;->f:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public a(I)Landroidx/fragment/app/Fragment;
    .locals 5

    if-eqz p1, :cond_4

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq p1, v0, :cond_3

    const/4 v4, 0x0

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    const/4 v0, 0x3

    const/4 v4, 0x1

    if-eq p1, v0, :cond_1

    const/4 v4, 0x6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lxe1;

    const/4 v4, 0x3

    invoke-direct {p1}, Lxe1;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1

    :cond_1
    const/4 v4, 0x6

    new-instance p1, Lz12;

    invoke-direct {p1}, Lz12;-><init>()V

    const/4 v4, 0x7

    new-instance v0, Landroid/os/Bundle;

    const/4 v4, 0x4

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    return-object p1

    :cond_2
    new-instance p1, Lse1;

    const/4 v4, 0x3

    invoke-direct {p1}, Lse1;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    const/4 v4, 0x4

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1

    :cond_3
    new-instance p1, Lqe1;

    invoke-direct {p1}, Lqe1;-><init>()V

    const/4 v4, 0x6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;->g:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v4, 0x1

    const-string v0, "PARAM_URI"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    if-eqz p1, :cond_5

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;->g:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    new-instance v2, Lqf1;

    const/4 v4, 0x7

    invoke-direct {v2}, Lqf1;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    iput-object v2, v1, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->v:Lqf1;

    const/4 v4, 0x3

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;->g:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    const/4 v4, 0x6

    new-instance v0, Lqf1;

    invoke-direct {v0}, Lqf1;-><init>()V

    const/4 v4, 0x2

    new-instance v1, Landroid/os/Bundle;

    const/4 v4, 0x3

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x3

    iput-object v0, p1, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->v:Lqf1;

    :goto_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$b;->g:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    iget-object p1, p1, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->v:Lqf1;

    const/4 v4, 0x3

    return-object p1
.end method

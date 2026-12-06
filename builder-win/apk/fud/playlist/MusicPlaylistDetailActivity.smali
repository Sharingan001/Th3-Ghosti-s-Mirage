.class public Lplaylist/MusicPlaylistDetailActivity;
.super Ly12;

# interfaces
.implements Lw22$a;


# instance fields
.field public P:Lh42;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly12;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Lc22;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "playlist"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class p1, Lplaylist/MusicPlaylistDetailActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p1, 0x0

    const-string v2, "resource"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "extra_params"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfg1;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lw22;

    iget-object v1, p0, Ly12;->v:Lc22;

    invoke-direct {v0, v1, p1, p0}, Lw22;-><init>(Lc22;Ljava/util/List;Lw22$a;)V

    invoke-static {}, Lf80;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public b(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lfg1;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly12;->M:Lb42;

    invoke-interface {p1, p2}, Lb42;->e(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-super {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lplaylist/MusicPlaylistDetailActivity;->P:Lh42;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lh32;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public m0()Lx12;
    .locals 4

    iget-object v0, p0, Ly12;->v:Lc22;

    new-instance v1, La22;

    invoke-direct {v1}, La22;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "resource"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public n0()I
    .locals 1

    const v0, 0x7f0d0102

    return v0
.end method

.method public o0()Lv32;
    .locals 1

    sget-object v0, Lv32;->j:Lv32;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a005c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ly12;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lplaylist/MusicPlaylistDetailActivity;->P:Lh42;

    invoke-virtual {p1}, Lh32;->k()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Ly12;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lh42;

    iget-object v0, p0, Ly12;->v:Lc22;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "playlistdetalpage"

    invoke-direct {p1, p0, v2, v0, v1}, Lh42;-><init>(Landroid/content/Context;Ljava/lang/String;Lc22;Landroidx/fragment/app/FragmentManager;)V

    iput-object p1, p0, Lplaylist/MusicPlaylistDetailActivity;->P:Lh42;

    iget-object v0, p0, Ly12;->J:Lg42;

    iput-object p1, v0, Lf32;->A:Lk32;

    iget-object p1, p0, Ly12;->I:Lz32;

    iget-object v0, p0, Ly12;->v:Lc22;

    iput-object v0, p1, Le32;->s:Lc22;

    return-void
.end method

.method public onEvent(Ln22;)V
    .locals 4
    .annotation runtime Li12;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Ly12;->v:Lc22;

    iget-object p1, p1, Ln22;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc22;

    invoke-virtual {v3, v0}, Lc22;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ly12;->u0()V

    iput-boolean v2, p0, Ly12;->u:Z

    :cond_2
    return-void
.end method

.method public p0()Lw32;
    .locals 1

    sget-object v0, Lw32;->e:Lw32;

    return-object v0
.end method

.method public s0()V
    .locals 1

    invoke-super {p0}, Ly12;->s0()V

    const v0, 0x7f0a005c

    invoke-virtual {p0, v0}, Lplaylist/MusicPlaylistDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

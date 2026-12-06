.class public Lplaylist/MusicFavouriteActivity;
.super Ly12;

# interfaces
.implements Lv22$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly12;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lc22;->h:Lc22;

    const-string v2, "playlist"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v1, Lplaylist/MusicFavouriteActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x0

    const-string v3, "resource"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "extra_params"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public a(ZLjava/util/List;)V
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

    new-instance v0, Lv22;

    invoke-direct {v0, p1, p0}, Lv22;-><init>(Ljava/util/List;Lv22$a;)V

    invoke-static {}, Lf80;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public m0()Lx12;
    .locals 4

    iget-object v0, p0, Ly12;->v:Lc22;

    new-instance v1, Lw12;

    invoke-direct {v1}, Lw12;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "resource"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public n0()I
    .locals 1

    const v0, 0x7f0d0101

    return v0
.end method

.method public o0()Lv32;
    .locals 1

    sget-object v0, Lv32;->k:Lv32;

    return-object v0
.end method

.method public onEvent(Lm22;)V
    .locals 1
    .annotation runtime Li12;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string p1, "MusicPlaylistDA"

    const-string v0, "favouriteChangeEvent"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ly12;->u0()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly12;->u:Z

    return-void
.end method

.method public p0()Lw32;
    .locals 1

    sget-object v0, Lw32;->d:Lw32;

    return-object v0
.end method

.class public Lcom/mxtech/cast/CastActivity;
.super Lf90;

# interfaces
.implements Lcom/mxtech/cast/controller/view/LocalPlayerView$c;
.implements Lsa0;


# static fields
.field public static l:[Landroid/net/Uri;

.field public static m:Landroid/net/Uri;


# instance fields
.field public k:Lcom/mxtech/cast/controller/view/LocalPlayerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf90;-><init>()V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public b0()V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/cast/CastActivity;->onBackPressed()V

    return-void
.end method

.method public final k0()V
    .locals 2

    const/4 v1, 0x5

    sget v0, Lss0;->cast_layout:I

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;

    iput-object v0, p0, Lcom/mxtech/cast/CastActivity;->k:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    invoke-virtual {v0, p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setListener(Lcom/mxtech/cast/controller/view/LocalPlayerView$c;)V

    iget-object v0, p0, Lcom/mxtech/cast/CastActivity;->k:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-static {}, Lhc0;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/cast/CastActivity;->k:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    iget-object v0, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:Lba0;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    check-cast v0, Lca0;

    invoke-virtual {v0}, Lca0;->a()V

    :cond_0
    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/cast/CastActivity;->l0()V

    const/4 v1, 0x4

    return-void
.end method

.method public final l0()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/cast/CastActivity;->k:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    sget-object v1, Lcom/mxtech/cast/CastActivity;->m:Landroid/net/Uri;

    sget-object v2, Lcom/mxtech/cast/CastActivity;->l:[Landroid/net/Uri;

    const/4 v3, 0x6

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    if-nez v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:Landroid/net/Uri;

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    const/4 v3, 0x5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x7

    iput-object v1, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f:Ljava/util/List;

    const/4 v3, 0x7

    iget-object v2, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:Landroid/net/Uri;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x1

    iput v1, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g:I

    const/4 v3, 0x3

    iget-object v1, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x6

    iput v1, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->h:I

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g()V

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    throw v0

    :cond_3
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-super {p0}, Lf90;->onBackPressed()V

    const/4 v0, 0x2

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x4

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Lam0;->a()Lyl0;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "nisinpocrtealetlyai_vy"

    const-string v1, "online_player_activity"

    const/4 v2, 0x6

    invoke-interface {v0, v1}, Lyl0;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Ly;->setTheme(I)V

    const/4 v2, 0x3

    invoke-super {p0, p1}, Lf90;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v2, 0x2

    const/16 v0, 0x400

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    const/4 v2, 0x7

    sget p1, Lvs0;->activity_cast:I

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Ly;->setContentView(I)V

    invoke-static {}, Lta0;->c()Lta0;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, p0}, Lta0;->a(Lsa0;)V

    invoke-virtual {p0}, Lcom/mxtech/cast/CastActivity;->k0()V

    invoke-static {}, Lhc0;->j()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lf90;->onDestroy()V

    const/4 v0, 0x0

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/mxtech/cast/CastActivity;->k0()V

    const/4 v0, 0x7

    return-void
.end method

.method public onSessionConnected(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/cast/CastActivity;->l0()V

    return-void
.end method

.method public onSessionDisconnected(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 5

    const/4 v4, 0x2

    const/4 p1, 0x0

    const/4 v4, 0x3

    sput-object p1, Lcom/mxtech/cast/CastActivity;->l:[Landroid/net/Uri;

    const/4 v4, 0x3

    sput-object p1, Lcom/mxtech/cast/CastActivity;->m:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-static {}, Lhc0;->g()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    sget-object v0, Lec0$a;->e:Lec0$a;

    const/4 v4, 0x7

    invoke-static {v0, p2}, Lfc0$b;->a(Lec0$a;I)V

    :cond_0
    const/4 v4, 0x0

    invoke-static {}, Lta0;->c()Lta0;

    move-result-object p2

    const/4 v4, 0x3

    iget-object p2, p2, Lta0;->a:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v4, 0x3

    iget-object p2, p0, Lcom/mxtech/cast/CastActivity;->k:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    if-eqz p2, :cond_10

    const/4 v0, 0x1

    const/4 v4, 0x2

    invoke-virtual {p2, v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setDetachedFromWindow(Z)V

    const/4 v4, 0x7

    iget-object p2, p0, Lcom/mxtech/cast/CastActivity;->k:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    const/4 v4, 0x7

    iget-object v1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->c:Lpb0;

    const/4 v4, 0x6

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    iget-object v2, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->o:Lcom/mxtech/cast/controller/view/LocalPlayerView$b;

    iput-object v2, v1, Lob0;->l:Lob0$a;

    iput-object p1, v1, Lob0;->l:Lob0$a;

    const/4 v4, 0x1

    invoke-virtual {v1}, Llb0;->a()V

    const/4 v4, 0x5

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x6

    iput-wide v2, v1, Llb0;->f:J

    const/4 v4, 0x2

    iput-object p1, v1, Lob0;->k:Leb0;

    iget-object v2, v1, Llb0;->c:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    const/4 v4, 0x5

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->unregisterCallback(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    iget-object v2, v1, Llb0;->c:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->removeProgressListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;)V

    :cond_1
    iget-object v2, v1, Lob0;->k:Leb0;

    if-eqz v2, :cond_2

    iput-object p1, v1, Lob0;->k:Leb0;

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {v1}, Llb0;->f()Z

    move-result v2

    if-nez v2, :cond_3

    iput-object p1, v1, Llb0;->d:Ljava/lang/ref/WeakReference;

    :cond_3
    const/4 v4, 0x3

    iget-object v2, v1, Lob0;->o:Lob0$b;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    const/4 v4, 0x3

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    :cond_4
    const/4 v4, 0x6

    iput-boolean v0, v1, Lob0;->p:Z

    invoke-virtual {v1}, Llb0;->b()V

    iput-object p1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->c:Lpb0;

    :cond_5
    const/4 v4, 0x6

    iget-object v0, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->k:Lcom/mxtech/cast/controller/view/LocalPlayerView$c;

    const/4 v4, 0x4

    if-eqz v0, :cond_6

    const/4 v4, 0x7

    iput-object p1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->k:Lcom/mxtech/cast/controller/view/LocalPlayerView$c;

    :cond_6
    const/16 v0, 0x8

    const/4 v4, 0x2

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f:Ljava/util/List;

    const/4 v4, 0x7

    if-eqz v0, :cond_7

    const/4 v4, 0x7

    iput-object p1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f:Ljava/util/List;

    :cond_7
    const/4 v4, 0x2

    iget-object v0, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:Lba0;

    if-eqz v0, :cond_9

    check-cast v0, Lca0;

    iget-object v1, v0, Lca0;->o:Lpb0;

    if-eqz v1, :cond_8

    const/4 v4, 0x4

    iput-object p1, v0, Lca0;->o:Lpb0;

    :cond_8
    const/4 v4, 0x3

    iput-object p1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:Lba0;

    :cond_9
    const/4 v4, 0x0

    iget-object v0, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->q:Lpa0;

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    iget-object v1, v0, Lpa0;->c:Landroidx/mediarouter/app/MediaRouteButton;

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    iput-object p1, v0, Lpa0;->c:Landroidx/mediarouter/app/MediaRouteButton;

    :cond_a
    const/4 v4, 0x0

    sget-object v1, Lqa0$b;->a:Lqa0;

    if-eqz v1, :cond_b

    invoke-static {}, Lta0;->c()Lta0;

    move-result-object v1

    const/4 v4, 0x4

    iget-object v1, v1, Lta0;->a:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_b
    const/4 v4, 0x4

    iput-object p1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->q:Lpa0;

    :cond_c
    const/4 v4, 0x1

    iget-object v0, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->r:Landroidx/mediarouter/app/MediaRouteButton;

    if-eqz v0, :cond_d

    iput-object p1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->r:Landroidx/mediarouter/app/MediaRouteButton;

    :cond_d
    iget-object v0, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->s:Lva0;

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    iget-object v1, v0, Lva0;->a:Landroidx/mediarouter/app/MediaRouteButton;

    if-eqz v1, :cond_e

    iput-object p1, v0, Lva0;->a:Landroidx/mediarouter/app/MediaRouteButton;

    :cond_e
    const/4 v4, 0x3

    iget-object v1, v0, Lva0;->b:Lva0$b;

    const/4 v4, 0x5

    if-eqz v1, :cond_f

    iput-object p1, v0, Lva0;->b:Lva0$b;

    :cond_f
    const/4 v4, 0x1

    iput-object p1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->s:Lva0;

    :cond_10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onSessionStarting(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 1

    return-void
.end method

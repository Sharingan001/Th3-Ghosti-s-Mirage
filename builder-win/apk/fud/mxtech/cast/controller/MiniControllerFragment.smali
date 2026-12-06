.class public Lcom/mxtech/cast/controller/MiniControllerFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/google/android/gms/cast/framework/media/widget/ControlButtonsContainer;
.implements Lsa0;
.implements Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/cast/controller/MiniControllerFragment$c;,
        Lcom/mxtech/cast/controller/MiniControllerFragment$b;
    }
.end annotation


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Z

.field public i:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

.field public j:Landroid/app/Activity;

.field public k:Landroid/content/res/Resources;

.field public l:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field public m:J

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Ltb0;

.field public s:Lcom/google/android/gms/cast/framework/media/MediaQueue;

.field public t:Lcom/mxtech/cast/controller/MiniControllerFragment$c;

.field public u:Lcom/mxtech/cast/controller/MiniControllerFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->h:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->m:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->p:Z

    iput-boolean v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->q:Z

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/cast/controller/MiniControllerFragment;)V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->z()V

    return-void
.end method

.method public static synthetic b(Lcom/mxtech/cast/controller/MiniControllerFragment;)V
    .locals 3

    const/4 v2, 0x4

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    const-string v0, "playUri"

    const/4 v2, 0x7

    invoke-static {v0}, Lhc0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->n:Ljava/lang/String;

    const-string v0, "edside_"

    const-string v0, "feed_id"

    invoke-static {v0}, Lhc0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->o:Ljava/lang/String;

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_0

    sget-object v0, Lg90;->l:Lg90;

    const/4 v2, 0x3

    iget-object v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lj80;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->B()V

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->l:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->q:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->pause()Lcom/google/android/gms/common/api/PendingResult;

    const/4 v2, 0x7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->q:Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x6

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public A()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x5

    const/16 v1, 0x8

    const/4 v2, 0x6

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

.method public final B()V
    .locals 8

    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->E()V

    const/4 v7, 0x0

    sget-object v0, Lg90;->l:Lg90;

    invoke-static {v0}, Lj80;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "file:///"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->l:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_1

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getCurrentItem()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v0

    const/4 v7, 0x3

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    invoke-static {v0}, Lhc0;->b(Lcom/google/android/gms/cast/MediaQueueItem;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x6

    if-eqz v0, :cond_1

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x4

    if-eqz v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    check-cast v0, Lcom/google/android/gms/common/images/WebImage;

    invoke-virtual {v0}, Lcom/google/android/gms/common/images/WebImage;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lys1;->a()Lys1;

    move-result-object v1

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    iget-object v3, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v3}, Lys1;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->i:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    if-eqz v0, :cond_1

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->f:Landroid/widget/ImageView;

    const/4 v7, 0x6

    new-instance v3, Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/4 v7, 0x7

    const/4 v4, 0x2

    const/4 v7, 0x5

    const/16 v5, 0x70

    const/4 v7, 0x2

    const/16 v6, 0x40

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->bindImageViewToImageOfCurrentItem(Landroid/widget/ImageView;Lcom/google/android/gms/cast/framework/media/ImageHints;I)V

    :cond_1
    :goto_0
    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x6

    return-void
.end method

.method public final C()V
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x1

    const/4 v3, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "registRemoteMediaClientListener"

    const/4 v3, 0x3

    invoke-static {p0, v1, v0}, Lj80;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {}, Lhc0;->k()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->l:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->u:Lcom/mxtech/cast/controller/MiniControllerFragment$b;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->registerCallback(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->l:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    const/4 v3, 0x3

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->addProgressListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;J)Z

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->s:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->t:Lcom/mxtech/cast/controller/MiniControllerFragment$c;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->registerCallback(Lcom/google/android/gms/cast/framework/media/MediaQueue$Callback;)V

    :cond_0
    const/4 v3, 0x3

    return-void
.end method

.method public final D()V
    .locals 7

    const/4 v6, 0x7

    sget-object v0, Lg90;->l:Lg90;

    invoke-static {v0}, Lj80;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v6, 0x3

    iget-wide v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->m:J

    const-wide/16 v3, 0x0

    const/4 v6, 0x4

    cmp-long v5, v1, v3

    const/4 v6, 0x6

    if-eqz v5, :cond_1

    const-string v1, "file:///"

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x6

    if-eqz v1, :cond_0

    const/4 v6, 0x5

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v6, 0x6

    iget-wide v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->m:J

    const/4 v6, 0x7

    long-to-int v2, v1

    const/4 v6, 0x0

    invoke-static {v0, v2}, Lhc0;->a(Landroid/net/Uri;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lo90;

    const/4 v6, 0x0

    sget-object v1, Lo90$a;->c:Lo90$a;

    invoke-direct {v0, v1}, Lo90;-><init>(Lo90$a;)V

    iget-object v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->o:Ljava/lang/String;

    iput-object v1, v0, Lo90;->c:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object v1

    const/4 v6, 0x5

    invoke-virtual {v1, v0}, Lb12;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v6, 0x5

    return-void
.end method

.method public final E()V
    .locals 7

    invoke-static {}, Lhc0;->d()I

    move-result v0

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->e:Landroid/widget/TextView;

    const/4 v6, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v6, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->r:Ltb0;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ltb0;->a()V

    const/4 v6, 0x4

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iget-object v3, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->e:Landroid/widget/TextView;

    const/4 v6, 0x3

    iget-object v4, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->j:Landroid/app/Activity;

    const/4 v6, 0x6

    if-le v0, v1, :cond_1

    sget v5, Lzs0;->cast_videos:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x7

    aput-object v0, v1, v2

    invoke-virtual {v4, v5, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    sget v5, Lzs0;->cast_video:I

    const/4 v6, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x2

    aput-object v0, v1, v2

    const/4 v6, 0x6

    invoke-virtual {v4, v5, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v6, 0x6

    return-void
.end method

.method public G()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->h:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 4

    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-object v1, v0, v2

    const/4 v3, 0x1

    const-string v1, "tmemegiiRneeCntrdauseesieiLMnRtto"

    const-string v1, "unRegistRemoteMediaClientListener"

    const/4 v3, 0x2

    invoke-static {p0, v1, v0}, Lj80;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {}, Lhc0;->k()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object v0

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->l:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->u:Lcom/mxtech/cast/controller/MiniControllerFragment$b;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->unregisterCallback(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->l:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->removeProgressListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;)V

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->s:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->t:Lcom/mxtech/cast/controller/MiniControllerFragment$c;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->unregisterCallback(Lcom/google/android/gms/cast/framework/media/MediaQueue$Callback;)V

    :cond_0
    return-void
.end method

.method public final a(ILandroid/view/ViewGroup;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x5

    if-nez p2, :cond_0

    const/4 v5, 0x5

    const-string p1, ""

    const/4 v5, 0x5

    return-object p1

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, Lhc0;->a(Landroid/content/Context;)Z

    const/4 v5, 0x4

    sget-object v0, Lhc0;->a:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v2, 0x1

    const/4 v5, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-virtual {v1, p1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    const-string v1, "1%$s"

    const-string v1, "%1$s"

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    const/4 v5, 0x3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v5, 0x4

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v1, "msCrotehCa"

    const-string v1, "ChromeCast"

    aput-object v1, v0, v4

    invoke-virtual {p2, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/4 v5, 0x3

    return-object v0
.end method

.method public getButtonImageViewAt(I)Landroid/widget/ImageView;
    .locals 1

    const/4 p1, 0x7

    const/4 p1, 0x0

    return-object p1
.end method

.method public getButtonSlotCount()I
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method public getButtonTypeAt(I)I
    .locals 1

    const/4 v0, 0x4

    const/4 p1, 0x0

    const/4 v0, 0x4

    return p1
.end method

.method public getUIMediaController()Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->i:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    const/4 v1, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lg90;->l:Lg90;

    const/4 v0, 0x5

    invoke-static {p1}, Ltb0;->a(Landroid/content/Context;)Ltb0;

    move-result-object p1

    const/4 v0, 0x1

    iput-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->r:Ltb0;

    const/4 v0, 0x0

    new-instance p1, Lcom/mxtech/cast/controller/MiniControllerFragment$b;

    invoke-direct {p1, p0}, Lcom/mxtech/cast/controller/MiniControllerFragment$b;-><init>(Lcom/mxtech/cast/controller/MiniControllerFragment;)V

    const/4 v0, 0x1

    iput-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->u:Lcom/mxtech/cast/controller/MiniControllerFragment$b;

    const/4 v0, 0x2

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const/4 p3, 0x1

    const/4 p3, 0x1

    const/4 v9, 0x4

    new-array p3, p3, [Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v9, 0x6

    aput-object v0, p3, v1

    const/4 v9, 0x0

    const-string v0, "addListener"

    const/4 v9, 0x3

    invoke-static {p0, v0, p3}, Lj80;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    sget-object p3, Lqa0$b;->a:Lqa0;

    const/4 v9, 0x6

    if-eqz p3, :cond_0

    invoke-static {}, Lta0;->c()Lta0;

    move-result-object p3

    invoke-virtual {p3, p0}, Lta0;->b(Lsa0;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    iput-object p3, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->j:Landroid/app/Activity;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const/4 v9, 0x0

    iput-object p3, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->k:Landroid/content/res/Resources;

    :cond_1
    const/4 v9, 0x1

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object p3

    const/4 v9, 0x4

    invoke-virtual {p3, p0}, Lb12;->a(Ljava/lang/Object;)Z

    move-result p3

    const/4 v9, 0x1

    if-nez p3, :cond_2

    const/4 v9, 0x4

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object p3

    const/4 v9, 0x1

    invoke-virtual {p3, p0}, Lb12;->c(Ljava/lang/Object;)V

    :cond_2
    const/4 v9, 0x5

    new-instance p3, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    const/4 v9, 0x6

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->j:Landroid/app/Activity;

    const/4 v9, 0x4

    invoke-direct {p3, v0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;-><init>(Landroid/app/Activity;)V

    iput-object p3, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->i:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    sget p3, Lvs0;->fragment_mini_controller:I

    const/4 v9, 0x2

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x7

    iput-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x3

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    const/4 v9, 0x0

    sget p2, Lss0;->open_expand:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x7

    new-instance p2, Lcom/mxtech/cast/controller/MiniControllerFragment$a;

    invoke-direct {p2, p0}, Lcom/mxtech/cast/controller/MiniControllerFragment$a;-><init>(Lcom/mxtech/cast/controller/MiniControllerFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x6

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    const/4 v9, 0x6

    sget p2, Lss0;->arrow:I

    const/4 v9, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    sget p2, Lss0;->icon_view:I

    const/4 v9, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x3

    check-cast p1, Landroid/widget/ImageView;

    const/4 v9, 0x4

    iput-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->f:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    const/4 v9, 0x2

    sget p2, Lss0;->title_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x3

    check-cast p1, Landroid/widget/TextView;

    const/4 v9, 0x7

    iput-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    const/4 v9, 0x1

    sget p2, Lss0;->subtitle_view:I

    const/4 v9, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v9, 0x2

    iput-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->e:Landroid/widget/TextView;

    const/4 v9, 0x4

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    sget p2, Lss0;->play_pause:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v9, 0x7

    iput-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->g:Landroid/widget/ImageView;

    const/4 v9, 0x3

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    const/4 v9, 0x6

    sget p2, Lss0;->progressBar:I

    const/4 v9, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x0

    check-cast p1, Landroid/widget/ProgressBar;

    const/4 v9, 0x3

    iget-object p2, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->k:Landroid/content/res/Resources;

    const/4 v9, 0x6

    if-eqz p2, :cond_3

    sget p3, Lrs0;->mxskin__ic_cast_pause__dark:I

    const/4 v9, 0x0

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object p2, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->k:Landroid/content/res/Resources;

    sget p3, Lrs0;->mxskin__ic_cast_play__dark:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v9, 0x5

    iget-object v2, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->i:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    const/4 v9, 0x7

    if-eqz v2, :cond_3

    const/4 v9, 0x6

    iget-object v3, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->g:Landroid/widget/ImageView;

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v6

    move-object v5, v6

    const/4 v9, 0x3

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->bindImageViewToPlayPauseToggle(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    const/4 v9, 0x2

    iget-object p2, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->i:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    const/4 v9, 0x1

    iget-object p3, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->d:Landroid/widget/TextView;

    const-string v0, "Iai.tb.cTLgromcdsad.gTeEosladonto.gta.me.a"

    const-string v0, "com.google.android.gms.cast.metadata.TITLE"

    invoke-virtual {p2, p3, v0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->bindTextViewToMetadataOfCurrentItem(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->i:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->bindProgressBar(Landroid/widget/ProgressBar;)V

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->i:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    const/4 v9, 0x1

    iget-object p2, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->f:Landroid/widget/ImageView;

    new-instance p3, Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/4 v9, 0x6

    const/4 v0, 0x2

    const/16 v2, 0x70

    const/4 v9, 0x7

    const/16 v3, 0x40

    invoke-direct {p3, v0, v2, v3}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    const/4 v9, 0x4

    invoke-virtual {p1, p2, p3, v1}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->bindImageViewToImageOfCurrentItem(Landroid/widget/ImageView;Lcom/google/android/gms/cast/framework/media/ImageHints;I)V

    :cond_3
    const/4 v9, 0x2

    invoke-static {}, Lhc0;->e()Z

    move-result p1

    const/4 v9, 0x0

    if-eqz p1, :cond_5

    const/4 v9, 0x3

    invoke-static {}, Lhc0;->a()Z

    move-result p1

    const/4 v9, 0x5

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->B()V

    const/4 v9, 0x7

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->z()V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    const/4 v9, 0x3

    return-object p1
.end method

.method public onDestroyView()V
    .locals 4

    const/4 v3, 0x6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-object v1, v0, v2

    const-string v1, "removeListener"

    invoke-static {p0, v1, v0}, Lj80;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    const/4 v3, 0x2

    sget-object v0, Lqa0$b;->a:Lqa0;

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    invoke-static {}, Lta0;->c()Lta0;

    move-result-object v0

    const/4 v3, 0x4

    iget-object v0, v0, Lta0;->a:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lb12;->b()Lb12;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb12;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, p0}, Lb12;->d(Ljava/lang/Object;)V

    :cond_1
    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->H()V

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->i:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->dispose()V

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->i:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    :cond_2
    const/4 v3, 0x2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v3, 0x6

    return-void
.end method

.method public onEvent(Lq90;)V
    .locals 5
    .annotation runtime Li12;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    invoke-static {}, Lhc0;->e()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_7

    iget-object p1, p1, Lq90;->c:Lq90$a;

    sget-object v0, Lq90$a;->e:Lq90$a;

    const/4 v4, 0x5

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->G()V

    const/4 v4, 0x3

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lq90$a;->d:Lq90$a;

    const/4 v4, 0x7

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->A()V

    const/4 v4, 0x4

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lq90$a;->j:Lq90$a;

    const/4 v4, 0x3

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->z()V

    const/4 v4, 0x0

    invoke-static {}, Lhc0;->g()Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_4

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->n:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v4, 0x5

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->n:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {}, Ltt0;->o()Ltt0;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ltt0;->a(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v4, 0x3

    invoke-virtual {v0}, Ltt0;->l()V

    const/4 v4, 0x6

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ltt0;->l()V

    const/4 v4, 0x3

    throw p1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v1, v2

    const/4 v4, 0x7

    invoke-static {v0, p1, v1}, Lj80;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    sget-object p1, Lgc0;->a:Lgc0$a;

    const/4 v4, 0x2

    iget-object p1, p1, Lgc0$a;->c:Ljava/lang/String;

    sget-object v0, Lgc0$a;->d:Lgc0$a;

    const/4 v4, 0x4

    iget-object v0, v0, Lgc0$a;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v4, 0x5

    if-eqz p1, :cond_7

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->o:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v4, 0x0

    if-nez p1, :cond_7

    new-instance p1, Lo90;

    const/4 v4, 0x4

    sget-object v0, Lo90$a;->d:Lo90$a;

    invoke-direct {p1, v0}, Lo90;-><init>(Lo90$a;)V

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->o:Ljava/lang/String;

    iput-object v0, p1, Lo90;->c:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Lb12;->b(Ljava/lang/Object;)V

    const/4 v4, 0x5

    goto :goto_0

    :cond_5
    sget-object v0, Lq90$a;->k:Lq90$a;

    const/4 v4, 0x4

    if-ne p1, v0, :cond_6

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->z()V

    goto :goto_0

    :cond_6
    sget-object v0, Lq90$a;->l:Lq90$a;

    const/4 v4, 0x4

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->D()V

    :cond_7
    :goto_0
    const/4 v4, 0x1

    return-void
.end method

.method public onProgressUpdated(JJ)V
    .locals 1

    iput-wide p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->m:J

    return-void
.end method

.method public onResume()V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v1, 0x5

    invoke-static {}, Lhc0;->e()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->C()V

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->G()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->A()V

    :goto_0
    return-void
.end method

.method public onSessionConnected(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->G()V

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->z()V

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->getRemoteMediaClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object p1

    const/4 v2, 0x3

    iput-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->l:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    invoke-static {}, Lhc0;->b()Lcom/google/android/gms/cast/framework/media/MediaQueue;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->s:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    const/4 v2, 0x7

    new-instance p1, Lcom/mxtech/cast/controller/MiniControllerFragment$c;

    invoke-direct {p1, p0}, Lcom/mxtech/cast/controller/MiniControllerFragment$c;-><init>(Lcom/mxtech/cast/controller/MiniControllerFragment;)V

    iput-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->t:Lcom/mxtech/cast/controller/MiniControllerFragment$c;

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->C()V

    sget-boolean p1, Lhc0;->e:Z

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    const/4 v2, 0x4

    sget-object p1, Lg90;->l:Lg90;

    const/4 v2, 0x1

    invoke-static {p1}, Lj80;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    iget-boolean v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->p:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_3

    const/4 v2, 0x6

    const-string v0, "file:///"

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    new-instance v0, Lo90;

    sget-object v1, Lo90$a;->f:Lo90$a;

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Lo90;-><init>(Lo90$a;)V

    iput-object p1, v0, Lo90;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x6

    invoke-static {p1}, Lhc0;->b(Landroid/net/Uri;)I

    move-result p1

    if-nez p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    new-instance v0, Lo90;

    const/4 v2, 0x2

    sget-object p1, Lo90$a;->e:Lo90$a;

    invoke-direct {v0, p1}, Lo90;-><init>(Lo90$a;)V

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->o:Ljava/lang/String;

    iput-object p1, v0, Lo90;->c:Ljava/lang/String;

    :cond_1
    const/4 v2, 0x0

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, p0}, Lb12;->a(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x7

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Lb12;->b(Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x6

    const/4 p1, 0x1

    const/4 v2, 0x2

    iput-boolean p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->q:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public onSessionDisconnected(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->A()V

    const/4 v1, 0x3

    const-string p1, ""

    const-string p1, ""

    sput-object p1, Lfa0;->i:Ljava/lang/String;

    iget-object p2, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->d:Landroid/widget/TextView;

    const/4 v1, 0x3

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->e:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->e:Landroid/widget/TextView;

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->H()V

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->D()V

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->r:Ltb0;

    const/4 v1, 0x6

    invoke-virtual {p1}, Ltb0;->c()V

    const/4 v1, 0x4

    return-void
.end method

.method public onSessionStarting(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 3

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->G()V

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->d:Landroid/widget/TextView;

    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->d:Landroid/widget/TextView;

    const/4 v2, 0x2

    sget v0, Lzs0;->cast_connecting:I

    iget-object v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    const/4 v2, 0x2

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/cast/controller/MiniControllerFragment;->a(ILandroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final z()V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->e:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->f:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->e:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->g:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->d:Landroid/widget/TextView;

    sget v1, Lzs0;->connected_successful:I

    const/4 v3, 0x3

    iget-object v2, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    const/4 v3, 0x1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1, v2}, Lcom/mxtech/cast/controller/MiniControllerFragment;->a(ILandroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->e:Landroid/widget/TextView;

    const/4 v3, 0x5

    sget v1, Lzs0;->cast_ready:I

    const/4 v3, 0x6

    iget-object v2, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->c:Landroid/view/View;

    const/4 v3, 0x0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1, v2}, Lcom/mxtech/cast/controller/MiniControllerFragment;->a(ILandroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment;->f:Landroid/widget/ImageView;

    sget v1, Lrs0;->cast_logo_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    const/4 v3, 0x0

    return-void
.end method

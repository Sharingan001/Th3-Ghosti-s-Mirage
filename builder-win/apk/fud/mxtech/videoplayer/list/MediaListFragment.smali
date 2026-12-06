.class public Lcom/mxtech/videoplayer/list/MediaListFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Ljava/lang/Runnable;
.implements Les0$k;
.implements Landroidx/appcompat/view/ActionMode$Callback;
.implements Lue0$e;
.implements Lin0$c;
.implements Lyi0$a;
.implements Llw0$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/list/MediaListFragment$p;,
        Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;,
        Lcom/mxtech/videoplayer/list/MediaListFragment$o;,
        Lcom/mxtech/videoplayer/list/MediaListFragment$n;,
        Lcom/mxtech/videoplayer/list/MediaListFragment$m;
    }
.end annotation


# static fields
.field public static final V:[Ljava/lang/Object;


# instance fields
.field public A:Landroid/view/View;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvv0;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/lang/Runnable;

.field public final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lzv0;",
            "Lcom/mxtech/videoplayer/list/MediaListFragment$n;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzv0;",
            ">;"
        }
    .end annotation
.end field

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/Runnable;

.field public I:Landroidx/appcompat/view/ActionMode;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:[Lvv0;

.field public R:Z

.field public S:Ljava/lang/String;

.field public T:Lin0;

.field public U:Landroidx/recyclerview/widget/RecyclerView$p;

.field public c:Ldw0;

.field public d:Ler0;

.field public e:Z

.field public final f:Landroid/view/View$OnClickListener;

.field public g:Lqv0;

.field public h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

.field public i:Landroid/view/View;

.field public j:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

.field public k:Z

.field public l:Llw0;

.field public m:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

.field public n:Laq1;

.field public o:Landroid/widget/TextView;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcw0;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:J

.field public s:I

.field public t:Loq0;

.field public u:Ljava/lang/String;

.field public v:Landroid/os/Bundle;

.field public w:Ljava/lang/Runnable;

.field public x:Ljava/lang/String;

.field public y:Landroid/animation/ValueAnimator;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->V:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/mxtech/videoplayer/list/MediaListFragment$f;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/list/MediaListFragment$f;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->q:Z

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->s:I

    new-instance v1, Lcom/mxtech/videoplayer/list/MediaListFragment$g;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/list/MediaListFragment$g;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->w:Ljava/lang/Runnable;

    const-string v1, "root"

    iput-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->x:Ljava/lang/String;

    iput v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->z:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->D:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->E:Ljava/util/List;

    new-instance v0, Lcom/mxtech/videoplayer/list/MediaListFragment$e;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/list/MediaListFragment$e;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->U:Landroidx/recyclerview/widget/RecyclerView$p;

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/util/Collection;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Collection<",
            "Lvv0;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, ""

    const-string v2, ""

    const-string v3, "MX.List.Media/Frag/ML"

    const-string v5, "ELsLdSirndTctI._aenNtU.MntEoiPaoD.n"

    const-string v5, "android.intent.action.SEND_MULTIPLE"

    const-string v6, "android.intent.action.SEND"

    const-string v7, "d/omie*"

    const-string v7, "video/*"

    const-string v8, "*/*"

    const-string v8, "*/*"

    const-string v9, "oaido/u"

    const-string v9, "audio/*"

    const-string v11, "dninMbaEoe.eiTr.tta.ARdtSrn"

    const-string v11, "android.intent.extra.STREAM"

    const/4 v13, 0x1

    const/16 v14, 0x1a

    if-lt v1, v14, :cond_8

    sget-boolean v1, Lbf0;->h:Z

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lvv0;

    invoke-virtual {v10, v15}, Lvv0;->a(Ljava/util/List;)I

    move-result v10

    if-eq v10, v13, :cond_1

    const/4 v13, 0x2

    if-eq v10, v13, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :goto_1
    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_7

    if-ne v4, v14, :cond_3

    move-object v7, v9

    move-object v7, v9

    goto :goto_2

    :cond_3
    if-ne v12, v14, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v8

    :goto_2
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x1

    if-ne v10, v4, :cond_5

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-static {v5}, Lcom/mxtech/io/Files;->a(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lzs0;->file_provider_authorities:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v5}, Landroidx/core/content/FileProvider;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v12, v4, :cond_6

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-static {v4}, Lcom/mxtech/io/Files;->a(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lzs0;->file_provider_authorities:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v4}, Landroidx/core/content/FileProvider;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v15, v12, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v11, v15}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :goto_4
    sget v4, Lzs0;->share:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v4, 0x10000000

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_5
    return-void

    :cond_8
    sget-boolean v1, Lbf0;->h:Z

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvv0;

    invoke-virtual {v15, v10}, Lvv0;->a(Ljava/util/List;)I

    move-result v15

    move-object/from16 v16, v7

    move-object/from16 v16, v7

    const/4 v7, 0x1

    if-eq v15, v7, :cond_a

    const/4 v7, 0x2

    if-eq v15, v7, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_a
    const/4 v7, 0x2

    add-int/lit8 v13, v13, 0x1

    :goto_7
    move-object/from16 v7, v16

    move-object/from16 v7, v16

    goto :goto_6

    :cond_b
    move-object/from16 v16, v7

    move-object/from16 v16, v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_f

    if-ne v13, v4, :cond_c

    move-object v8, v9

    goto :goto_8

    :cond_c
    if-ne v14, v4, :cond_d

    move-object/from16 v8, v16

    move-object/from16 v8, v16

    :cond_d
    :goto_8
    invoke-virtual {v1, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x1

    if-ne v7, v4, :cond_e

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {v1, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_9

    :cond_e
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v11, v10}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :goto_9
    sget v4, Lzs0;->share:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v4, 0x10000000

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    :goto_a
    return-void
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/list/MediaListFragment;Landroid/view/View;Z)V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->y:Landroid/animation/ValueAnimator;

    const/4 v4, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->y:Landroid/animation/ValueAnimator;

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->y:Landroid/animation/ValueAnimator;

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->y:Landroid/animation/ValueAnimator;

    :cond_0
    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    const/4 v4, 0x7

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v0, v2, v3

    const/4 v4, 0x1

    const/4 v0, 0x1

    const/4 v4, 0x0

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->y:Landroid/animation/ValueAnimator;

    new-instance v1, Lhw0;

    invoke-direct {v1, p0, p1}, Lhw0;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Landroid/view/View;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->y:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    const/4 v4, 0x5

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->y:Landroid/animation/ValueAnimator;

    new-instance v1, Liw0;

    invoke-direct {v1, p0, p2, p1}, Liw0;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;ZLandroid/view/View;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->y:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    const-wide/16 v0, 0x12c

    const-wide/16 v0, 0x12c

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v4, 0x3

    iget-object p0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->y:Landroid/animation/ValueAnimator;

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v4, 0x5

    return-void
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v1, 0x2

    if-eqz p0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    const/4 v1, 0x5

    if-nez p0, :cond_0

    const/4 v1, 0x1

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x3

    return p0
.end method

.method public static b(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvv0;",
            ">;)",
            "Ljava/util/Collection<",
            "Lin0$b;",
            ">;"
        }
    .end annotation

    const/4 v9, 0x7

    new-instance v0, Ljava/util/LinkedList;

    const/4 v9, 0x3

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v9, 0x3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    const/4 v9, 0x7

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x7

    check-cast v1, Lvv0;

    instance-of v2, v1, Lzv0;

    if-eqz v2, :cond_0

    const/4 v9, 0x1

    check-cast v1, Lzv0;

    iget-object v2, v1, Lzv0;->y:[Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lzv0;->v()Lym0;

    move-result-object v2

    const/4 v9, 0x1

    iget-object v1, v1, Lzv0;->y:[Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x3

    array-length v3, v1

    const/4 v4, 0x0

    move v9, v4

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    new-instance v6, Lin0$b;

    new-instance v7, Lvm0;

    const/4 v9, 0x1

    invoke-virtual {v5}, Lcom/mxtech/media/directory/MediaFile;->j()Landroid/net/Uri;

    move-result-object v8

    const/4 v9, 0x2

    invoke-virtual {v5}, Lcom/mxtech/media/directory/MediaFile;->a()Ljava/io/File;

    move-result-object v5

    const/4 v9, 0x2

    invoke-direct {v7, v8, v5}, Lvm0;-><init>(Landroid/net/Uri;Ljava/io/File;)V

    const/4 v9, 0x3

    invoke-direct {v6, v2, v7}, Lin0$b;-><init>(Lym0;Lfn0;)V

    const/4 v9, 0x3

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic b(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static d0()V
    .locals 5

    const/4 v4, 0x0

    sget-boolean v0, Ljd1;->k:Z

    const/4 v4, 0x3

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ljd1;->k:Z

    const/4 v4, 0x5

    sget-object v0, Lg90;->n:Lyi0;

    invoke-virtual {v0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x1

    sget-boolean v1, Ljd1;->k:Z

    const/4 v4, 0x7

    const-string v2, "grid"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Ljo0;

    sget-object v1, Lbf0;->e:Lmo0;

    const-string v3, "leasCybgtdpTehi"

    const-string v3, "listTypeChanged"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v1}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    sget-boolean v1, Ljd1;->k:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    const-string v2, "istl"

    const-string v2, "list"

    :goto_0
    const/4 v4, 0x1

    const-string v1, "viewType"

    invoke-static {v0, v1, v2}, Lfo0;->a(Lio0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llw0;->a()V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:Landroidx/appcompat/view/ActionMode;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a0()V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public final B()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->W()V

    const/4 v1, 0x3

    return-void
.end method

.method public final C()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object v0, v0, Ldw0;->s:Landroid/os/Handler;

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->z()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    sget-object v2, Ltt0;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x5

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->B()V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->T:Lin0;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lin0;->a()V

    const/4 v3, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->T:Lin0;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    throw v1
.end method

.method public final D()V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestFocus()Z

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->m:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    new-instance v1, Lcom/mxtech/videoplayer/list/MediaListFragment$h;

    const/4 v4, 0x7

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/list/MediaListFragment$h;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    const/4 v4, 0x1

    const-wide/16 v2, 0x32

    const-wide/16 v2, 0x32

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-virtual {v0}, Ldw0;->a()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    check-cast v1, Lcw0;

    const/4 v3, 0x5

    iget-object v2, v1, Lcw0;->c:Ljava/lang/Object;

    instance-of v2, v2, Lvv0;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1}, Lcw0;->a()Lvv0;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1}, Lvv0;->m()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    invoke-virtual {v0}, Lqv0;->d()V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->C:Ljava/lang/Runnable;

    const/4 v3, 0x5

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    sget-object v1, Lg90;->m:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->z()V

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->B()V

    sget-object v0, Lcom/mxtech/videoplayer/L;->q:Lue0;

    const/4 v3, 0x0

    iget-object v0, v0, Lue0;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    return-void
.end method

.method public G()Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v1, 0x6

    instance-of v0, v0, Lov0;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    sget-boolean v0, Lmd;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    const/4 v0, 0x7

    const/4 v0, 0x0

    return v0
.end method

.method public final H()Z
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x6

    return v1

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->P()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v2, 0x3

    instance-of v0, v0, Lov0;

    :cond_1
    return v1
.end method

.method public final J()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvv0;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    if-eqz v1, :cond_4

    iget-object v1, v1, Llw0;->b:Landroid/util/SparseBooleanArray;

    const/4 v6, 0x3

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x3

    iget-object v4, v1, Llw0;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    const/4 v6, 0x0

    if-ge v3, v4, :cond_1

    const/4 v6, 0x3

    iget-object v4, v1, Llw0;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    const/4 v6, 0x5

    if-ltz v4, :cond_0

    const/4 v6, 0x3

    iget-object v4, v1, Llw0;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    const/4 v6, 0x5

    iget-object v5, v1, Llw0;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x4

    if-ge v4, v5, :cond_0

    iget-object v4, v1, Llw0;->c:Ljava/util/List;

    const/4 v6, 0x1

    iget-object v5, v1, Llw0;->b:Landroid/util/SparseBooleanArray;

    const/4 v6, 0x2

    invoke-virtual {v5, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    goto :goto_1

    :cond_0
    const/4 v6, 0x2

    iget-object v4, v1, Llw0;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x3

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcw0;

    iget-object v3, v2, Lcw0;->c:Ljava/lang/Object;

    const/4 v6, 0x3

    instance-of v3, v3, Lvv0;

    if-eqz v3, :cond_2

    const/4 v6, 0x3

    invoke-virtual {v2}, Lcw0;->a()Lvv0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v6, 0x1

    throw v0

    :cond_4
    const/4 v6, 0x5

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    instance-of v2, v1, Lov0;

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    instance-of v2, v1, Ltv0;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/4 v4, 0x5

    check-cast v1, Ltv0;

    const/4 v4, 0x2

    iget-object v1, v1, Ltv0;->k:Lcom/mxtech/media/directory/MediaFile;

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    iget-object v3, v1, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    :cond_1
    if-nez v3, :cond_2

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    move-object v0, v3

    move-object v0, v3

    :goto_0
    const/4 v4, 0x5

    return-object v0

    :cond_3
    const/4 v4, 0x5

    return-object v3
.end method

.method public N()Llw0;
    .locals 4

    new-instance v0, Llw0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-direct {v0, v1, v2, p0}, Llw0;-><init>(Landroid/content/Context;Ldw0;Llw0$f;)V

    const/4 v3, 0x5

    return-object v0
.end method

.method public final O()Lin0;
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->T:Lin0;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x7

    check-cast v0, Lnr0;

    new-instance v1, Lin0;

    const/4 v3, 0x7

    const/16 v2, 0x5d

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2}, Lin0;-><init>(Lv80;I)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->T:Lin0;

    const/4 v3, 0x0

    iput-object p0, v1, Lin0;->g:Lin0$c;

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->T:Lin0;

    const/4 v3, 0x4

    return-object v0
.end method

.method public P()Z
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v2, 0x4

    instance-of v1, v0, Ltv0;

    if-eqz v1, :cond_0

    check-cast v0, Ltv0;

    iget v0, v0, Ltv0;->l:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    return v0
.end method

.method public Q()V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v1, 0x0

    move v4, v1

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iget-object v0, v0, Lqv0;->f:Landroid/net/Uri;

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v0, v1

    :goto_0
    const/4 v4, 0x7

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a(Landroid/net/Uri;[Landroid/net/Uri;ZB)V

    new-instance v1, Ljo0;

    const/4 v4, 0x2

    sget-object v2, Lbf0;->e:Lmo0;

    const/4 v4, 0x0

    const-string v3, "playLast"

    invoke-direct {v1, v3, v2}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const-string v2, "iriodevt"

    const-string v2, "videoUri"

    const/4 v4, 0x5

    invoke-static {v1, v2, v0}, Lfo0;->a(Lio0;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const/4 v4, 0x6

    return-void
.end method

.method public final R()V
    .locals 8

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->m:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v()I

    move-result v0

    const/4 v7, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    const/4 v7, 0x6

    const/16 v2, 0x20

    const/4 v3, 0x0

    move v7, v3

    if-ltz v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x3

    if-ge v4, v2, :cond_3

    const/4 v7, 0x5

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x4

    if-ge v0, v5, :cond_3

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x1

    if-ge v5, v1, :cond_2

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x3

    check-cast v5, Lcw0;

    const/4 v7, 0x5

    iget-object v5, v5, Lcw0;->c:Ljava/lang/Object;

    instance-of v5, v5, Lvv0;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x6

    check-cast v5, Lcw0;

    invoke-virtual {v5}, Lcw0;->a()Lvv0;

    move-result-object v5

    instance-of v6, v5, Lzv0;

    if-eqz v6, :cond_1

    const/4 v7, 0x6

    check-cast v5, Lzv0;

    invoke-virtual {v5}, Lzv0;->w()Z

    :cond_1
    const/4 v7, 0x4

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x7

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v7, 0x0

    return-void

    :cond_3
    const/4 v7, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->m:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    const/4 v7, 0x4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->u()I

    move-result v0

    const/4 v7, 0x4

    add-int/lit8 v0, v0, -0x1

    iget-object v4, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v7, 0x6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x1

    if-ge v0, v4, :cond_6

    :goto_2
    const/4 v7, 0x1

    if-ge v3, v2, :cond_6

    const/4 v7, 0x3

    if-ltz v0, :cond_6

    const/4 v7, 0x3

    iget-object v4, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->E:Ljava/util/List;

    const/4 v7, 0x5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    if-ge v4, v1, :cond_6

    const/4 v7, 0x1

    iget-object v4, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v7, 0x7

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x6

    check-cast v4, Lcw0;

    iget-object v4, v4, Lcw0;->c:Ljava/lang/Object;

    const/4 v7, 0x2

    instance-of v4, v4, Lvv0;

    const/4 v7, 0x0

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v7, 0x6

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x3

    check-cast v4, Lcw0;

    const/4 v7, 0x3

    invoke-virtual {v4}, Lcw0;->a()Lvv0;

    move-result-object v4

    const/4 v7, 0x3

    instance-of v5, v4, Lzv0;

    if-eqz v5, :cond_5

    const/4 v7, 0x2

    check-cast v4, Lzv0;

    const/4 v7, 0x3

    invoke-virtual {v4}, Lzv0;->w()Z

    :cond_5
    const/4 v7, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x6

    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x3

    goto :goto_2

    :cond_6
    :goto_3
    const/4 v7, 0x0

    return-void
.end method

.method public final S()Z
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p0, Lwj1;

    const/4 v1, 0x0

    const/4 v6, 0x6

    if-eqz v0, :cond_0

    move-object v0, p0

    const/4 v6, 0x7

    check-cast v0, Lwj1;

    const-string v2, "a_lpswaeptenynt__ehaprd"

    const-string v2, "whats_app_entry_enabled"

    invoke-static {v0, v2}, Lsj1;->a(Lwj1;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x6

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x3

    sput-boolean v0, Lh80;->c:Z

    const/4 v6, 0x5

    if-nez v0, :cond_1

    const/4 v6, 0x6

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->T()Z

    const/4 v6, 0x0

    sget-boolean v0, Ljd1;->Y0:Z

    const/4 v6, 0x4

    if-nez v0, :cond_2

    const/4 v6, 0x5

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->P()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v6, 0x6

    instance-of v0, v0, Lov0;

    const/4 v6, 0x3

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v6, 0x4

    if-eqz v0, :cond_9

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    const/4 v6, 0x2

    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v6, 0x4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x6

    if-ge v0, v3, :cond_8

    const/4 v6, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v6, 0x4

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcw0;

    iget v3, v3, Lcw0;->d:I

    const/4 v6, 0x7

    if-eq v3, v2, :cond_7

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x7

    check-cast v3, Lcw0;

    iget v3, v3, Lcw0;->d:I

    if-eqz v3, :cond_7

    const/4 v6, 0x1

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcw0;

    iget v3, v3, Lcw0;->d:I

    const/4 v6, 0x4

    const/16 v4, 0x12

    if-eq v3, v4, :cond_7

    const/4 v6, 0x4

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    check-cast v3, Lcw0;

    const/4 v6, 0x5

    iget v3, v3, Lcw0;->d:I

    const/4 v6, 0x5

    const/16 v4, 0xa

    const/4 v6, 0x2

    if-eq v3, v4, :cond_7

    const/4 v6, 0x0

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x3

    check-cast v3, Lcw0;

    iget v3, v3, Lcw0;->d:I

    const/16 v4, 0xe

    const/4 v6, 0x5

    if-ne v3, v4, :cond_6

    const/4 v6, 0x3

    goto :goto_3

    :cond_6
    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x5

    goto :goto_2

    :cond_7
    :goto_3
    move v1, v0

    move v1, v0

    :cond_8
    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    new-instance v3, Lcw0;

    const/16 v4, 0xb

    const/4 v6, 0x6

    new-instance v5, Lyw0;

    invoke-direct {v5, p0}, Lyw0;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5}, Lcw0;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    invoke-interface {v0, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v1, 0x1

    :cond_9
    :goto_4
    const/4 v6, 0x2

    return v1
.end method

.method public final T()Z
    .locals 7

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v1, -0x1

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x6

    if-eqz v0, :cond_2

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x6

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x4

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    if-ge v3, v4, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x6

    check-cast v4, Lcw0;

    iget v4, v4, Lcw0;->d:I

    const/4 v6, 0x5

    const/16 v5, 0xb

    if-ne v4, v5, :cond_1

    const/4 v6, 0x3

    move v1, v3

    move v1, v3

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ltz v1, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v6, 0x2

    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
.end method

.method public final U()V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityList;->M:Landroid/view/Menu;

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v3, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityList;->M:Landroid/view/Menu;

    sget-boolean v1, Ljd1;->k:Z

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    sget v1, Lss0;->grid:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v3, 0x2

    sget v2, Lrs0;->ic_row:I

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    sget v1, Lss0;->fields:I

    const/4 v3, 0x6

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    sget v1, Lss0;->grid:I

    const/4 v3, 0x1

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v3, 0x1

    sget v2, Lrs0;->ic_grid:I

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    sget v1, Lss0;->fields:I

    const/4 v3, 0x3

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, Le90;

    invoke-virtual {v1, v0}, Le90;->a(Landroid/view/Menu;)V

    :cond_1
    return-void
.end method

.method public V()V
    .locals 4

    const/4 v3, 0x2

    sget v0, Ljd1;->f:I

    const/4 v3, 0x5

    if-nez v0, :cond_0

    sget v0, Lzs0;->change_view_settings_content_2:I

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->g(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->K()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lzs0;->select_other_folder:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, Lgq0;->a(Landroid/content/Context;II)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    new-instance v0, Lsv0;

    const/4 v3, 0x2

    invoke-direct {v0, p0}, Lsv0;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    const/4 v3, 0x6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Lsv0;->show()V

    :goto_0
    const/4 v3, 0x7

    return-void
.end method

.method public final W()V
    .locals 3

    const/4 v2, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Z

    const/4 v1, 0x0

    shr-int/2addr v2, v1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Z

    :cond_0
    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->G:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->G:Z

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    const/4 v2, 0x2

    iget-object v0, v0, Ldw0;->s:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->H:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v2, 0x5

    return-void
.end method

.method public X()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lqv0;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final Y()V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->e:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x7

    sget-boolean v0, Ljd1;->g:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->R()V

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->H:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    const/4 v4, 0x7

    new-instance v0, Lcom/mxtech/videoplayer/list/MediaListFragment$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/list/MediaListFragment$a;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->H:Ljava/lang/Runnable;

    :cond_1
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->G:Z

    const/4 v4, 0x5

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object v0, v0, Ldw0;->s:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->H:Ljava/lang/Runnable;

    const/4 v4, 0x5

    const-wide/16 v2, 0x3e8

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    const/4 v4, 0x7

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->G:Z

    :cond_2
    :goto_0
    const/4 v4, 0x1

    return-void
.end method

.method public final Z()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    if-eqz v1, :cond_37

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:Landroidx/appcompat/view/ActionMode;

    if-nez v1, :cond_0

    goto/16 :goto_19

    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/view/ActionMode;->c()Landroid/view/Menu;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->J()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    move-object v3, v2

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object v4, v4, Ldw0;->u:Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object v4, v4, Ldw0;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/  "

    const-string v6, " / "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    invoke-virtual {v6}, Llw0;->b()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lg90;->l:Lg90;

    sget v7, Lzs0;->item_selected:I

    invoke-virtual {v6, v7}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:Landroidx/appcompat/view/ActionMode;

    iget-object v6, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object v6, v6, Ldw0;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/appcompat/view/ActionMode;->b(Ljava/lang/CharSequence;)V

    check-cast v2, Ljava/util/AbstractSequentialList;

    invoke-virtual {v2}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvv0;

    iget v12, v11, Lvv0;->c:I

    and-int/lit8 v13, v12, 0x4

    if-eqz v13, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    and-int/lit8 v13, v12, 0x8

    if-eqz v13, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    and-int/lit8 v12, v12, 0x40

    if-eqz v12, :cond_4

    add-int/lit8 v4, v4, 0x1

    :cond_4
    instance-of v13, v11, Luv0;

    if-eqz v13, :cond_5

    add-int/lit8 v8, v8, 0x1

    :cond_5
    if-eqz v13, :cond_6

    if-nez v12, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    instance-of v12, v11, Lzv0;

    if-eqz v12, :cond_1

    check-cast v11, Lzv0;

    iget-object v11, v11, Lzv0;->y:[Lcom/mxtech/media/directory/MediaFile;

    if-eqz v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_7
    sget v2, Lss0;->play:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    sget v11, Lss0;->play_using:I

    invoke-interface {v1, v11}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v11

    sget v12, Lss0;->mark_as:I

    invoke-interface {v1, v12}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v12

    const/4 v13, 0x1

    if-lez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    :goto_1
    if-eqz v2, :cond_9

    iget-object v14, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-virtual {v14, v2, v4}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_9
    if-eqz v11, :cond_a

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-virtual {v2, v11, v4}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_a
    if-eqz v12, :cond_b

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-virtual {v2, v12, v4}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    goto :goto_2

    :cond_b
    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->K:Landroid/view/View;

    if-eqz v2, :cond_c

    iget-object v11, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-virtual {v11, v2, v4}, Ldw0;->a(Landroid/view/View;Z)V

    :cond_c
    :goto_2
    sget v2, Lss0;->delete:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-lez v7, :cond_d

    const/4 v11, 0x1

    goto :goto_3

    :cond_d
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v4, v2, v11}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    goto :goto_5

    :cond_e
    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->L:Landroid/view/View;

    if-eqz v2, :cond_10

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-lez v7, :cond_f

    const/4 v11, 0x1

    goto :goto_4

    :cond_f
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v4, v2, v11}, Ldw0;->a(Landroid/view/View;Z)V

    :cond_10
    :goto_5
    sget v2, Lss0;->move:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-lez v7, :cond_11

    const/4 v11, 0x1

    goto :goto_6

    :cond_11
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v4, v2, v11}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    goto :goto_8

    :cond_12
    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->N:Landroid/view/View;

    if-eqz v2, :cond_14

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-lez v7, :cond_13

    const/4 v11, 0x1

    goto :goto_7

    :cond_13
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v4, v2, v11}, Ldw0;->a(Landroid/view/View;Z)V

    :cond_14
    :goto_8
    sget v2, Lss0;->copy:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-lez v7, :cond_15

    const/4 v7, 0x1

    goto :goto_9

    :cond_15
    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v4, v2, v7}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    goto :goto_b

    :cond_16
    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->O:Landroid/view/View;

    if-eqz v2, :cond_18

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-lez v7, :cond_17

    const/4 v7, 0x1

    goto :goto_a

    :cond_17
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v4, v2, v7}, Ldw0;->a(Landroid/view/View;Z)V

    :cond_18
    :goto_b
    sget v2, Lss0;->rename:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-ne v6, v13, :cond_19

    const/4 v6, 0x1

    goto :goto_c

    :cond_19
    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v4, v2, v6}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    goto :goto_e

    :cond_1a
    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->M:Landroid/view/View;

    if-eqz v2, :cond_1c

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-ne v6, v13, :cond_1b

    const/4 v6, 0x1

    goto :goto_d

    :cond_1b
    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v4, v2, v6}, Ldw0;->a(Landroid/view/View;Z)V

    :cond_1c
    :goto_e
    sget v2, Lss0;->hide:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-lez v8, :cond_1d

    const/4 v6, 0x1

    goto :goto_f

    :cond_1d
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v4, v2, v6}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_1e
    sget v4, Lss0;->share:I

    invoke-interface {v1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v6, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-lez v3, :cond_1f

    const/4 v7, 0x1

    goto :goto_10

    :cond_1f
    const/4 v7, 0x0

    :goto_10
    invoke-virtual {v6, v4, v7}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_20
    sget v6, Lss0;->subtitle_search:I

    invoke-interface {v1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    sget v7, Lss0;->subtitle_rate:I

    invoke-interface {v1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    sget v8, Lss0;->subtitle_upload:I

    invoke-interface {v1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v8

    iget-object v11, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-lez v3, :cond_21

    const/4 v12, 0x1

    goto :goto_11

    :cond_21
    const/4 v12, 0x0

    :goto_11
    invoke-virtual {v11, v6, v12}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    if-eqz v7, :cond_23

    iget-object v6, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-lez v10, :cond_22

    const/4 v11, 0x1

    goto :goto_12

    :cond_22
    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v6, v7, v11}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_23
    if-eqz v8, :cond_25

    iget-object v6, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-lez v10, :cond_24

    const/4 v7, 0x1

    goto :goto_13

    :cond_24
    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v6, v8, v7}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_25
    sget v6, Lss0;->property:I

    invoke-interface {v1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v7, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-lez v3, :cond_26

    const/4 v8, 0x1

    goto :goto_14

    :cond_26
    const/4 v8, 0x0

    :goto_14
    invoke-virtual {v7, v6, v8}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_27
    sget v6, Lss0;->mx_share:I

    invoke-interface {v1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    if-eqz v6, :cond_2a

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-le v7, v8, :cond_28

    invoke-interface {v6, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_16

    :cond_28
    invoke-interface {v6, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v7, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    if-lez v3, :cond_29

    const/4 v8, 0x1

    goto :goto_15

    :cond_29
    const/4 v8, 0x0

    :goto_15
    invoke-virtual {v7, v6, v8}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_2a
    :goto_16
    sget-boolean v7, Lmd;->s:Z

    if-eqz v7, :cond_2b

    invoke-static {}, Lmd;->b()Z

    move-result v7

    if-eqz v7, :cond_2c

    :cond_2b
    if-eqz v6, :cond_2c

    invoke-interface {v6, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2c
    sget v7, Lss0;->option_private_folder:I

    invoke-interface {v1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    if-eqz v7, :cond_2e

    sget-object v8, Lg90;->l:Lg90;

    invoke-virtual {v8}, Lg90;->d()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v7, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_17

    :cond_2d
    invoke-static {}, Lj80;->e()Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v10, "key_option_private_folder_showed"

    invoke-interface {v8, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_2e

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v10, Lzs0;->lock_in_private_folder:I

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lzs0;->mark_as_new:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget v11, Lzs0;->private_menu_item_title:I

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v8, v12, v5

    aput-object v10, v12, v13

    invoke-virtual {v0, v11, v12}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v12, v10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    sget v14, Lqs0;->dp2:I

    invoke-static {v10, v14}, Lj80;->b(Landroid/content/Context;I)I

    move-result v20

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float v10, v10, v14

    float-to-double v14, v10

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    add-double v14, v14, v16

    double-to-int v10, v14

    new-instance v14, Lyp1;

    mul-int/lit8 v17, v20, 0x2

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v5, Lps0;->tag_red:I

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v18

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v15, 0x106000b

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v19

    move-object v15, v14

    move-object v15, v14

    move/from16 v16, v20

    move/from16 v16, v20

    move/from16 v21, v10

    invoke-direct/range {v15 .. v21}, Lyp1;-><init>(IIIIII)V

    const/16 v5, 0x21

    invoke-virtual {v11, v14, v12, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_2e
    :goto_17
    sget v5, Lss0;->online_subtitle:I

    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    if-eqz v5, :cond_2f

    iget-object v8, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-virtual {v8, v5, v13}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_2f
    if-eqz v7, :cond_30

    iget-object v8, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-virtual {v8, v7, v13}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_30
    sget v8, Lss0;->rebuild_thumbnail:I

    invoke-interface {v1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v8, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-virtual {v8, v1, v13}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_31
    if-ne v3, v9, :cond_37

    if-eqz v5, :cond_32

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v8}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    goto :goto_18

    :cond_32
    const/4 v8, 0x0

    :goto_18
    if-eqz v4, :cond_33

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-virtual {v3, v4, v8}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_33
    if-eqz v7, :cond_34

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-virtual {v3, v7, v8}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_34
    if-eqz v6, :cond_35

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-virtual {v3, v6, v8}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_35
    if-eqz v2, :cond_36

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-virtual {v3, v2, v8}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_36
    if-eqz v1, :cond_37

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-virtual {v2, v1, v8}, Ldw0;->a(Landroid/view/MenuItem;Z)V

    :cond_37
    :goto_19
    return-void
.end method

.method public a([Lvv0;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lvv0;",
            ")",
            "Ljava/util/List<",
            "Lcw0;",
            ">;"
        }
    .end annotation

    const/4 v9, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x1

    const/4 v1, -0x1

    const/4 v9, 0x5

    const/4 v2, -0x1

    :goto_0
    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v9, 0x4

    invoke-virtual {v3}, Lqv0;->b()I

    move-result v3

    const/4 v9, 0x4

    if-ge v2, v3, :cond_5

    if-ltz v2, :cond_0

    const/4 v9, 0x0

    new-instance v3, Lcw0;

    const/4 v4, 0x3

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v9, 0x0

    invoke-virtual {v5, v2}, Lqv0;->b(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcw0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x4

    const/4 v4, 0x0

    :goto_1
    const/4 v9, 0x0

    array-length v5, p1

    const/4 v9, 0x0

    if-ge v4, v5, :cond_4

    const/4 v9, 0x6

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    invoke-virtual {v5}, Lqv0;->b()I

    move-result v5

    const/4 v9, 0x4

    move v7, v4

    move v7, v4

    const/4 v9, 0x2

    const/4 v6, 0x0

    :goto_2
    const/4 v9, 0x4

    if-ge v6, v5, :cond_2

    const/4 v9, 0x1

    iget-object v8, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v9, 0x0

    invoke-virtual {v8, v6}, Lqv0;->a(I)I

    move-result v8

    const/4 v9, 0x2

    sub-int/2addr v7, v8

    if-gez v7, :cond_1

    const/4 v9, 0x0

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x2

    goto :goto_2

    :cond_2
    const/4 v6, -0x1

    const/4 v6, -0x1

    :goto_3
    if-ne v6, v2, :cond_3

    const/4 v9, 0x5

    new-instance v5, Lcw0;

    aget-object v6, p1, v4

    invoke-virtual {v6}, Lvv0;->i()I

    move-result v6

    const/4 v9, 0x7

    aget-object v7, p1, v4

    invoke-direct {v5, v6, v7}, Lcw0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v9, 0x3

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    const/4 v9, 0x4

    return-object v0
.end method

.method public final a(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    const/4 v2, 0x7

    iget-object v0, v0, Llw0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    const/4 v2, 0x7

    new-instance p1, Ljava/lang/Throwable;

    const/4 v2, 0x1

    const-string p2, "oIAnt esot Mlfobcidu IntemeouoneexdttIc. d"

    const-string p2, "selectItemInActionMode Index out of bound."

    const/4 v2, 0x7

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p1}, Lfo0;->a(Ljava/lang/Throwable;)V

    const/4 v2, 0x3

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, -0x1

    move v2, v1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x7

    check-cast v1, Lcw0;

    iget-object v1, v1, Lcw0;->c:Ljava/lang/Object;

    instance-of v1, v1, Lvv0;

    const/4 v2, 0x5

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcw0;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcw0;->a()Lvv0;

    move-result-object v0

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvv0;->p()Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x3

    return-void

    :cond_3
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:Landroidx/appcompat/view/ActionMode;

    if-nez v0, :cond_4

    const/4 v2, 0x2

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v2, 0x7

    invoke-virtual {v0, p0}, Ln90;->startSupportActionMode(Landroidx/appcompat/view/ActionMode$Callback;)Landroidx/appcompat/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:Landroidx/appcompat/view/ActionMode;

    :cond_4
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:Landroidx/appcompat/view/ActionMode;

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-ltz p1, :cond_5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    invoke-virtual {v0, p1, p2}, Llw0;->a(IZ)V

    :cond_5
    const/4 v2, 0x5

    if-eqz p2, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->Z()V

    goto :goto_0

    :cond_6
    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a0()V

    :cond_7
    :goto_0
    return-void
.end method

.method public synthetic a(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->A()V

    const/4 p2, 0x3

    const/4 v0, 0x3

    invoke-static {p2}, Ljd1;->b(I)V

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x7

    return-void
.end method

.method public a(Landroid/net/Uri;[Landroid/net/Uri;ZB)V
    .locals 9

    const/4 v0, 0x0

    const/4 v8, 0x6

    const/4 v1, 0x0

    const/4 v8, 0x7

    if-eqz p2, :cond_1

    array-length v2, p2

    if-lez v2, :cond_1

    const/4 v8, 0x2

    sget-boolean v2, Ljd1;->G0:Z

    if-eqz v2, :cond_0

    sget-object p1, Lg80;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x7

    check-cast p1, Ljava/security/SecureRandom;

    const/4 v8, 0x3

    array-length v0, p2

    const/4 v8, 0x1

    invoke-virtual {p1, v0}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result p1

    const/4 v8, 0x4

    aget-object p1, p2, p1

    const/4 v8, 0x5

    goto :goto_1

    :cond_0
    const/4 v8, 0x2

    if-nez p1, :cond_5

    aget-object p1, p2, v0

    const/4 v8, 0x7

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    const/4 v8, 0x6

    new-instance p2, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v8, 0x6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    const/4 v8, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcw0;

    iget-object v3, v3, Lcw0;->c:Ljava/lang/Object;

    instance-of v4, v3, Lww0;

    if-eqz v4, :cond_2

    check-cast v3, Lww0;

    const/4 v8, 0x1

    iget-object v4, v3, Lvv0;->e:Landroid/net/Uri;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_2

    iget-object v3, v3, Lvv0;->e:Landroid/net/Uri;

    const/4 v8, 0x3

    invoke-virtual {v3, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x5

    if-eqz v3, :cond_2

    const/4 v8, 0x2

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const/4 v8, 0x5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x5

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    const/4 v8, 0x0

    check-cast p2, [Landroid/net/Uri;

    goto :goto_1

    :cond_4
    move-object p2, v1

    move-object p2, v1

    :cond_5
    :goto_1
    move-object v4, p1

    move-object v4, p1

    move-object v5, p2

    const/4 v8, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:Landroidx/appcompat/view/ActionMode;

    if-eqz p1, :cond_6

    const/4 v8, 0x0

    invoke-virtual {p1}, Landroidx/appcompat/view/ActionMode;->a()V

    :cond_6
    const/4 v8, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v8, 0x1

    instance-of p2, p1, Ljs0;

    const/4 v8, 0x2

    if-eqz p2, :cond_7

    move-object v2, p1

    move-object v2, p1

    const/4 v8, 0x5

    check-cast v2, Ljs0;

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    const/4 v8, 0x2

    iget-object v3, p1, Ldw0;->q:Ler0;

    const/4 v8, 0x7

    move v6, p3

    const/4 v8, 0x7

    move v7, p4

    invoke-interface/range {v2 .. v7}, Ljs0;->a(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;ZB)V

    goto/16 :goto_2

    :cond_7
    invoke-static {}, Lhc0;->e()Z

    move-result p2

    const/4 v8, 0x4

    if-eqz p2, :cond_8

    :try_start_0
    new-instance p2, Leb0;

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "castactivity"

    const/4 v8, 0x1

    invoke-direct {p2, v4, v1, p4, p3}, Leb0;-><init>(Landroid/net/Uri;[Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)V

    const/4 v8, 0x4

    sget-object p3, Lcom/mxtech/videoplayer/L;->p:Lft0;

    invoke-virtual {p3, v4, v1}, Lft0;->a(Landroid/net/Uri;Lcom/mxtech/media/directory/MediaFile;)Lgt0;

    move-result-object p3

    invoke-virtual {p2}, Leb0;->b()Ljava/lang/String;

    move-result-object p4

    const/4 v8, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    const-string v1, "f:s/i/l"

    const-string v1, "file://"

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Leb0;->m:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x7

    new-instance v1, Lsb0;

    const/4 v8, 0x5

    invoke-direct {v1}, Lsb0;-><init>()V

    const/4 v8, 0x7

    new-instance v2, Landroid/os/Bundle;

    const/4 v8, 0x5

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x0

    const-string v3, "oetmelidvi"

    const-string v3, "videoTitle"

    invoke-virtual {v2, v3, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "image"

    invoke-virtual {v2, p4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v8, 0x5

    iput-object p3, v1, Lsb0;->l:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x7

    new-instance p3, Ljw0;

    invoke-direct {p3, p0, p2}, Ljw0;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Leb0;)V

    iput-object p3, v1, Lsb0;->k:Lra0;

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v8, 0x1

    const-string p2, "udedoteTFrQgAauemo"

    const-string p2, "AddToQueueFragment"

    const/4 v8, 0x5

    invoke-virtual {v1, p1, p2}, Lsb0;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Lab0; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x4

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    const/4 v8, 0x1

    iget-object p1, p1, Ldw0;->q:Ler0;

    const/4 v8, 0x6

    invoke-static {p1, v4, v5, p3, p4}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;ZB)V

    :goto_2
    return-void

    :cond_9
    const/4 v8, 0x3

    sget-boolean p1, Lg90;->k:Z

    if-nez p1, :cond_a

    const-string p1, "MX.List.Media/Frag/ML"

    const-string p2, "Both target uri and play list is not provided."

    const/4 v8, 0x3

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x0

    return-void

    :cond_a
    const/4 v8, 0x4

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Both target uri and play list are not provided."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 10

    const/4 v9, 0x5

    const-string v0, "mlpaebtityei:d_"

    const-string v0, "media_list:type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->x:Ljava/lang/String;

    sget-object v1, Lcom/mxtech/videoplayer/L;->q:Lue0;

    invoke-virtual {v1}, Lue0;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v1

    const/4 v9, 0x7

    const-string v2, "search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x1

    const-string v3, "media_list:target"

    if-eqz v2, :cond_0

    const/4 v9, 0x6

    new-instance v0, Law0;

    const/4 v9, 0x1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object v1, v1, Ldw0;->q:Ler0;

    const/4 v9, 0x4

    invoke-direct {v0, p1, v1, p0}, Law0;-><init>(Ljava/lang/Object;Ler0;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    :goto_0
    const/4 v9, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v9, 0x2

    goto/16 :goto_3

    :cond_0
    const-string v2, "sclra_btemuh"

    const-string v2, "search_multi"

    const/4 v9, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    const/4 v9, 0x7

    new-instance v0, Law0;

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v9, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object v1, v1, Ldw0;->q:Ler0;

    const/4 v9, 0x4

    invoke-direct {v0, p1, v1, p0}, Law0;-><init>(Ljava/lang/Object;Ler0;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    const-string v2, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x7

    const/16 v5, 0x130

    const/4 v9, 0x0

    const/4 v6, 0x3

    const/4 v9, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x4

    invoke-static {p1}, Lcom/mxtech/io/Files;->stat0(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v9, 0x4

    invoke-static {v2, v3}, Lcom/mxtech/io/Files;->b(J)Z

    move-result v0

    const/4 v9, 0x6

    if-eqz v0, :cond_3

    new-instance v0, Ltv0;

    const/4 v9, 0x6

    invoke-virtual {v1, p1}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a(Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    sget v1, Ljd1;->f:I

    const/4 v9, 0x2

    if-ne v1, v6, :cond_2

    const/4 v7, 0x1

    :cond_2
    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v9, 0x5

    invoke-direct {v0, p1, v7, v1, p0}, Ltv0;-><init>(Lcom/mxtech/media/directory/MediaFile;ILer0;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    const/4 v9, 0x3

    invoke-static {v2, v3}, Lcom/mxtech/io/Files;->a(J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    const/4 v9, 0x1

    invoke-static {}, Lcom/mxtech/videoplayer/L;->h()Lfs0;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, p1, v7}, Lfs0;->a(Ljava/lang/String;Z)V

    :cond_4
    new-instance v0, Lxw0;

    const/4 v9, 0x4

    invoke-virtual {v1, p1, v5}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a(Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    const/4 v9, 0x7

    iget-object v1, v1, Ldw0;->q:Ler0;

    const/4 v9, 0x7

    invoke-direct {v0, p1, v1, p0}, Lxw0;-><init>(Lcom/mxtech/media/directory/MediaFile;Ler0;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    const/4 v9, 0x1

    goto :goto_0

    :cond_5
    const/4 v9, 0x7

    const-string v4, "uri"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_c

    const/4 v9, 0x5

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v9, 0x6

    check-cast p1, Landroid/net/Uri;

    const/4 v9, 0x7

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x5

    if-eqz v0, :cond_8

    const/4 v9, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x6

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    const/4 v9, 0x7

    const-string v1, "filter"

    const/4 v9, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_7

    const/4 v9, 0x2

    new-instance v0, Law0;

    const/4 v9, 0x0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    const/4 v9, 0x3

    iget-object v1, v1, Ldw0;->q:Ler0;

    invoke-direct {v0, p1, v1, p0}, Law0;-><init>(Ljava/lang/Object;Ler0;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    goto/16 :goto_0

    :cond_7
    const/4 v9, 0x6

    new-instance v0, Lxw0;

    const/4 v9, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    const/4 v9, 0x2

    iget-object v1, v1, Ldw0;->q:Ler0;

    const/4 v9, 0x3

    invoke-direct {v0, p1, v1, p0}, Lxw0;-><init>(Landroid/net/Uri;Ler0;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    goto/16 :goto_0

    :cond_8
    :goto_1
    const/4 v9, 0x3

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x2

    invoke-static {p1}, Lcom/mxtech/io/Files;->stat0(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v9, 0x6

    invoke-static {v2, v3}, Lcom/mxtech/io/Files;->b(J)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_a

    new-instance v0, Ltv0;

    const/4 v9, 0x2

    invoke-virtual {v1, p1}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a(Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    const/4 v9, 0x6

    sget v1, Ljd1;->f:I

    if-ne v1, v6, :cond_9

    const/4 v9, 0x7

    const/4 v7, 0x1

    :cond_9
    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    const/4 v9, 0x4

    iget-object v1, v1, Ldw0;->q:Ler0;

    invoke-direct {v0, p1, v7, v1, p0}, Ltv0;-><init>(Lcom/mxtech/media/directory/MediaFile;ILer0;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x7

    invoke-static {v2, v3}, Lcom/mxtech/io/Files;->a(J)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/L;->h()Lfs0;

    move-result-object v0

    invoke-virtual {v0, p1, v7}, Lfs0;->a(Ljava/lang/String;Z)V

    :cond_b
    new-instance v0, Lxw0;

    invoke-virtual {v1, p1, v5}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a(Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    const/4 v9, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    const/4 v9, 0x0

    iget-object v1, v1, Ldw0;->q:Ler0;

    const/4 v9, 0x0

    invoke-direct {v0, p1, v1, p0}, Lxw0;-><init>(Lcom/mxtech/media/directory/MediaFile;Ler0;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    const/4 v9, 0x7

    goto/16 :goto_0

    :cond_c
    sget p1, Ljd1;->f:I

    const/4 v9, 0x0

    and-int/lit8 v0, p1, 0x1

    const/4 v9, 0x5

    if-eqz v0, :cond_e

    const/4 v9, 0x7

    if-ne p1, v8, :cond_d

    const/4 v9, 0x3

    new-instance p1, Lov0;

    const/4 v9, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object v0, v0, Ldw0;->q:Ler0;

    invoke-direct {p1, v0, p0}, Lov0;-><init>(Ler0;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    const/4 v9, 0x2

    goto :goto_2

    :cond_d
    const/4 v9, 0x1

    new-instance p1, Ltv0;

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v9, 0x2

    const/4 v1, 0x2

    const/4 v9, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object v2, v2, Ldw0;->q:Ler0;

    const/4 v9, 0x6

    invoke-direct {p1, v0, v1, v2, p0}, Ltv0;-><init>(Lcom/mxtech/media/directory/MediaFile;ILer0;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    goto :goto_2

    :cond_e
    new-instance p1, Law0;

    const/4 v9, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    const/4 v9, 0x0

    iget-object v0, v0, Ldw0;->q:Ler0;

    invoke-direct {p1, v0, p0}, Law0;-><init>(Ler0;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    :goto_2
    const/4 v9, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    :goto_3
    const/4 v9, 0x5

    return-void
.end method

.method public a(Landroidx/appcompat/view/ActionMode;)V
    .locals 2

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    invoke-virtual {p1}, Llw0;->a()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:Landroidx/appcompat/view/ActionMode;

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    const/4 v1, 0x7

    const/4 v0, 0x0

    iput-boolean v0, p1, Llw0;->h:Z

    const/4 v1, 0x3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v1, 0x6

    invoke-virtual {p1}, Ln90;->k0()V

    const/4 v1, 0x2

    return-void
.end method

.method public a(Lcom/mxtech/media/directory/ImmutableMediaDirectory;)V
    .locals 1

    const/4 v0, 0x5

    const-string p1, "Mock"

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->e(Ljava/lang/String;)V

    const/4 v0, 0x6

    return-void
.end method

.method public a(Les0;Les0$l;)V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p2, Les0$l;->c:Ljava/lang/Object;

    check-cast v0, Lzv0;

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->E:Ljava/util/List;

    const/4 v4, 0x7

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    check-cast v2, Lcw0;

    const/4 v4, 0x4

    iget-object v3, v2, Lcw0;->c:Ljava/lang/Object;

    instance-of v3, v3, Lvv0;

    const/4 v4, 0x1

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcw0;->a()Lvv0;

    move-result-object v2

    const/4 v4, 0x7

    invoke-virtual {v2, v0}, Lvv0;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_0

    const/4 v4, 0x4

    check-cast v2, Lzv0;

    const/4 v4, 0x6

    invoke-virtual {v2, p1, p2}, Lzv0;->a(Les0;Les0$l;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->E:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x2

    const/4 v4, 0x2

    if-ge p1, p2, :cond_7

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->D:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->m:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->u()I

    move-result p1

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x7

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->m:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    const/4 v4, 0x4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->v()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    const/4 v4, 0x1

    if-gt p1, v0, :cond_4

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x3

    if-ge p1, v1, :cond_4

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcw0;

    const/4 v4, 0x2

    iget-object v1, v1, Lcw0;->c:Ljava/lang/Object;

    const/4 v4, 0x7

    instance-of v1, v1, Lvv0;

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcw0;

    invoke-virtual {v1}, Lcw0;->a()Lvv0;

    move-result-object v1

    const/4 v4, 0x3

    instance-of v1, v1, Lzv0;

    if-eqz v1, :cond_3

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, Lcw0;

    invoke-virtual {v1}, Lcw0;->a()Lvv0;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Lzv0;

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->D:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    check-cast v2, Lcom/mxtech/videoplayer/list/MediaListFragment$n;

    if-eqz v2, :cond_3

    const/4 v4, 0x5

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object v3, v3, Ldw0;->v:Les0;

    const/4 v4, 0x6

    invoke-virtual {v2, v3, p0, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment$n;->a(Les0;Les0$k;Ljava/lang/Object;)V

    const/4 v4, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->E:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->E:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, p2, :cond_3

    const/4 v4, 0x1

    return-void

    :cond_3
    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->D:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, Lzv0;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment$n;

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object v2, v2, Ldw0;->v:Les0;

    const/4 v4, 0x2

    invoke-virtual {v0, v2, p0, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment$n;->a(Les0;Les0$k;Ljava/lang/Object;)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p2, :cond_5

    return-void

    :cond_6
    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y()V

    :cond_7
    return-void
.end method

.method public a(Lin0;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public a(Lin0;Lym0;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/L;->h()Lfs0;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lag0;->c:Landroid/os/Handler;

    const/16 p3, 0x66

    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const-wide/16 p3, 0x3e8

    const-wide/16 p3, 0x3e8

    const/4 v0, 0x7

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public synthetic a(Ljava/io/File;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v2, 0x1

    invoke-static {v0}, Lnq0;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->u:Ljava/lang/String;

    sget p1, Ljd1;->f:I

    const/4 v0, 0x1

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v2, 0x0

    instance-of p1, p1, Ltv0;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v2, 0x4

    sget v0, Lzs0;->go_back_view_settings:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v2, 0x0

    sget v0, Lzs0;->new_folder_created:I

    :goto_0
    const/4 v2, 0x2

    invoke-static {p1, v0, v1}, Lgq0;->a(Landroid/content/Context;II)V

    :cond_1
    const/4 v2, 0x3

    return-void
.end method

.method public final a(Ljava/util/Collection;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvv0;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->O()Lin0;

    move-result-object v0

    invoke-virtual {v0}, Lin0;->a()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvv0;

    instance-of v6, v5, Lzv0;

    if-eqz v6, :cond_1

    check-cast v5, Lzv0;

    invoke-virtual {v5}, Lzv0;->v()Lym0;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :goto_1
    invoke-virtual {v5, v4}, Lvv0;->a(Ljava/util/List;)I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Landroid/net/Uri;

    invoke-static {v8}, Lcom/mxtech/io/Files;->b(Landroid/net/Uri;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v11, Ljava/io/File;

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v11, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lym0;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    move-object v7, v6

    move-object v10, v12

    invoke-direct/range {v7 .. v15}, Lym0;-><init>(Landroid/net/Uri;Lgf0;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_4
    move-object v6, v3

    :goto_3
    if-eqz v6, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v2

    new-array v2, v2, [Lym0;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lym0;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lin0;->m:Z

    iput-object v1, v0, Lin0;->n:[Lym0;

    new-instance v1, Lin0$e;

    invoke-direct {v1, v0}, Lin0$e;-><init>(Lin0;)V

    :cond_6
    return-void
.end method

.method public a(Lvv0;Landroid/view/View;)V
    .locals 13

    const/4 v12, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v12, 0x2

    sget v2, Lss0;->transfer_share:I

    const/4 v3, 0x0

    const/4 v12, 0x3

    const/4 v4, 0x1

    const/4 v12, 0x1

    if-ne v1, v2, :cond_3

    const/4 v12, 0x3

    const-string p2, "leif"

    const-string p2, "file"

    invoke-static {p2}, Lfc0;->c(Ljava/lang/String;)V

    check-cast p1, Lzv0;

    const/4 v12, 0x3

    iget-object p2, p1, Lzv0;->s:Lcom/mxtech/media/directory/MediaFile;

    const/4 v12, 0x1

    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->g()Ljava/lang/String;

    move-result-object p2

    const/4 v12, 0x7

    iget-object p1, p1, Lzv0;->s:Lcom/mxtech/media/directory/MediaFile;

    const/4 v12, 0x1

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, Lnq0;->a(Landroid/app/Activity;)Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_c

    move-object v1, v0

    const/4 v12, 0x2

    check-cast v1, Ler0;

    const/4 v12, 0x3

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0, p2, p1, v2}, Lgq0;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lz51;)Z

    move-result v1

    const/4 v12, 0x3

    if-eqz v1, :cond_1

    const/4 v12, 0x4

    invoke-static {v0}, Lfa1;->a(Landroid/content/Context;)Lfa1;

    move-result-object v1

    const/4 v12, 0x6

    invoke-virtual {v1, p2, p1, v4}, Lfa1;->a(Ljava/lang/String;Ljava/lang/String;I)J

    move-result-wide v4

    const/4 v12, 0x6

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_0

    const/4 v12, 0x4

    invoke-static {}, Lj80;->b()J

    move-result-wide v6

    const/4 v12, 0x0

    cmp-long v1, v6, v4

    const/4 v12, 0x7

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v6, "fileName"

    invoke-virtual {v1, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v12, 0x7

    const-string p2, "filePath"

    const/4 v12, 0x2

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "yfompTrt"

    const-string p1, "fromType"

    const-string p2, "oxrMemfrpayP"

    const-string p2, "fromMxPlayer"

    const/4 v12, 0x2

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v12, 0x5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v12, 0x3

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x2

    const-string p2, "litimdasvt"

    const-string p2, "validtimes"

    const/4 v12, 0x7

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v12, 0x1

    invoke-static {v0, v1, v2}, Lgq0;->a(Landroid/app/Activity;Landroid/content/Intent;Lz51;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v12, 0x2

    sget p2, Lzs0;->transfer_contain_no_share_video:I

    const/4 v12, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x7

    invoke-static {p1, v3}, Lgq0;->c(Ljava/lang/String;Z)V

    :goto_1
    const/4 v12, 0x5

    const-string p1, "privacy"

    const/4 v12, 0x4

    invoke-virtual {v0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v12, 0x7

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "htspa_ifesw_s_loihr"

    const-string p2, "share_file_tip_show"

    const/4 v12, 0x0

    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v12, 0x7

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v12, 0x7

    goto/16 :goto_2

    :cond_2
    const/4 v12, 0x6

    throw v2

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v12, 0x3

    sget v2, Lss0;->share:I

    const/4 v12, 0x7

    const-string v5, "optionName"

    if-ne v1, v2, :cond_4

    const/4 v12, 0x5

    invoke-static {}, Lbf0;->a()Lio0;

    move-result-object p1

    const/4 v12, 0x0

    const-string p2, "saemh"

    const-string p2, "share"

    const/4 v12, 0x2

    invoke-static {p1, v5, p2}, Lfo0;->a(Lio0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    invoke-static {p1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a(Landroid/app/Activity;Ljava/util/Collection;)V

    const/4 v12, 0x4

    goto/16 :goto_2

    :cond_4
    const/4 v12, 0x2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lss0;->rename:I

    const/4 v12, 0x0

    if-ne v1, v2, :cond_5

    invoke-static {}, Lbf0;->a()Lio0;

    move-result-object p2

    const/4 v12, 0x7

    const-string v0, "rename"

    const/4 v12, 0x7

    invoke-static {p2, v5, v0}, Lfo0;->a(Lio0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x0

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    invoke-virtual {p2, p1}, Lqv0;->a(Lvv0;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v12, 0x4

    sget v2, Lss0;->subtitle:I

    if-ne v1, v2, :cond_6

    const/4 v12, 0x7

    invoke-static {}, Lbf0;->a()Lio0;

    move-result-object p1

    const/4 v12, 0x0

    const-string p2, "sechor"

    const-string p2, "search"

    invoke-static {p1, v5, p2}, Lfo0;->a(Lio0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a(Ljava/util/Collection;)V

    const/4 v12, 0x5

    goto/16 :goto_2

    :cond_6
    const/4 v12, 0x6

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v12, 0x7

    sget v2, Lss0;->properties:I

    if-ne v1, v2, :cond_7

    invoke-static {}, Lbf0;->a()Lio0;

    move-result-object p2

    const/4 v12, 0x7

    const-string v0, "properties"

    invoke-static {p2, v5, v0}, Lfo0;->a(Lio0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x4

    invoke-virtual {p1}, Lvv0;->r()V

    const/4 v12, 0x4

    goto/16 :goto_2

    :cond_7
    const/4 v12, 0x7

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v12, 0x7

    sget v2, Lss0;->delete:I

    if-ne v1, v2, :cond_8

    const/4 v12, 0x5

    invoke-static {}, Lbf0;->a()Lio0;

    move-result-object p1

    const/4 v12, 0x0

    const-string p2, "edeelb"

    const-string p2, "delete"

    const/4 v12, 0x6

    invoke-static {p1, v5, p2}, Lfo0;->a(Lio0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    new-array p2, v4, [Lvv0;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    const/4 v12, 0x6

    check-cast p2, [Lvv0;

    const/4 v12, 0x2

    invoke-virtual {p1, p2}, Lqv0;->a([Lvv0;)V

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v12, 0x7

    sget v1, Lss0;->option_private_folder:I

    const/4 v12, 0x5

    if-ne v0, v1, :cond_a

    const/4 v12, 0x5

    const-string p2, "key_option_private_folder_showed"

    const/4 v12, 0x2

    invoke-static {p2, v4}, Lj80;->a(Ljava/lang/String;Z)V

    const/4 v12, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 v12, 0x6

    invoke-static {p2}, Lnq0;->a(Landroid/app/Activity;)Z

    move-result p2

    const/4 v12, 0x1

    if-eqz p2, :cond_9

    const/4 v12, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v12, 0x2

    sget v6, Lzs0;->lock_in_private_folder:I

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object p2

    const/4 v12, 0x5

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v12, 0x6

    sget v0, Lxs0;->msg_add_private_file:I

    const/4 v12, 0x4

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v12, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p2, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x5

    sget v8, Lzs0;->add:I

    const/4 v12, 0x1

    sget v9, Lzs0;->button_cancel:I

    const/4 v12, 0x2

    new-instance v10, Lcom/mxtech/videoplayer/list/MediaListFragment$d;

    invoke-direct {v10, p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment$d;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Lvv0;)V

    const/4 v12, 0x7

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lj80;->a(Landroid/content/Context;ILjava/lang/CharSequence;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lx;

    :cond_9
    const/4 v12, 0x1

    const-string p1, "lockClicked"

    const/4 v12, 0x4

    invoke-static {p1}, Lbf0;->a(Ljava/lang/String;)V

    const/4 v12, 0x3

    goto/16 :goto_2

    :cond_a
    const/4 v12, 0x6

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v12, 0x3

    sget v0, Lss0;->ll_add_to_playlist:I

    const/4 v12, 0x4

    if-ne p2, v0, :cond_c

    instance-of p2, p1, Lzv0;

    const/4 v12, 0x1

    if-eqz p2, :cond_b

    const/4 v12, 0x2

    check-cast p1, Lzv0;

    const/4 v12, 0x5

    iget-object p2, p1, Lzv0;->s:Lcom/mxtech/media/directory/MediaFile;

    const/4 v12, 0x6

    iget p2, p2, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v12, 0x4

    const/16 v0, 0x130

    if-ne p2, v0, :cond_b

    const/4 v12, 0x6

    sget-object p2, Lg90;->l:Lg90;

    const/4 v12, 0x6

    invoke-static {p2}, Lio1;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    const/4 v12, 0x1

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v12, 0x1

    const-string v0, "key_add_to_playlist_new_tips_show"

    invoke-interface {p2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v12, 0x2

    new-instance p2, Ljava/util/ArrayList;

    new-array v0, v4, [Lcom/mxtech/media/directory/MediaFile;

    iget-object v1, p1, Lzv0;->s:Lcom/mxtech/media/directory/MediaFile;

    iget p1, p1, Lww0;->l:I

    const/4 v12, 0x7

    int-to-long v4, p1

    const/4 v12, 0x6

    iput-wide v4, v1, Lcom/mxtech/media/directory/MediaFile;->k:J

    const/4 v12, 0x5

    aput-object v1, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v12, 0x0

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lci0;

    const/4 v12, 0x5

    invoke-direct {p1}, Lci0;-><init>()V

    const/4 v12, 0x6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "AMP_ASbILR"

    const-string v1, "PARAM_LIST"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v12, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 v12, 0x6

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const/4 v12, 0x0

    const-string v0, "ltirDiatdyPgeigllonostVaeaF"

    const-string v0, "VideoPlaylistDialogFragment"

    const/4 v12, 0x2

    invoke-virtual {p1, p2, v0}, Lyh0;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v12, 0x4

    goto :goto_2

    :cond_b
    const/4 v12, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v12, 0x5

    invoke-static {p1}, Lnq0;->a(Landroid/app/Activity;)Z

    move-result p1

    const/4 v12, 0x3

    if-eqz p1, :cond_c

    const/4 v12, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v12, 0x1

    sget p2, Lzs0;->pls_select_files:I

    const/4 v12, 0x0

    invoke-static {p1, p2, v3}, Lgq0;->a(Landroid/content/Context;II)V

    :cond_c
    :goto_2
    return-void
.end method

.method public a(Lyi0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    const-string p1, "rdgi"

    const-string p1, "grid"

    const/4 v0, 0x4

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->U()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->b0()V

    const/4 p1, 0x1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->e(Z)V

    :cond_0
    const/4 v0, 0x3

    return-void
.end method

.method public final a([Lvv0;B)V
    .locals 8

    const/4 v7, 0x3

    new-instance v0, Ljava/util/LinkedList;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    const/4 v7, 0x2

    aget-object v5, p1, v3

    const/4 v7, 0x7

    iget v6, v5, Lvv0;->c:I

    and-int/lit8 v6, v6, 0x40

    const/4 v7, 0x4

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lvv0;->k()[Landroid/net/Uri;

    move-result-object v5

    const/4 v7, 0x2

    array-length v6, v5

    if-le v6, v4, :cond_0

    const/4 v7, 0x3

    sget-object v4, Ldw0;->E:Ljava/util/Comparator;

    invoke-static {v5, v4}, Llc0;->a([Ljava/lang/Object;Ljava/util/Comparator;)[Ljava/lang/Object;

    const/4 v7, 0x2

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    array-length v6, v5

    const/4 v7, 0x2

    if-ne v6, v4, :cond_1

    const/4 v7, 0x5

    aget-object v4, v5, v2

    const/4 v7, 0x2

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v7, 0x6

    new-array v1, v1, [Landroid/net/Uri;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x3

    check-cast v0, [Landroid/net/Uri;

    const/4 v7, 0x5

    invoke-virtual {p0, p1, v0, v4, p2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a(Landroid/net/Uri;[Landroid/net/Uri;ZB)V

    const/4 v7, 0x4

    return-void
.end method

.method public a(Landroidx/appcompat/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x5

    const/4 p1, 0x0

    const/4 v0, 0x1

    return p1
.end method

.method public a(Landroidx/appcompat/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->m(I)V

    const/4 v0, 0x7

    const/4 p1, 0x1

    return p1
.end method

.method public final a0()V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    const/4 v1, 0x4

    iget-object v0, v0, Llw0;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v1, 0x4

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->Z()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:Landroidx/appcompat/view/ActionMode;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroidx/appcompat/view/ActionMode;->a()V

    :cond_1
    :goto_0
    const/4 v1, 0x7

    return-void
.end method

.method public b(Lin0;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public b(Landroidx/appcompat/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v4, 0x7

    invoke-virtual {p1}, Ly;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    sget v0, Lws0;->list_action_mode:I

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v4, 0x5

    invoke-static {p1}, Lcom/mxtech/videoplayer/L;->c(Landroid/content/Context;)Z

    move-result p1

    const/4 v4, 0x7

    if-nez p1, :cond_0

    sget p1, Lss0;->share:I

    const/4 v4, 0x5

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v4, 0x2

    iget p1, p1, Lqv0;->d:I

    const/4 v4, 0x4

    and-int/lit8 p1, p1, 0x4

    const/4 v4, 0x6

    if-eqz p1, :cond_1

    sget-boolean p1, Ljd1;->l:Z

    const/4 v4, 0x4

    if-nez p1, :cond_2

    :cond_1
    sget p1, Lss0;->rename:I

    const/4 v4, 0x6

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    iget p1, p1, Lqv0;->d:I

    const/4 v4, 0x3

    const/16 v0, 0x8

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    sget-boolean p1, Ljd1;->l:Z

    if-nez p1, :cond_4

    :cond_3
    const/4 v4, 0x0

    sget p1, Lss0;->delete:I

    const/4 v4, 0x0

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_4
    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v4, 0x7

    iget p1, p1, Lqv0;->d:I

    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_5

    sget p1, Lss0;->rebuild_thumbnail:I

    const/4 v4, 0x5

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_5
    const/4 v4, 0x6

    invoke-static {}, Ljd1;->a0()Z

    move-result p1

    const/4 v4, 0x6

    if-nez p1, :cond_6

    const/4 v4, 0x4

    sget p1, Lss0;->play_using:I

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    const/4 v4, 0x7

    if-eqz p1, :cond_6

    sget v1, Lss0;->play_omx:I

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Landroid/view/SubMenu;->removeItem(I)V

    :cond_6
    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Le90;->a(Landroid/view/Menu;)V

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    sget p2, Ltl0;->toolbar_actionmode:I

    const/4 v4, 0x1

    invoke-virtual {p1}, Ln90;->k0()V

    const/4 v4, 0x7

    iput p2, p1, Ln90;->v:I

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x5

    iput v1, p1, Ln90;->w:I

    const/4 v4, 0x4

    invoke-static {p1, p2}, Lj80;->a(Landroid/app/Activity;I)Landroidx/appcompat/widget/Toolbar;

    move-result-object p2

    const/4 v4, 0x4

    iput-object p2, p1, Ln90;->r:Landroidx/appcompat/widget/Toolbar;

    const/4 v4, 0x6

    instance-of v2, p2, Lcom/mxtech/widget/ShadowToolbar;

    const/4 v4, 0x5

    if-eqz v2, :cond_7

    const/4 v4, 0x6

    check-cast p2, Lcom/mxtech/widget/ShadowToolbar;

    const/4 v4, 0x4

    iget-boolean v2, p1, Ln90;->s:Z

    iput-boolean v2, p2, Lcom/mxtech/widget/ShadowToolbar;->S:Z

    :cond_7
    const/4 v4, 0x0

    invoke-virtual {p1}, Ler0;->B0()V

    const/4 v4, 0x4

    iget-object p1, p1, Ln90;->r:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v4, 0x6

    const-string v2, "layout_inflater"

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x0

    check-cast p2, Landroid/view/LayoutInflater;

    const/4 v4, 0x7

    sget v2, Lvs0;->media_list_action_mode_split:I

    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v4, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v4, 0x1

    invoke-virtual {v2, p2}, Le90;->colorizeDrawables(Landroid/view/View;)V

    sget v2, Lss0;->all:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->J:Landroid/view/View;

    sget v2, Lss0;->mark_as:I

    const/4 v4, 0x7

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x5

    iput-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->K:Landroid/view/View;

    sget v2, Lss0;->delete:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x5

    iput-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->L:Landroid/view/View;

    sget v2, Lss0;->rename:I

    const/4 v4, 0x1

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x5

    iput-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->M:Landroid/view/View;

    const/4 v4, 0x6

    sget v2, Lss0;->move:I

    const/4 v4, 0x3

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x4

    iput-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->N:Landroid/view/View;

    const/4 v4, 0x6

    sget v2, Lss0;->copy:I

    const/4 v4, 0x3

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x2

    iput-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->O:Landroid/view/View;

    sget v2, Lss0;->add_2_playlist:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x3

    iput-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->P:Landroid/view/View;

    const/4 v4, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->J:Landroid/view/View;

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->K:Landroid/view/View;

    const/4 v4, 0x2

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->f:Landroid/view/View$OnClickListener;

    const/4 v4, 0x7

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v4, 0x5

    iget v2, v2, Lqv0;->d:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    const/4 v4, 0x1

    sget-boolean v2, Ljd1;->l:Z

    if-nez v2, :cond_8

    const/4 v4, 0x5

    goto :goto_0

    :cond_8
    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->L:Landroid/view/View;

    const/4 v4, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->f:Landroid/view/View$OnClickListener;

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->M:Landroid/view/View;

    const/4 v4, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->f:Landroid/view/View$OnClickListener;

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x3

    goto :goto_1

    :cond_9
    :goto_0
    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->L:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->M:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->N:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->O:Landroid/view/View;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->N:Landroid/view/View;

    const/4 v4, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->f:Landroid/view/View$OnClickListener;

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->O:Landroid/view/View;

    const/4 v4, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->f:Landroid/view/View$OnClickListener;

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean v0, Lmd;->q:Z

    const/4 v4, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->P:Landroid/view/View;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->P:Landroid/view/View;

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    const/4 v4, 0x7

    const/4 p2, 0x1

    iput-boolean p2, p1, Llw0;->h:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    const/4 v4, 0x5

    return p2
.end method

.method public final b([Lvv0;)Z
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    const/4 v5, 0x7

    aget-object v4, p1, v2

    instance-of v4, v4, Luv0;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    sget p1, Ljd1;->f:I

    const/4 v0, 0x7

    const/4 v0, 0x3

    const/4 v5, 0x5

    const/4 v2, 0x1

    if-eq p1, v0, :cond_3

    const/4 v5, 0x5

    if-ne p1, v2, :cond_2

    const/4 v5, 0x1

    if-nez v3, :cond_2

    const/4 v5, 0x5

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 v5, 0x2

    return v2
.end method

.method public final b0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x4

    instance-of v0, v0, Ler0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Ler0;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ler0;->C0()V

    :cond_0
    return-void
.end method

.method public c0()V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lqv0;->f:Landroid/net/Uri;

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    :try_start_0
    const/4 v3, 0x6

    invoke-static {v0}, Lnf0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/mxtech/videoplayer/L;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v1, v0

    move-object v1, v0

    :catch_0
    :cond_2
    const/4 v3, 0x5

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->h(Ljava/lang/String;)V

    const/4 v3, 0x1

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 14

    const-string v0, ".dMMXLiMpLiagF.t/s/er"

    const-string v0, "MX.List.Media/Frag/ML"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Ld90;->a:J

    sub-long v3, v1, v3

    sput-wide v1, Ld90;->a:J

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v5, 0x3e8

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    sget-object v3, Ld90;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget v3, Ld90;->d:I

    add-int/2addr v3, v2

    sput v3, Ld90;->d:I

    goto :goto_1

    :cond_1
    sput v1, Ld90;->d:I

    :goto_1
    sput-object p1, Ld90;->b:Ljava/lang/String;

    sget v3, Ld90;->d:I

    const/16 v4, 0x14

    if-le v3, v4, :cond_2

    sget-object v3, Lg90;->n:Lyi0;

    iget-object v3, v3, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v4, "gtoedigL"

    const-string v4, "isLogged"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lg90;->n:Lyi0;

    invoke-virtual {v3}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v3, Ljava/lang/Throwable;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sisel etu yieiurpdbmtbgg l dl"

    const-string v5, "multiple builds triggered by "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ld90;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lfo0;->a(Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    instance-of v3, v3, Law0;

    xor-int/2addr v3, v2

    iget-object v4, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/mxtech/videoplayer/ActivityList;->M:Landroid/view/Menu;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    iget-object v4, v4, Lcom/mxtech/videoplayer/ActivityList;->M:Landroid/view/Menu;

    sget v5, Lss0;->create_folder:I

    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_3
    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    if-nez v3, :cond_4

    return-void

    :cond_4
    sget-object v3, Lcom/mxtech/videoplayer/L;->q:Lue0;

    invoke-virtual {v3}, Lue0;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v3

    iget-object v3, v3, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    if-nez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x0

    const-string v5, ""

    const-string v5, ""

    if-nez v3, :cond_19

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    invoke-virtual {v3}, Lqv0;->c()Z

    move-result v3

    if-eqz v3, :cond_19

    new-array v3, v1, [Lvv0;

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    iget-object v6, v6, Ler0;->a0:Landroid/os/Handler;

    const/16 v7, 0x64

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->C:Ljava/lang/Runnable;

    if-eqz v6, :cond_6

    sget-object v7, Lg90;->m:Landroid/os/Handler;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->z()V

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:Landroidx/appcompat/view/ActionMode;

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->J()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    check-cast v6, Ljava/util/AbstractSequentialList;

    invoke-virtual {v6}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvv0;

    iget-object v9, v8, Lvv0;->e:Landroid/net/Uri;

    if-eqz v9, :cond_7

    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v9, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v8, v8, Lvv0;->e:Landroid/net/Uri;

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v7, v4

    move-object v7, v4

    :cond_9
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    invoke-virtual {v6}, Lqv0;->a()[Lvv0;

    move-result-object v3

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object v6, v6, Ldw0;->s:Landroid/os/Handler;

    iget-object v10, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->w:Ljava/lang/Runnable;

    invoke-virtual {v6, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object v6, v6, Ldw0;->s:Landroid/os/Handler;

    iget-object v10, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->w:Ljava/lang/Runnable;

    invoke-virtual {v6, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v6

    :try_start_2
    const-string v10, "XM"

    const-string v10, "MX"

    invoke-static {v10, v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a([Lvv0;)Ljava/util/List;

    move-result-object v6

    iput-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->G()Z

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    instance-of v6, v6, Lov0;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->H()Z

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->f(Z)Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->S()Z

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    if-eqz v6, :cond_a

    instance-of v6, v6, Ltv0;

    :cond_a
    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_b

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->P()Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    instance-of v6, v6, Lov0;

    :cond_b
    const-string v6, "start"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->q:Z

    if-eqz p1, :cond_d

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->q:Z

    sget-boolean p1, Ljd1;->q:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    iget-object p1, p1, Lqv0;->f:Landroid/net/Uri;

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    :goto_5
    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge p1, v6, :cond_d

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcw0;

    iget-object v6, v6, Lcw0;->c:Ljava/lang/Object;

    instance-of v6, v6, Lvv0;

    if-eqz v6, :cond_c

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcw0;

    invoke-virtual {v6}, Lcw0;->a()Lvv0;

    move-result-object v6

    iget-wide v10, v6, Lvv0;->f:J

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    iget-wide v12, v6, Lqv0;->g:J

    cmp-long v6, v10, v12

    if-nez v6, :cond_c

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    new-instance v10, Lcom/mxtech/videoplayer/list/MediaListFragment$k;

    invoke-direct {v10, p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment$k;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;I)V

    const-wide/16 v11, 0xc8

    invoke-virtual {v6, v10, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_c
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v6, v3

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "t tma slbu( peiie rm.u"

    const-string v6, " items are built up. ("

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms)"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    move-exception p1

    invoke-static {v0, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object p1, p1, Ldw0;->q:Ler0;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object p1, p1, Ldw0;->q:Ler0;

    sget v0, Lzs0;->error_database:I

    invoke-static {p1, v0}, Lj80;->a(Landroid/content/Context;I)Lx;

    :cond_e
    :goto_7
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-virtual {p1, v0}, Llw0;->a(Ljava/util/List;)V

    goto :goto_8

    :cond_f
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->N()Llw0;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    :goto_8
    array-length p1, v3

    if-nez p1, :cond_13

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    const/4 p1, 0x0

    goto :goto_a

    :cond_11
    :goto_9
    const/4 p1, 0x1

    :goto_a
    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    invoke-virtual {v0, v2}, Lqv0;->c(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_e

    :cond_12
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->o:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Landroid/view/View;

    sget v0, Lvs0;->list_local_placeholder:I

    invoke-static {p1, v0}, Lgq0;->a(Landroid/view/View;I)Loq0;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Loq0;

    goto/16 :goto_f

    :cond_13
    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result p1

    if-lez p1, :cond_18

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    invoke-virtual {p1}, Llw0;->a()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    iget-object p1, p1, Llw0;->c:Ljava/util/List;

    const/4 v0, 0x0

    :goto_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_18

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcw0;

    iget-object v3, v3, Lcw0;->c:Ljava/lang/Object;

    instance-of v3, v3, Lvv0;

    if-eqz v3, :cond_17

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcw0;

    invoke-virtual {v3}, Lcw0;->a()Lvv0;

    move-result-object v3

    iget-object v3, v3, Lvv0;->e:Landroid/net/Uri;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    if-eqz v3, :cond_16

    if-ltz v0, :cond_15

    iget-object v5, v3, Llw0;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v0, v5, :cond_14

    goto :goto_c

    :cond_14
    iget-object v5, v3, Llw0;->c:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcw0;

    iget-object v5, v5, Lcw0;->c:Ljava/lang/Object;

    instance-of v5, v5, Lvv0;

    if-eqz v5, :cond_17

    iget-object v5, v3, Llw0;->c:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcw0;

    invoke-virtual {v5}, Lcw0;->a()Lvv0;

    move-result-object v5

    invoke-virtual {v5}, Lvv0;->p()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v3, v3, Llw0;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_d

    :cond_15
    :goto_c
    new-instance v3, Ljava/lang/Throwable;

    const-string v5, "eed ox in.lS tn leteeetobesdudcfIolnomISuyt"

    const-string v5, "setItemSelectedSilently Index out of bound."

    invoke-direct {v3, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lfo0;->a(Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_16
    throw v4

    :cond_17
    :goto_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_18
    :goto_e
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Loq0;

    invoke-static {p1}, Lgq0;->a(Loq0;)V

    :goto_f
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->Z()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->c0()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityList;->s0()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-ne p1, p0, :cond_1b

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ln90;->b(Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->C:Ljava/lang/Runnable;

    if-eqz p1, :cond_1a

    new-instance p1, Lcom/mxtech/videoplayer/list/MediaListFragment$l;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/list/MediaListFragment$l;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->C:Ljava/lang/Runnable;

    :cond_1a
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Loq0;

    invoke-static {p1}, Lgq0;->a(Loq0;)V

    sget-object p1, Lg90;->m:Landroid/os/Handler;

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->C:Ljava/lang/Runnable;

    const-wide/16 v5, 0x1f4

    invoke-virtual {p1, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    :goto_10
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->u:Ljava/lang/String;

    if-nez p1, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 p1, -0x1

    :goto_11
    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1e

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcw0;

    iget v0, v0, Lcw0;->d:I

    if-ne v0, v2, :cond_1d

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcw0;

    invoke-virtual {v0}, Lcw0;->a()Lvv0;

    move-result-object v0

    invoke-virtual {v0}, Lvv0;->g()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->u:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move p1, v1

    goto :goto_12

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1e
    :goto_12
    if-ltz p1, :cond_1f

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->e(I)V

    :cond_1f
    iput-object v4, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->u:Ljava/lang/String;

    :goto_13
    return-void
.end method

.method public final e(Z)V
    .locals 9

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v8, 0x7

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->m:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    const/4 v8, 0x6

    const/4 v1, 0x0

    const/4 v8, 0x4

    if-eqz v0, :cond_1

    const/4 v8, 0x3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->u()I

    move-result v0

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v8, 0x5

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v8, 0x1

    sget v4, Lqs0;->grid_directory_width:I

    const/4 v8, 0x0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/2addr v2, v3

    const/4 v8, 0x2

    const/4 v3, 0x3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v8, 0x3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v8, 0x5

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lqs0;->grid_file_width:I

    const/4 v8, 0x6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    div-int/2addr v3, v4

    const/4 v8, 0x0

    const/4 v4, 0x2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v8, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->T()Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->S()Z

    const/4 v8, 0x0

    new-instance v5, Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x0

    mul-int v7, v2, v3

    invoke-direct {v5, p0, v6, v7}, Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Landroid/content/Context;I)V

    iput-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->m:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    new-instance v6, Lcom/mxtech/videoplayer/list/MediaListFragment$i;

    const/4 v8, 0x4

    invoke-direct {v6, p0, v2, v3}, Lcom/mxtech/videoplayer/list/MediaListFragment$i;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;II)V

    iput-object v6, v5, Landroidx/recyclerview/widget/GridLayoutManager;->M:Landroidx/recyclerview/widget/GridLayoutManager$b;

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v8, 0x5

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->m:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    const/4 v8, 0x6

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    const/4 v8, 0x2

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x5

    sget-boolean p1, Ljd1;->k:Z

    const/4 v8, 0x3

    iput-boolean p1, v2, Llw0;->g:Z

    const/4 v8, 0x4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    const/4 v8, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v8, 0x4

    invoke-virtual {p1, v1}, Llw0;->a(Ljava/util/List;)V

    const/4 v8, 0x2

    if-lez v0, :cond_7

    const/4 v8, 0x1

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    const/4 v8, 0x5

    new-instance v1, Lcom/mxtech/videoplayer/list/MediaListFragment$j;

    const/4 v8, 0x4

    invoke-direct {v1, p0, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment$j;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;I)V

    const-wide/16 v2, 0xc8

    const-wide/16 v2, 0xc8

    const/4 v8, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v8, 0x5

    goto/16 :goto_3

    :cond_3
    :goto_1
    const/4 v8, 0x4

    sget-boolean p1, Ljd1;->k:Z

    const/4 v8, 0x2

    if-eqz p1, :cond_5

    const/4 v8, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Laq1;

    const/4 v8, 0x4

    if-nez p1, :cond_4

    const/4 v8, 0x7

    new-instance p1, Laq1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v8, 0x4

    sget v2, Lqs0;->grid_spacing:I

    const/4 v8, 0x5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v8, 0x3

    sget v3, Lqs0;->grid_spacing:I

    const/4 v8, 0x2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v8, 0x1

    div-int/2addr v2, v4

    const/4 v8, 0x1

    invoke-direct {p1, v0, v2}, Laq1;-><init>(II)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Laq1;

    :cond_4
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Laq1;

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$k;I)V

    const/4 v8, 0x5

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Laq1;

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$k;)V

    :goto_2
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->N()Llw0;

    move-result-object p1

    const/4 v8, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    const/4 v8, 0x7

    sget-boolean v0, Ljd1;->k:Z

    const/4 v8, 0x1

    iput-boolean v0, p1, Llw0;->g:Z

    const/4 v8, 0x0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    const/4 v8, 0x5

    sget-boolean p1, Lmd;->q:Z

    const/4 v8, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    const/4 v0, 0x1

    move v8, v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->setHasStableIds(Z)V

    :cond_6
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v8, 0x3

    invoke-virtual {p1, v0}, Llw0;->a(Ljava/util/List;)V

    const/4 v8, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->j:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v8, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->j:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v8, 0x4

    new-instance v0, Lkv0;

    invoke-direct {v0, p0}, Lkv0;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setFastScrollListener(Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;)V

    :cond_7
    :goto_3
    const/4 v8, 0x6

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x5

    sget v2, Lx01;->can_not_right_permission_tip:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, Lgq0;->d(Landroid/content/Context;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v3, 0x7

    const/16 v1, 0x1c

    const/4 v3, 0x4

    if-gt v0, v1, :cond_0

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x2

    const-class v1, Landroid/os/storage/StorageManager;

    const-class v1, Landroid/os/storage/StorageManager;

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    const/4 v3, 0x7

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->getStorageVolume(Ljava/io/File;)Landroid/os/storage/StorageVolume;

    move-result-object p1

    const/4 v3, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Landroid/os/storage/StorageVolume;->createAccessIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string p1, "android.intent.action.OPEN_DOCUMENT_TREE"

    const/4 v3, 0x5

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/16 p1, 0x1f40

    :try_start_0
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final f(Z)Z
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v2, 0x4

    instance-of v0, v0, Lov0;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, "_eotdbfnrye_ayulneobr"

    const-string v1, "for_you_entry_enabled"

    const/4 v2, 0x4

    invoke-static {v0, v1}, Lsj1;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x6

    new-instance v0, Lx$a;

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x5

    invoke-direct {v0, v1}, Lx$a;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x5

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v5, 0x6

    sget v2, Lvs0;->dialog_change_view:I

    const/4 v3, 0x6

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x5

    sget v2, Lss0;->tv_cancel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lss0;->tv_change:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x1

    check-cast v3, Landroid/widget/TextView;

    sget v4, Lss0;->tv_desc:I

    const/4 v5, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x5

    invoke-virtual {v0}, Lx$a;->a()Lx;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    const/4 v5, 0x0

    new-instance v0, Ljv0;

    invoke-direct {v0, p1}, Ljv0;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x2

    new-instance v0, Lhv0;

    invoke-direct {v0, p0, p1}, Lhv0;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Landroid/app/Dialog;)V

    const/4 v5, 0x4

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x2

    sget-boolean p1, Lmd;->q:Z

    const/4 v5, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->requestFocus()Z

    :cond_0
    const/4 v5, 0x0

    return-void
.end method

.method public g(Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->z()V

    const/4 v5, 0x0

    sget v0, Ljd1;->c:I

    and-int/lit8 v0, v0, 0x10

    const/4 v5, 0x5

    const/4 v1, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    const/4 v0, 0x1

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    iget-boolean v4, v3, Lqv0;->e:Z

    const/4 v5, 0x5

    if-eq v0, v4, :cond_4

    const/4 v5, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v5, 0x2

    const/4 v0, 0x0

    sget v4, Ljd1;->c:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_1

    const/4 v5, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x7

    const/4 v4, 0x0

    :goto_1
    iput-boolean v4, v3, Lqv0;->e:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    const/4 v5, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcw0;

    const/4 v5, 0x2

    iget-object v4, v3, Lcw0;->c:Ljava/lang/Object;

    instance-of v4, v4, Lvv0;

    const/4 v5, 0x4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcw0;->a()Lvv0;

    move-result-object v3

    const/4 v5, 0x3

    iput-object v0, v3, Lvv0;->h:Ljava/lang/String;

    const/4 v5, 0x7

    goto :goto_2

    :cond_3
    const/4 p1, 0x7

    const/4 p1, 0x1

    :cond_4
    const/4 v5, 0x1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->T()Z

    const/4 v5, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v5, 0x4

    const/4 v0, -0x1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v5, 0x7

    const/4 v1, 0x0

    :goto_3
    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x4

    if-ge v1, v3, :cond_7

    const/4 v5, 0x5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x5

    check-cast v3, Lcw0;

    iget v3, v3, Lcw0;->d:I

    const/4 v5, 0x6

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_6

    const/4 v5, 0x2

    goto :goto_5

    :cond_6
    const/4 v5, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    const/4 v1, -0x1

    :goto_5
    if-eq v1, v0, :cond_8

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_8
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v5, 0x4

    instance-of p1, p1, Lov0;

    const/4 v5, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->G()Z

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v5, 0x4

    instance-of p1, p1, Lov0;

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->H()Z

    invoke-virtual {p0, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->f(Z)Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->S()Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    if-eqz p1, :cond_9

    const/4 v5, 0x6

    instance-of p1, p1, Ltv0;

    :cond_9
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v5, 0x0

    if-lez p1, :cond_a

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->P()Z

    move-result p1

    const/4 v5, 0x6

    if-nez p1, :cond_a

    const/4 v5, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    instance-of p1, p1, Lov0;

    :cond_a
    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    const/4 v5, 0x4

    if-eqz p1, :cond_b

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Ljava/util/List;

    invoke-virtual {p1, v0}, Llw0;->a(Ljava/util/List;)V

    const/4 v5, 0x3

    goto :goto_6

    :cond_b
    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->N()Llw0;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    :goto_6
    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object p1, p1, Ldw0;->s:Landroid/os/Handler;

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->w:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    const/4 v5, 0x7

    iget-object p1, p1, Ldw0;->s:Landroid/os/Handler;

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->w:Ljava/lang/Runnable;

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->c0()V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v2, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityList;->M:Landroid/view/Menu;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    sget v1, Lss0;->play:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v2, 0x7

    iput-object p1, v0, Ler0;->f0:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ler0;->B0()V

    :cond_2
    const/4 v2, 0x3

    return-void
.end method

.method public l(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object v0, v0, Ldw0;->r:Landroid/content/res/Resources;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    const/4 v0, 0x1

    invoke-static {v0}, Lmd;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    return-object p1

    :cond_0
    const/4 v2, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v2, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string p1, "/(n"

    const-string p1, "\n("

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    iget-object p1, p1, Ldw0;->r:Landroid/content/res/Resources;

    sget v1, Lzs0;->error_media_unmounted:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    return-object p1
.end method

.method public final m(I)V
    .locals 13

    const/4 v12, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v12, 0x4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v12, 0x7

    if-nez v0, :cond_30

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:Landroidx/appcompat/view/ActionMode;

    if-eqz v0, :cond_30

    const/4 v12, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    if-nez v0, :cond_0

    goto/16 :goto_e

    :cond_0
    const/4 v12, 0x0

    sget v1, Lss0;->all:I

    const/4 v12, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_3

    iget-object p1, v0, Llw0;->b:Landroid/util/SparseBooleanArray;

    const/4 v12, 0x4

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result p1

    const/4 v12, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    invoke-virtual {v0}, Llw0;->b()I

    move-result v0

    const/4 v12, 0x4

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v12, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    const/4 v12, 0x1

    invoke-virtual {p1}, Llw0;->getItemCount()I

    move-result p1

    const/4 v12, 0x6

    if-ge v3, p1, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->l:Llw0;

    invoke-virtual {p1, v3, v2}, Llw0;->a(IZ)V

    const/4 v12, 0x5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->Z()V

    return-void

    :cond_3
    const/4 v12, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->J()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    move-object v1, v0

    const/4 v12, 0x1

    check-cast v1, Ljava/util/LinkedList;

    const/4 v12, 0x2

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v4

    const/4 v12, 0x6

    sget v5, Lss0;->play:I

    const/4 v12, 0x4

    if-ne p1, v5, :cond_4

    new-array p1, v4, [Lvv0;

    const/4 v12, 0x5

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x2

    check-cast p1, [Lvv0;

    invoke-virtual {p0, p1, v3}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a([Lvv0;B)V

    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_4
    sget v5, Lss0;->play_hw:I

    if-ne p1, v5, :cond_5

    new-array p1, v4, [Lvv0;

    const/4 v12, 0x4

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x4

    check-cast p1, [Lvv0;

    const/4 v12, 0x3

    invoke-virtual {p0, p1, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a([Lvv0;B)V

    goto/16 :goto_e

    :cond_5
    const/4 v12, 0x5

    sget v5, Lss0;->play_omx:I

    if-ne p1, v5, :cond_6

    const/4 v12, 0x2

    new-array p1, v4, [Lvv0;

    const/4 v12, 0x2

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x0

    check-cast p1, [Lvv0;

    const/4 v0, 0x2

    const/4 v0, 0x4

    const/4 v12, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a([Lvv0;B)V

    goto/16 :goto_e

    :cond_6
    const/4 v12, 0x6

    sget v5, Lss0;->play_sw:I

    if-ne p1, v5, :cond_7

    const/4 v12, 0x4

    new-array p1, v4, [Lvv0;

    const/4 v12, 0x3

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x5

    check-cast p1, [Lvv0;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a([Lvv0;B)V

    const/4 v12, 0x4

    goto/16 :goto_e

    :cond_7
    sget v5, Lss0;->mark_as:I

    const/4 v12, 0x4

    const/4 v6, -0x1

    if-ne p1, v5, :cond_8

    const/4 v12, 0x3

    new-instance p1, Lx$a;

    const/4 v12, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v12, 0x0

    invoke-direct {p1, v0}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v0, Lms0;->mark_as_entries:I

    new-instance v1, Lcom/mxtech/videoplayer/list/MediaListFragment$b;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/list/MediaListFragment$b;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    invoke-virtual {p1, v0, v6, v1}, Lx$a;->a(IILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v12, 0x7

    sget v0, Lzs0;->mark_as_dialog_box_title:I

    invoke-virtual {p1, v0}, Lx$a;->b(I)Lx$a;

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v12, 0x4

    invoke-virtual {p1}, Lx$a;->a()Lx;

    move-result-object p1

    iget-object v1, v0, Le90;->k:Lx80;

    invoke-virtual {v0, p1, v1, v1}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    const/4 v12, 0x1

    goto/16 :goto_e

    :cond_8
    sget v5, Lss0;->delete:I

    const/4 v12, 0x6

    if-ne p1, v5, :cond_9

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    new-array v0, v4, [Lvv0;

    const/4 v12, 0x4

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvv0;

    const/4 v12, 0x3

    invoke-virtual {p1, v0}, Lqv0;->a([Lvv0;)V

    goto/16 :goto_e

    :cond_9
    const/4 v12, 0x4

    sget v5, Lss0;->rename:I

    if-ne p1, v5, :cond_a

    const/4 v12, 0x6

    if-lez v4, :cond_30

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x6

    check-cast v0, Lvv0;

    const/4 v12, 0x2

    invoke-virtual {p1, v0}, Lqv0;->a(Lvv0;)V

    goto/16 :goto_e

    :cond_a
    sget v5, Lss0;->move:I

    if-ne p1, v5, :cond_b

    const/4 v12, 0x2

    new-array p1, v4, [Lvv0;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lvv0;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->b([Lvv0;)Z

    move-result v0

    const/4 v12, 0x3

    if-eqz v0, :cond_c

    const/4 v12, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v12, 0x2

    invoke-virtual {v0, p1, v2}, Ler0;->a([Lvv0;Z)V

    goto :goto_1

    :cond_b
    sget v5, Lss0;->copy:I

    const/4 v12, 0x4

    if-ne p1, v5, :cond_d

    new-array p1, v4, [Lvv0;

    const/4 v12, 0x4

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lvv0;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->b([Lvv0;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    invoke-virtual {v0, p1, v3}, Ler0;->a([Lvv0;Z)V

    :goto_1
    const/4 v12, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->A()V

    goto/16 :goto_e

    :cond_c
    sget p1, Lzs0;->change_view_settings_content:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->g(Ljava/lang/String;)V

    const/4 v12, 0x4

    goto/16 :goto_e

    :cond_d
    sget v5, Lss0;->add_2_playlist:I

    if-ne p1, v5, :cond_12

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    check-cast v0, Ljava/util/AbstractSequentialList;

    const/4 v12, 0x3

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    const/4 v12, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x6

    check-cast v1, Lvv0;

    instance-of v4, v1, Lzv0;

    const/4 v12, 0x2

    if-eqz v4, :cond_e

    check-cast v1, Lzv0;

    const/4 v12, 0x5

    iget-object v4, v1, Lzv0;->s:Lcom/mxtech/media/directory/MediaFile;

    const/4 v12, 0x3

    iget v4, v4, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v12, 0x0

    const/16 v5, 0x130

    const/4 v12, 0x0

    if-ne v4, v5, :cond_e

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    :cond_f
    if-eqz v2, :cond_11

    const/4 v12, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->A()V

    const/4 v12, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    const/4 v12, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x7

    check-cast v1, Lzv0;

    iget-object v2, v1, Lzv0;->s:Lcom/mxtech/media/directory/MediaFile;

    iget v1, v1, Lww0;->l:I

    const/4 v12, 0x5

    int-to-long v3, v1

    const/4 v12, 0x1

    iput-wide v3, v2, Lcom/mxtech/media/directory/MediaFile;->k:J

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x5

    goto :goto_3

    :cond_10
    new-instance p1, Lci0;

    const/4 v12, 0x0

    invoke-direct {p1}, Lci0;-><init>()V

    const/4 v12, 0x5

    new-instance v1, Landroid/os/Bundle;

    const/4 v12, 0x6

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v12, 0x4

    const-string v2, "_IALMRbAPS"

    const-string v2, "PARAM_LIST"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v12, 0x0

    const-string v1, "VideoPlaylistDialogFragment"

    const/4 v12, 0x6

    invoke-virtual {p1, v0, v1}, Lyh0;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_11
    const/4 v12, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v12, 0x5

    sget v0, Lzs0;->pls_select_files:I

    const/4 v12, 0x4

    invoke-static {p1, v0, v3}, Lgq0;->a(Landroid/content/Context;II)V

    const/4 v12, 0x6

    goto/16 :goto_e

    :cond_12
    const/4 v12, 0x7

    sget v5, Lss0;->hide:I

    const/4 v12, 0x6

    const v7, 0x104000a

    const/4 v12, 0x7

    const/4 v8, 0x0

    if-ne p1, v5, :cond_18

    const/4 v12, 0x4

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    const/4 v12, 0x3

    check-cast v0, Ljava/util/AbstractSequentialList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_4
    const/4 v12, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_14

    const/4 v12, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x1

    check-cast v1, Lvv0;

    const/4 v12, 0x5

    instance-of v4, v1, Luv0;

    if-eqz v4, :cond_13

    const/4 v12, 0x5

    check-cast v1, Luv0;

    const/4 v12, 0x3

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x3

    goto :goto_4

    :cond_14
    const/4 v12, 0x0

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_30

    new-instance v0, Lx$a;

    const/4 v12, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v12, 0x2

    invoke-direct {v0, v1}, Lx$a;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x7

    sget v1, Lzs0;->hide:I

    invoke-virtual {v0, v1}, Lx$a;->b(I)Lx$a;

    const/4 v12, 0x2

    const/high16 v1, 0x1040000

    const/4 v12, 0x4

    invoke-virtual {v0, v1, v8}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v12, 0x4

    new-instance v1, Lgw0;

    const/4 v12, 0x2

    invoke-direct {v1, p0, p1}, Lgw0;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Ljava/util/List;)V

    invoke-virtual {v0, v7, v1}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {v0}, Lx$a;->a()Lx;

    move-result-object v0

    const/4 v12, 0x1

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v12, 0x7

    sget v4, Lvs0;->hide_confirm:I

    const/4 v12, 0x5

    invoke-virtual {v1, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v12, 0x1

    sget v4, Lss0;->content:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v12, 0x6

    check-cast v4, Landroid/widget/TextView;

    const/4 v12, 0x2

    sget-object v5, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {p1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    const/4 v12, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v12, 0x2

    if-eqz v5, :cond_16

    const/4 v12, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x7

    check-cast v5, Luv0;

    const/4 v12, 0x4

    sget-object v6, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_15

    sget-object v6, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_15
    const/4 v12, 0x2

    sget-object v6, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    iget-object v5, v5, Luv0;->o:Lcom/mxtech/media/directory/MediaFile;

    iget-object v5, v5, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    goto :goto_5

    :cond_16
    const/4 v12, 0x5

    sget-object p1, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x7

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lss0;->message2:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v12, 0x7

    check-cast p1, Landroid/widget/TextView;

    const/4 v12, 0x6

    sget-object v4, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v12, 0x3

    sget v4, Lzs0;->inquire_hide_folder_aux:I

    sget-object v5, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    :try_start_0
    const/4 v12, 0x0

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v6

    const/4 v12, 0x3

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x7

    invoke-static {v4, v5}, Lcom/mxtech/videoplayer/L;->a(Ljava/lang/String;Ljava/lang/Appendable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x1

    goto :goto_6

    :catch_0
    nop

    :goto_6
    sget-object v4, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x3

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x5

    iget-object p1, v0, Lx;->e:Landroidx/appcompat/app/AlertController;

    iput-object v1, p1, Landroidx/appcompat/app/AlertController;->h:Landroid/view/View;

    const/4 v12, 0x3

    iput v3, p1, Landroidx/appcompat/app/AlertController;->i:I

    iput-boolean v3, p1, Landroidx/appcompat/app/AlertController;->n:Z

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v12, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v12, 0x3

    invoke-static {p1}, Lx80;->a(Landroid/content/Context;)Lx80;

    move-result-object p1

    const/4 v12, 0x0

    if-eqz p1, :cond_17

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p1, Lx80;->c:Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x3

    invoke-virtual {p1, v0}, Lx80;->c(Landroid/content/DialogInterface;)V

    :cond_17
    const/4 v12, 0x7

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v12, 0x4

    invoke-static {v0}, Lb90;->a(Landroid/app/Dialog;)V

    const/4 v12, 0x3

    goto/16 :goto_e

    :cond_18
    const/4 v12, 0x7

    sget v5, Lss0;->rebuild_thumbnail:I

    const/4 v12, 0x4

    const-string v9, ""

    const-string v9, ""

    if-ne p1, v5, :cond_1c

    :try_start_1
    const/4 v12, 0x3

    invoke-static {}, Ltt0;->o()Ltt0;

    move-result-object p1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v12, 0x2

    check-cast v0, Ljava/util/AbstractSequentialList;

    :try_start_2
    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    const/4 v12, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v12, 0x2

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x3

    check-cast v1, Lvv0;

    invoke-virtual {v1}, Lvv0;->j()[Lcom/mxtech/media/directory/MediaFile;

    move-result-object v2

    if-eqz v2, :cond_1a

    array-length v4, v2

    const/4 v12, 0x0

    const/4 v5, 0x0

    :goto_8
    const/4 v12, 0x0

    if-ge v5, v4, :cond_1a

    const/4 v12, 0x5

    aget-object v6, v2, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v12, 0x1

    if-eqz p1, :cond_19

    :try_start_3
    invoke-virtual {p1, v6}, Ltt0;->b(Lcom/mxtech/media/directory/MediaFile;)I

    move-result v7

    sget-object v10, Lcom/mxtech/videoplayer/L;->o:Lit0;

    invoke-virtual {v10, v7, v6}, Lit0;->a(ILcom/mxtech/media/directory/MediaFile;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v6}, Lcom/mxtech/io/Files;->a(Ljava/lang/String;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x7

    const-string v10, "UPDATE VideoFile SET NoThumbnail=0 WHERE Id="

    const/4 v12, 0x1

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x5

    invoke-virtual {p1, v6}, Ltt0;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x6

    goto :goto_8

    :cond_19
    :try_start_4
    const/4 v12, 0x3

    throw v8

    :cond_1a
    const/4 v12, 0x2

    invoke-virtual {v1}, Lvv0;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v12, 0x2

    goto :goto_7

    :cond_1b
    :try_start_5
    const/4 v12, 0x3

    invoke-virtual {p1}, Ltt0;->l()V

    const/4 v12, 0x6

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    const/4 v12, 0x0

    invoke-virtual {p1}, Ltt0;->l()V

    const/4 v12, 0x0

    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception p1

    const-string v0, "riiLa.et.dXg/MstLM/MF"

    const-string v0, "MX.List.Media/Frag/ML"

    const/4 v12, 0x1

    invoke-static {v0, v9, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_e

    :cond_1c
    sget v5, Lss0;->property:I

    const/4 v12, 0x6

    if-ne p1, v5, :cond_1f

    if-ne v4, v2, :cond_1d

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x6

    check-cast p1, Lvv0;

    invoke-virtual {p1}, Lvv0;->r()V

    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_1d
    const/4 v12, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v12, 0x1

    new-instance v1, Lcom/mxtech/videoplayer/list/MediaListFragment$p;

    invoke-direct {v1, p0, p1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment$p;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Landroid/content/Context;Ljava/util/List;)V

    const/4 v12, 0x3

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v12, 0x2

    invoke-virtual {p1, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    invoke-virtual {v1, v6, v0, v8}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {p1}, Lx80;->a(Landroid/content/Context;)Lx80;

    move-result-object p1

    const/4 v12, 0x3

    if-eqz p1, :cond_1e

    const/4 v12, 0x4

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p1, Lx80;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Lx80;->c(Landroid/content/DialogInterface;)V

    :cond_1e
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const/4 v12, 0x2

    invoke-static {v1}, Lb90;->a(Landroid/app/Dialog;)V

    goto/16 :goto_e

    :cond_1f
    const/4 v12, 0x5

    sget v5, Lss0;->share:I

    const/4 v12, 0x6

    if-ne p1, v5, :cond_20

    const/4 v12, 0x6

    if-lez v4, :cond_30

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v12, 0x4

    invoke-static {p1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a(Landroid/app/Activity;Ljava/util/Collection;)V

    const/4 v12, 0x1

    goto/16 :goto_e

    :cond_20
    const/4 v12, 0x7

    sget v5, Lss0;->subtitle_search:I

    if-ne p1, v5, :cond_21

    const/4 v12, 0x5

    if-lez v4, :cond_30

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a(Ljava/util/Collection;)V

    const/4 v12, 0x2

    goto/16 :goto_e

    :cond_21
    sget v5, Lss0;->subtitle_rate:I

    const/4 v12, 0x3

    if-ne p1, v5, :cond_22

    const/4 v12, 0x7

    if-lez v4, :cond_30

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->O()Lin0;

    move-result-object p1

    invoke-virtual {p1}, Lin0;->a()V

    invoke-static {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->b(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    const/4 v12, 0x1

    check-cast v0, Ljava/util/LinkedList;

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lez v1, :cond_30

    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v12, 0x3

    new-array v1, v1, [Lin0$b;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x1

    check-cast v0, [Lin0$b;

    const/4 v12, 0x5

    invoke-virtual {p1, v0}, Lin0;->b([Lin0$b;)V

    goto/16 :goto_e

    :cond_22
    const/4 v12, 0x5

    sget v5, Lss0;->subtitle_upload:I

    const/4 v12, 0x0

    if-ne p1, v5, :cond_24

    const/4 v12, 0x2

    if-lez v4, :cond_30

    const/4 v12, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->O()Lin0;

    move-result-object p1

    const/4 v12, 0x7

    invoke-virtual {p1}, Lin0;->a()V

    const/4 v12, 0x5

    invoke-static {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->b(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    const/4 v12, 0x0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v12, 0x6

    if-lez v1, :cond_30

    const/4 v12, 0x7

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v12, 0x7

    new-array v1, v1, [Lin0$b;

    const/4 v12, 0x7

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x7

    check-cast v0, [Lin0$b;

    const/4 v12, 0x3

    iget-object v1, p1, Lin0;->i:Lx;

    const/4 v12, 0x1

    if-eqz v1, :cond_23

    const/4 v12, 0x1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iput-object v8, p1, Lin0;->i:Lx;

    :cond_23
    new-instance v1, Lin0$h;

    const/4 v12, 0x3

    invoke-virtual {p1, v0}, Lin0;->a([Lin0$b;)[Lin0$b;

    move-result-object v0

    const/4 v12, 0x1

    invoke-direct {v1, p1, v0, v3}, Lin0$h;-><init>(Lin0;[Lin0$b;Z)V

    const/4 v12, 0x4

    goto/16 :goto_e

    :cond_24
    sget v5, Lss0;->mx_share:I

    const/4 v12, 0x2

    if-ne p1, v5, :cond_2e

    const/4 v12, 0x6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/AbstractSequentialList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x5

    if-eqz v4, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvv0;

    const/4 v12, 0x4

    iget v5, v4, Lvv0;->c:I

    const/4 v12, 0x7

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_25

    invoke-virtual {v4}, Lvv0;->k()[Landroid/net/Uri;

    move-result-object v4

    array-length v5, v4

    const/4 v12, 0x5

    if-le v5, v2, :cond_26

    sget-object v5, Ldw0;->E:Ljava/util/Comparator;

    invoke-static {v4, v5}, Llc0;->a([Ljava/lang/Object;Ljava/util/Comparator;)[Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v12, 0x2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v12, 0x6

    goto :goto_9

    :cond_26
    array-length v5, v4

    const/4 v12, 0x3

    if-ne v5, v2, :cond_25

    aget-object v4, v4, v3

    const/4 v12, 0x1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x2

    goto :goto_9

    :cond_27
    const/4 v12, 0x0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    const/4 v12, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x7

    if-eqz v0, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x2

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x4

    goto :goto_a

    :cond_28
    const/4 v12, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v12, 0x0

    check-cast v0, Ler0;

    if-eqz v0, :cond_2d

    new-instance v0, Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x2

    if-lez v4, :cond_2c

    const/4 v12, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    const/4 v12, 0x6

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    const/4 v12, 0x7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_29

    const-string v6, "/"

    const-string v6, "/"

    const/4 v12, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v12, 0x5

    if-eqz v7, :cond_29

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v12, 0x2

    add-int/2addr v6, v2

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x6

    goto :goto_c

    :cond_29
    move-object v6, v9

    move-object v6, v9

    :goto_c
    invoke-static {p1, v6, v5, v8}, Lgq0;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lz51;)Z

    move-result v7

    const/4 v12, 0x3

    if-nez v7, :cond_2a

    goto :goto_d

    :cond_2a
    invoke-static {p1}, Lfa1;->a(Landroid/content/Context;)Lfa1;

    move-result-object v7

    const/4 v12, 0x1

    invoke-virtual {v7, v6, v5, v2}, Lfa1;->a(Ljava/lang/String;Ljava/lang/String;I)J

    move-result-wide v5

    const/4 v12, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v10, 0x0

    cmp-long v7, v5, v10

    const/4 v12, 0x3

    if-lez v7, :cond_2b

    const/4 v12, 0x7

    invoke-static {}, Lj80;->b()J

    move-result-wide v10

    cmp-long v7, v10, v5

    if-lez v7, :cond_2b

    :goto_d
    const/4 v12, 0x5

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lzs0;->transfer_contain_no_share_video:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lgq0;->c(Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_2b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v12, 0x2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x6

    goto :goto_b

    :cond_2c
    new-instance v2, Landroid/content/Intent;

    const/4 v12, 0x5

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "paths"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x2

    const-string v1, "validtimes"

    const/4 v12, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "fromType"

    const/4 v12, 0x5

    const-string v1, "emyrfoxPplra"

    const-string v1, "fromMxPlayer"

    const/4 v12, 0x3

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v12, 0x4

    invoke-static {p1, v2, v8}, Lgq0;->a(Landroid/app/Activity;Landroid/content/Intent;Lz51;)V

    const/4 v12, 0x4

    goto :goto_e

    :cond_2d
    const/4 v12, 0x2

    throw v8

    :cond_2e
    const/4 v12, 0x3

    sget v5, Lss0;->option_private_folder:I

    if-ne p1, v5, :cond_30

    if-lez v4, :cond_30

    const/4 v12, 0x4

    const-string p1, "e_ofp_eatthlrtdoospwdireiken__yo"

    const-string p1, "key_option_private_folder_showed"

    const/4 v12, 0x2

    invoke-static {p1, v2}, Lj80;->a(Ljava/lang/String;Z)V

    const/4 v12, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v12, 0x6

    invoke-static {p1}, Lnq0;->a(Landroid/app/Activity;)Z

    move-result p1

    const/4 v12, 0x7

    if-eqz p1, :cond_2f

    const/4 v12, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v12, 0x6

    sget v5, Lzs0;->lock_in_private_folder:I

    const/4 v12, 0x2

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object p1

    const/4 v12, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v6, Lxs0;->msg_add_private_file:I

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v7

    const/4 v12, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v12, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v12, 0x5

    aput-object v1, v2, v3

    invoke-virtual {p1, v6, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x3

    sget v7, Lzs0;->add:I

    sget v8, Lzs0;->button_cancel:I

    const/4 v12, 0x1

    new-instance v9, Lcom/mxtech/videoplayer/list/MediaListFragment$c;

    invoke-direct {v9, p0, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment$c;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Ljava/util/List;)V

    const/4 v10, 0x0

    const/4 v12, 0x4

    invoke-static/range {v4 .. v10}, Lj80;->a(Landroid/content/Context;ILjava/lang/CharSequence;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lx;

    :cond_2f
    const/4 v12, 0x6

    const-string p1, "dlslckockei"

    const-string p1, "lockClicked"

    const/4 v12, 0x7

    invoke-static {p1}, Lbf0;->a(Ljava/lang/String;)V

    :cond_30
    :goto_e
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, 0x4

    const/16 v0, 0x1f40

    const/4 v1, 0x6

    if-ne p1, v0, :cond_1

    const/4 v1, 0x4

    const/4 v0, -0x1

    const/4 v1, 0x3

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p1, p2}, Lgq0;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x6

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->R:Z

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    const/4 v1, 0x6

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Q:[Lvv0;

    const/4 v1, 0x4

    iget-object p3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->S:Ljava/lang/String;

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v1, 0x2

    invoke-virtual {p1, p2, p3, v0}, Lqv0;->b([Lvv0;Ljava/lang/String;Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Q:[Lvv0;

    const/4 v1, 0x1

    iget-object p3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->S:Ljava/lang/String;

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v1, 0x7

    invoke-virtual {p1, p2, p3, v0}, Lqv0;->a([Lvv0;Ljava/lang/String;Landroid/app/Activity;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, p1, p2, p3}, Lj80;->a(Landroid/content/Context;IILandroid/content/Intent;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->B:Ljava/util/List;

    invoke-static {p1}, Lj80;->a(Ljava/util/Collection;)Z

    move-result p1

    const/4 v1, 0x5

    if-eqz p1, :cond_2

    const/4 v1, 0x5

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v1, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->B:Ljava/util/List;

    const-string p3, "fileMore"

    invoke-static {p1, p2, p3}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x1

    sget p2, Lx01;->create_sdcard_folder_permission_tip:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lgq0;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_0
    const/4 v1, 0x6

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->e(Z)V

    const/4 v0, 0x1

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x7

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "media_list:new_args"

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Ler0;

    iget-object v1, v0, Ler0;->b0:Ldw0;

    const/4 v4, 0x1

    if-nez v1, :cond_1

    const/4 v4, 0x2

    new-instance v1, Ldw0;

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v4, 0x1

    iget-object v3, v0, Ler0;->a0:Landroid/os/Handler;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v2, v3, v0}, Ldw0;-><init>(Ler0;Landroid/view/LayoutInflater;Landroid/os/Handler;Lbw0;)V

    iput-object v1, v0, Ler0;->b0:Ldw0;

    :cond_1
    const/4 v4, 0x4

    iget-object v1, v0, Ler0;->b0:Ldw0;

    const/4 v4, 0x4

    iput-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    const/4 v4, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    const/4 v4, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a(Landroid/os/Bundle;)V

    const/4 v4, 0x4

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    invoke-virtual {v0}, Ldw0;->a()V

    const/4 v2, 0x0

    sget v0, Lvs0;->list_layout_recyclerview:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    if-eqz p3, :cond_0

    const/4 v2, 0x2

    const-string p2, "ie_mmoptnsa_oiltit"

    const-string p2, "last_item_position"

    invoke-virtual {p3, p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->s:I

    :cond_0
    const/4 v2, 0x4

    const p2, 0x1020004

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x5

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->o:Landroid/widget/TextView;

    const/4 v2, 0x4

    sget p2, Lss0;->recycler_view:I

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x4

    check-cast p2, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v2, 0x7

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v2, 0x0

    sget p2, Lss0;->play_last:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x2

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->i:Landroid/view/View;

    const/4 v2, 0x1

    sget p2, Lss0;->fastscroll:I

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->j:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v2, 0x0

    sget p2, Lss0;->assist_view_container:I

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x5

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Landroid/view/View;

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v2, 0x2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$i;

    move-result-object p2

    const/4 v2, 0x6

    check-cast p2, Lof;

    const/4 v2, 0x1

    iput-boolean v1, p2, Lof;->g:Z

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    sget p3, Lss0;->rl_empty:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->setEmptyView(Landroid/view/View;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->e(Z)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->b0()V

    sget-object p2, Lg90;->n:Lyi0;

    const/4 v2, 0x4

    invoke-virtual {p2, p0}, Lyi0;->c(Lyi0$a;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->C()V

    const/4 v0, 0x1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x1

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:Z

    const/4 v1, 0x5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->B()V

    sget-object v0, Lg90;->n:Lyi0;

    const/4 v1, 0x3

    invoke-virtual {v0, p0}, Lyi0;->d(Lyi0$a;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_10

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    sget v3, Lss0;->open_url:I

    if-ne v1, v3, :cond_1

    invoke-static {}, Lhc0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lj80;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget v1, Lzs0;->cast_unsupport_network_streaming:I

    invoke-static {v1}, Lgq0;->a(I)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Lzp1;

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    invoke-direct {v1, v3}, Lzp1;-><init>(Le90;)V

    goto/16 :goto_3

    :cond_1
    sget v3, Lss0;->grid:I

    if-eq v1, v3, :cond_f

    sget v3, Lss0;->grid_inside:I

    if-ne v1, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    sget v3, Lss0;->all_folders:I

    if-ne v1, v3, :cond_3

    invoke-static {v2}, Ljd1;->b(I)V

    goto/16 :goto_3

    :cond_3
    sget v3, Lss0;->folders:I

    const/4 v4, 0x3

    if-ne v1, v3, :cond_4

    invoke-static {v4}, Ljd1;->b(I)V

    goto/16 :goto_3

    :cond_4
    sget v3, Lss0;->files:I

    const/4 v5, 0x0

    if-ne v1, v3, :cond_5

    invoke-static {v5}, Ljd1;->b(I)V

    goto/16 :goto_3

    :cond_5
    sget v3, Lss0;->sort_by:I

    const/4 v6, -0x1

    if-ne v1, v3, :cond_a

    new-instance v1, Lx$a;

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    invoke-direct {v1, v3}, Lx$a;-><init>(Landroid/content/Context;)V

    const/16 v3, 0xa

    new-array v7, v3, [Ljava/lang/CharSequence;

    sget v8, Lzs0;->detail_title:I

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x20

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    sget v8, Lzs0;->state:I

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    sget v8, Lzs0;->watch_time:I

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    aput-object v8, v7, v10

    sget v8, Lzs0;->detail_resolution:I

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    sget v8, Lzs0;->detail_playtime:I

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x4

    aput-object v8, v7, v11

    sget v8, Lzs0;->frame_rate:I

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x5

    aput-object v8, v7, v12

    sget v8, Lzs0;->detail_size:I

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x7

    aput-object v8, v7, v13

    sget v8, Lzs0;->detail_date:I

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x8

    aput-object v8, v7, v14

    sget v8, Lzs0;->type:I

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x9

    aput-object v8, v7, v15

    sget v8, Lzs0;->detail_folder:I

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    aput-object v3, v7, v8

    sget-object v3, Ljd1;->b:[I

    array-length v4, v3

    if-lez v4, :cond_9

    aget v3, v3, v5

    const/16 v4, -0x40

    if-eq v3, v4, :cond_8

    const/16 v4, -0x20

    if-eq v3, v4, :cond_7

    const/16 v4, -0x10

    if-eq v3, v4, :cond_6

    const/16 v4, 0x10

    if-eq v3, v4, :cond_6

    if-eq v3, v9, :cond_7

    const/16 v4, 0x40

    if-eq v3, v4, :cond_8

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const/4 v4, 0x6

    goto :goto_1

    :pswitch_1
    const/4 v4, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v4, 0x2

    goto :goto_1

    :pswitch_3
    const/16 v4, 0x9

    goto :goto_1

    :pswitch_4
    const/16 v4, 0x8

    goto :goto_1

    :pswitch_5
    const/4 v4, 0x7

    goto :goto_1

    :pswitch_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x3

    goto :goto_1

    :cond_7
    const/4 v4, 0x5

    goto :goto_1

    :cond_8
    const/4 v4, 0x4

    goto :goto_1

    :cond_9
    :goto_0
    const/4 v4, -0x1

    :goto_1
    sget v3, Lzs0;->sort_by:I

    invoke-virtual {v1, v3}, Lx$a;->b(I)Lx$a;

    new-instance v3, Lkw0;

    invoke-direct {v3, v0}, Lkw0;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iget-object v5, v1, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iput-object v7, v5, Landroidx/appcompat/app/AlertController$b;->s:[Ljava/lang/CharSequence;

    iput-object v3, v5, Landroidx/appcompat/app/AlertController$b;->u:Landroid/content/DialogInterface$OnClickListener;

    iput v4, v5, Landroidx/appcompat/app/AlertController$b;->B:I

    iput-boolean v2, v5, Landroidx/appcompat/app/AlertController$b;->A:Z

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    invoke-virtual {v1}, Lx$a;->a()Lx;

    move-result-object v1

    iget-object v4, v3, Le90;->k:Lx80;

    invoke-virtual {v3, v1, v4, v4}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    goto :goto_3

    :cond_a
    sget v3, Lss0;->fields:I

    if-ne v1, v3, :cond_b

    new-instance v1, Lcom/mxtech/videoplayer/list/MediaListFragment$m;

    invoke-direct {v1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment$m;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    goto :goto_3

    :cond_b
    sget v3, Lss0;->select:I

    if-ne v1, v3, :cond_c

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d:Ler0;

    iget-boolean v1, v1, Lcom/mxtech/videoplayer/ActivityList;->W:Z

    if-nez v1, :cond_10

    invoke-virtual {v0, v6, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a(IZ)V

    goto :goto_3

    :cond_c
    sget v3, Lss0;->open_smb:I

    if-ne v1, v3, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "eorm"

    const-string v3, "more"

    invoke-static {v1, v3}, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    sget v3, Lss0;->create_folder:I

    if-ne v1, v3, :cond_e

    new-instance v1, Ljo0;

    sget-object v3, Lbf0;->e:Lmo0;

    const-string v4, "mngNewFolder"

    invoke-direct {v1, v4, v3}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    invoke-interface {v1}, Lio0;->a()Ljava/util/Map;

    move-result-object v3

    const-string v4, "moreMenu"

    const-string v5, "uoseor"

    const-string v5, "source"

    invoke-static {v3, v5, v4}, Lsj1;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lfo0;->a(Lio0;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->V()V

    goto :goto_3

    :cond_e
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v1

    return v1

    :cond_f
    :goto_2
    invoke-static {}, Lcom/mxtech/videoplayer/list/MediaListFragment;->d0()V

    :cond_10
    :goto_3
    return v2

    :pswitch_data_0
    .packed-switch -0x8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x4

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 3

    sget v0, Ljd1;->f:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    xor-int/2addr v2, v1

    if-eq v0, v1, :cond_0

    sget v0, Lss0;->all_folders:I

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    sget v0, Lss0;->folders:I

    goto :goto_0

    :cond_1
    sget v0, Lss0;->files:I

    :goto_0
    const/4 v2, 0x3

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x6

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_2
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->U()V

    const/4 v2, 0x7

    return-void
.end method

.method public onResume()V
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    sput-wide v0, Lu80;->a:J

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->D()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->v:Landroid/os/Bundle;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const-string v1, "ga:sibdewr_ta_lnies"

    const-string v1, "media_list:new_args"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->s:I

    const/4 v2, 0x1

    const-string v1, "lato_mbotentpi_sii"

    const-string v1, "last_item_position"

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x3

    return-void
.end method

.method public onStart()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x3

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->e:Z

    const/4 v1, 0x6

    sget-object v0, Lcom/mxtech/videoplayer/L;->p:Lft0;

    const/4 v1, 0x5

    invoke-virtual {v0}, Lft0;->a()V

    const/4 v1, 0x1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g:Lqv0;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const-string v0, "tttar"

    const-string v0, "start"

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/mxtech/videoplayer/L;->q:Lue0;

    iget-object v0, v0, Lue0;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    throw v0
.end method

.method public onStop()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->e:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->E()V

    const/4 v1, 0x6

    return-void
.end method

.method public run()V
    .locals 3

    const/4 v2, 0x2

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x4

    iput-wide v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:J

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->g(Z)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    const/4 v0, 0x5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->b0()V

    const/4 v0, 0x6

    return-void
.end method

.method public z()V
    .locals 6

    iget-wide v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:J

    const/4 v5, 0x0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    iput-wide v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:J

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c:Ldw0;

    const/4 v5, 0x5

    iget-object v0, v0, Ldw0;->s:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

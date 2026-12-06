.class public Lcom/mxtech/cast/controller/view/LocalPlayerView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lca0$c;
.implements Landroid/view/View$OnTouchListener;
.implements Lma0$a;
.implements Leb0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/cast/controller/view/LocalPlayerView$c;,
        Lcom/mxtech/cast/controller/view/LocalPlayerView$b;
    }
.end annotation


# instance fields
.field public c:Lpb0;

.field public d:Lba0;

.field public e:Landroid/net/Uri;

.field public f:Ljava/util/List;

.field public g:I

.field public h:I

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/mxtech/cast/controller/view/LocalPlayerView$c;

.field public l:Leb0;

.field public m:Landroid/view/GestureDetector;

.field public n:Lma0;

.field public o:Lcom/mxtech/cast/controller/view/LocalPlayerView$b;

.field public p:Z

.field public q:Lpa0;

.field public r:Landroidx/mediarouter/app/MediaRouteButton;

.field public s:Lva0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lma0;

    invoke-direct {p3, p0, p1}, Lma0;-><init>(Lma0$a;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->n:Lma0;

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->m:Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lvs0;->cast_local_controller_layout:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget p2, Lss0;->iv_cover:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->i:Landroid/widget/ImageView;

    const-string p3, "cover"

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    sget p2, Lss0;->cast_controller:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    sget p2, Lss0;->back:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    sget p3, Lss0;->tv_title:I

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->j:Landroid/widget/TextView;

    sget p3, Lss0;->super_controller_layout:I

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/mxtech/cast/controller/view/GestureControllerView;

    new-instance v0, Lpa0;

    invoke-direct {v0}, Lpa0;-><init>()V

    iput-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->q:Lpa0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lss0;->media_route_button:I

    invoke-virtual {v0, v1, p1, v2}, Lpa0;->a(Landroid/content/Context;Landroid/view/View;I)Landroidx/mediarouter/app/MediaRouteButton;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->r:Landroidx/mediarouter/app/MediaRouteButton;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lca0;

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->n:Lma0;

    invoke-direct {p2, p1, v0}, Lca0;-><init>(Landroid/widget/FrameLayout;Lma0;)V

    iput-object p2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:Lba0;

    iput-object p0, p2, Lca0;->s:Lca0$c;

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    iput-object p3, p2, Lca0;->t:Lcom/mxtech/cast/controller/view/GestureControllerView;

    :cond_1
    sget-object p2, Lpb0$b;->a:Lpb0;

    iput-object p2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->c:Lpb0;

    iget-object p3, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:Lba0;

    if-eqz p2, :cond_4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Llb0;->d:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Laa0;->d()V

    :cond_2
    new-instance p2, Lcom/mxtech/cast/controller/view/LocalPlayerView$b;

    invoke-direct {p2, p0, p1}, Lcom/mxtech/cast/controller/view/LocalPlayerView$b;-><init>(Lcom/mxtech/cast/controller/view/LocalPlayerView;Lcom/mxtech/cast/controller/view/LocalPlayerView$a;)V

    iput-object p2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->o:Lcom/mxtech/cast/controller/view/LocalPlayerView$b;

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->c:Lpb0;

    iput-object p2, p1, Lob0;->l:Lob0$a;

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->r:Landroidx/mediarouter/app/MediaRouteButton;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    new-instance p1, Lva0;

    iget-object p2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->r:Landroidx/mediarouter/app/MediaRouteButton;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lva0;-><init>(Landroidx/mediarouter/app/MediaRouteButton;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->s:Lva0;

    iget-object p2, p1, Lva0;->b:Lva0$b;

    if-eqz p2, :cond_3

    invoke-static {}, Lhc0;->i()Z

    iget-object p1, p1, Lva0;->b:Lva0$b;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_3
    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->s:Lva0;

    invoke-virtual {p1}, Lva0;->a()V

    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    return-void

    :cond_4
    throw p1
.end method

.method private setTitle(Leb0;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Leb0;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Leb0;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x1

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f:Ljava/util/List;

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->h:I

    const/4 v5, 0x7

    if-eqz v0, :cond_3

    const/4 v5, 0x4

    iget-boolean v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->p:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v5, 0x7

    invoke-static {}, Lhc0;->e()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->h()V

    iget v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->h:I

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v5, 0x5

    if-ne v0, v1, :cond_1

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->l:Leb0;

    const/4 v5, 0x6

    if-eqz v0, :cond_1

    const/4 v5, 0x5

    invoke-virtual {v0}, Leb0;->d()Z

    move-result v0

    const/4 v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f()V

    return-void

    :cond_1
    const/4 v5, 0x6

    iget v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g:I

    iget v2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->h:I

    const/4 v5, 0x7

    sub-int/2addr v2, v1

    const/4 v5, 0x6

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    iput v3, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g:I

    const/4 v5, 0x7

    goto :goto_0

    :cond_2
    add-int/2addr v0, v1

    const/4 v5, 0x2

    iput v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g:I

    :goto_0
    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f:Ljava/util/List;

    iget v2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g:I

    const/4 v5, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x5

    check-cast v0, Landroid/net/Uri;

    const/4 v5, 0x7

    iput-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v0, 0x3

    const/4 v5, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v5, 0x2

    const-string v2, "index -> "

    const/4 v5, 0x1

    invoke-static {v2}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x2

    iget v4, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "  size -> "

    const/4 v5, 0x0

    invoke-static {v2}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    aput-object v2, v0, v1

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x6

    const-string v2, "prsy-iUl a>"

    const-string v2, " playUri ->"

    invoke-static {v2}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x4

    iget-object v3, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:Landroid/net/Uri;

    const/4 v5, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    aput-object v2, v0, v1

    const/4 v5, 0x2

    const-string v1, "onNext"

    invoke-static {p0, v1, v0}, Lj80;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g()V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(D)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:Lba0;

    const/4 v0, 0x6

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    check-cast p1, Lca0;

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public a(F)V
    .locals 12

    const/4 v11, 0x4

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:Lba0;

    if-eqz v0, :cond_a

    check-cast v0, Lca0;

    iget-object v1, v0, Lca0;->w:Lca0$b;

    iget-boolean v2, v1, Lca0$b;->b:Z

    const/4 v11, 0x2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, Lca0;->h:Landroid/widget/SeekBar;

    const/4 v11, 0x2

    if-eqz v2, :cond_a

    const/4 v11, 0x6

    const/4 v2, 0x1

    const/4 v11, 0x0

    invoke-virtual {v1, v2}, Lca0$b;->a(Z)V

    iget-wide v1, v0, Lca0;->q:J

    const-wide/32 v3, 0x1d4c0

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    long-to-float v1, v1

    goto :goto_0

    :cond_1
    const v1, 0x47ea6000    # 120000.0f

    :goto_0
    const/4 v11, 0x0

    mul-float p1, p1, v1

    const/4 v11, 0x2

    float-to-long v1, p1

    iget-wide v3, v0, Lca0;->v:J

    const/4 v11, 0x2

    add-long/2addr v3, v1

    iput-wide v3, v0, Lca0;->p:J

    const/4 v11, 0x0

    iget-wide v5, v0, Lca0;->q:J

    cmp-long p1, v3, v5

    const/4 v11, 0x3

    if-ltz p1, :cond_2

    const/4 v11, 0x4

    iput-wide v5, v0, Lca0;->p:J

    :cond_2
    const/4 v11, 0x5

    iget-wide v3, v0, Lca0;->p:J

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    const/4 v11, 0x1

    if-gtz p1, :cond_3

    iput-wide v5, v0, Lca0;->p:J

    :cond_3
    const/4 v11, 0x1

    iget-wide v3, v0, Lca0;->p:J

    const/4 v11, 0x5

    invoke-virtual {v0, v3, v4}, Lca0;->a(J)V

    const/4 v11, 0x6

    iget-wide v3, v0, Lca0;->p:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v11, 0x7

    iget-wide v3, v0, Lca0;->q:J

    const/4 v11, 0x6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lca0;->a(Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object p1, v0, Lca0;->t:Lcom/mxtech/cast/controller/view/GestureControllerView;

    if-eqz p1, :cond_a

    const/4 v11, 0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/mxtech/cast/controller/view/GestureControllerView;->a(Z)V

    iget-object p1, v0, Lca0;->t:Lcom/mxtech/cast/controller/view/GestureControllerView;

    iget-wide v7, v0, Lca0;->p:J

    iget-wide v9, v0, Lca0;->q:J

    if-eqz p1, :cond_9

    const/4 v11, 0x4

    cmp-long v0, v7, v5

    if-gez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    if-nez v0, :cond_5

    move-wide v1, v5

    :cond_5
    const/4 v11, 0x1

    cmp-long v0, v7, v9

    if-nez v0, :cond_6

    move-wide v1, v5

    :cond_6
    iget-object v0, p1, Lcom/mxtech/cast/controller/view/GestureControllerView;->e:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    const/4 v4, 0x4

    const/4 v11, 0x3

    invoke-virtual {v0, v4}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->setVisibility(I)V

    const/4 v11, 0x0

    iget-object v0, p1, Lcom/mxtech/cast/controller/view/GestureControllerView;->f:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    const/4 v11, 0x3

    invoke-virtual {v0, v4}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->setVisibility(I)V

    const/4 v11, 0x5

    iget-object v0, p1, Lcom/mxtech/cast/controller/view/GestureControllerView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v4, 0x8

    const/4 v11, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v11, 0x1

    iget-object v0, p1, Lcom/mxtech/cast/controller/view/GestureControllerView;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v11, 0x3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    cmp-long v0, v1, v5

    const/4 v11, 0x0

    if-ltz v0, :cond_8

    const-string v0, "+"

    const-string v0, "+"

    const/4 v11, 0x6

    goto :goto_2

    :cond_8
    const/4 v11, 0x5

    neg-long v1, v1

    const/4 v11, 0x2

    const-string v0, "-"

    const-string v0, "-"

    :goto_2
    const/4 v11, 0x0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    const/4 v11, 0x0

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {}, Lj80;->i()Ljc0;

    move-result-object v5

    const/4 v11, 0x1

    invoke-virtual {v5, v7, v8}, Ljc0;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const/4 v11, 0x6

    const-string v6, "\n"

    const/4 v11, 0x7

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const-string v6, "["

    const-string v6, "["

    const/4 v11, 0x1

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const/4 v11, 0x5

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {}, Lj80;->i()Ljc0;

    move-result-object v5

    const/4 v11, 0x5

    invoke-virtual {v5, v1, v2}, Ljc0;->a(J)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v1, "]"

    const-string v1, "]"

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v11, 0x5

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const/4 v11, 0x5

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v11, 0x4

    const/16 v2, 0x11

    const/4 v11, 0x4

    invoke-virtual {v4, v0, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const/high16 v1, 0x3fc00000    # 1.5f

    const/4 v11, 0x3

    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/4 v11, 0x5

    const/4 v1, 0x5

    const/16 v2, 0x21

    invoke-virtual {v4, v0, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p1, Lcom/mxtech/cast/controller/view/GestureControllerView;->i:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x2

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    const/4 v11, 0x2

    const/4 p1, 0x0

    const/4 v11, 0x3

    throw p1

    :cond_a
    :goto_3
    const/4 v11, 0x3

    return-void
.end method

.method public a(Leb0;)V
    .locals 4

    const/4 v3, 0x2

    if-eqz p1, :cond_4

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    invoke-virtual {p1}, Leb0;->d()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->c:Lpb0;

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    invoke-virtual {v0}, Lpb0;->g()V

    :cond_1
    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x4

    iget-object v1, p1, Leb0;->n:Landroid/graphics/Bitmap;

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v3, 0x2

    iget-object p1, p1, Leb0;->n:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v3, 0x5

    if-ge v1, p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/4 v3, 0x5

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->n:Lma0;

    if-eqz p1, :cond_4

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->n:Lma0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0}, Lj80;->d(Landroid/content/Context;)I

    move-result v0

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v3, 0x1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v3, 0x3

    int-to-float v0, v0

    const/4 v3, 0x4

    iput v0, p1, Lma0;->e:F

    int-to-float v0, v1

    const/4 v3, 0x6

    iput v0, p1, Lma0;->f:F

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f()V

    :cond_4
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->p:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x6

    invoke-static {}, Lhc0;->e()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->h()V

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f:Ljava/util/List;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:Landroid/net/Uri;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_1

    iget v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->h:I

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:Landroid/net/Uri;

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g()V

    :cond_2
    :goto_1
    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public d()V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:Lba0;

    if-eqz v0, :cond_0

    check-cast v0, Lca0;

    iget-object v1, v0, Lca0;->w:Lca0$b;

    const/4 v3, 0x0

    iget-boolean v2, v1, Lca0$b;->b:Z

    if-nez v2, :cond_0

    invoke-static {v1}, Lca0$b;->a(Lca0$b;)V

    iget-object v1, v0, Lca0;->o:Lpb0;

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    iget-wide v1, v1, Llb0;->f:J

    const/4 v3, 0x6

    iput-wide v1, v0, Lca0;->v:J

    :cond_0
    const/4 v3, 0x7

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x2

    sget v1, Lzs0;->cast_unsupport_toast:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {v0, v1}, Lgq0;->c(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->c:Lpb0;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0}, Llb0;->b()V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->k:Lcom/mxtech/cast/controller/view/LocalPlayerView$c;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView$c;->C()V

    :cond_1
    const/4 v2, 0x5

    return-void
.end method

.method public final g()V
    .locals 6

    :try_start_0
    new-instance v0, Leb0;

    iget-object v1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const-string v4, "castactivity"

    invoke-direct {v0, v1, v3, v4, v2}, Leb0;-><init>(Landroid/net/Uri;[Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)V

    const/4 v5, 0x5

    iput-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->l:Leb0;
    :try_end_0
    .catch Lab0; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->i()V

    const/4 v5, 0x6

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x7

    sget v2, Lzs0;->cast_unsupport_toast:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2}, Lgq0;->c(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    iget-object v0, v0, Lab0;->c:Leb0;

    iput-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->l:Leb0;

    iget-boolean v0, v0, Leb0;->x:Z

    const/4 v5, 0x7

    if-nez v0, :cond_0

    const/4 v0, 0x4

    or-int/2addr v5, v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->i()V

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f()V

    const/4 v5, 0x7

    return-void
.end method

.method public final h()V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->c:Lpb0;

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpb0;->h()V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->c:Lpb0;

    const/4 v4, 0x7

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Llb0;->f:J

    const/4 v4, 0x7

    iget-object v3, v0, Llb0;->c:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v4, 0x6

    iput-wide v1, v0, Llb0;->f:J

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->seek(J)Lcom/google/android/gms/common/api/PendingResult;

    const/4 v4, 0x6

    invoke-virtual {v0}, Llb0;->b()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->l:Leb0;

    const/4 v5, 0x5

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->c:Lpb0;

    if-eqz v1, :cond_1

    iput-object p0, v0, Leb0;->o:Leb0$a;

    iput-object v0, v1, Lob0;->k:Leb0;

    const/4 v5, 0x5

    invoke-direct {p0, v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setTitle(Leb0;)V

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->h()V

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->l:Leb0;

    const/4 v5, 0x1

    iget-object v0, v0, Leb0;->n:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->i:Landroid/widget/ImageView;

    const/4 v5, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v5, 0x4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "i nmtsipoo>"

    const-string v2, "position ->"

    invoke-static {v2}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x7

    iget-object v3, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->c:Lpb0;

    iget-wide v3, v3, Llb0;->f:J

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v0, v1

    const/4 v5, 0x3

    const-string v1, "utPpoyeaerL"

    const-string v1, "setupPLayer"

    const/4 v5, 0x0

    invoke-static {p0, v1, v0}, Lj80;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setDetachedFromWindow(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x3

    sget v0, Lss0;->back:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    and-int/2addr v1, p1

    invoke-virtual {p0, p1}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setDetachedFromWindow(Z)V

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->k:Lcom/mxtech/cast/controller/view/LocalPlayerView$c;

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/mxtech/cast/controller/view/LocalPlayerView$c;->b0()V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x1

    move v1, v0

    invoke-virtual {p0, v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setDetachedFromWindow(Z)V

    const/4 v1, 0x2

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v4, 0x1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v4, 0x5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v4, 0x4

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    :cond_0
    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:Lba0;

    const/4 v4, 0x6

    if-eqz p1, :cond_3

    check-cast p1, Lca0;

    const/4 v4, 0x1

    iget-object v1, p1, Lca0;->u:Lma0;

    iget-object v1, v1, Lma0;->g:Lma0$b;

    const/4 v4, 0x1

    sget-object v2, Lma0$b;->f:Lma0$b;

    const/4 v4, 0x7

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Lca0;->o:Lpb0;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lca0;->w:Lca0$b;

    iget-boolean v2, v2, Lca0$b;->b:Z

    const/4 v4, 0x7

    if-nez v2, :cond_1

    iget-wide v2, p1, Lca0;->p:J

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v3}, Lpb0;->a(J)V

    :cond_1
    const/4 v4, 0x5

    iget-object v1, p1, Lca0;->t:Lcom/mxtech/cast/controller/view/GestureControllerView;

    const/4 v4, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Lcom/mxtech/cast/controller/view/GestureControllerView;->a(Z)V

    :cond_2
    iget-object p1, p1, Lca0;->u:Lma0;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const/4 v4, 0x3

    sget-object v0, Lma0$b;->c:Lma0$b;

    iput-object v0, p1, Lma0;->g:Lma0$b;

    :cond_3
    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->m:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v4, 0x1

    return p1
.end method

.method public setDetachedFromWindow(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->p:Z

    return-void
.end method

.method public setListener(Lcom/mxtech/cast/controller/view/LocalPlayerView$c;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->k:Lcom/mxtech/cast/controller/view/LocalPlayerView$c;

    const/4 v0, 0x5

    return-void
.end method

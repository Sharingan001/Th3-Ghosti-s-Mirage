.class public Lcom/uc/browser/mediaplayer/UcMediaPlayer;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Leh;
.implements Lii;
.implements Lij;
.implements Lik;
.implements Lil;
.implements Lim;
.implements Lin;
.implements Lio;


# static fields
.field private static final at:Landroid/os/Handler;


# instance fields
.field private A:Landroid/widget/RelativeLayout;

.field private B:Landroid/widget/LinearLayout;

.field private C:Luv;

.field private D:Landroid/media/AudioManager;

.field private E:Ljava/lang/String;

.field private F:I

.field private G:I

.field private H:I

.field private I:Z

.field private J:Lcom/uc/browser/mediaplayer/z;

.field private K:Z

.field private L:Landroid/os/Handler;

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Landroid/content/res/Resources;

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:Lcom/uc/browser/mediaplayer/ab;

.field private W:Landroid/content/Context;

.field private X:I

.field private Y:I

.field private Z:Z

.field a:Z

.field private aa:J

.field private ab:J

.field private ac:I

.field private ad:Z

.field private ae:Landroid/widget/LinearLayout;

.field private af:Landroid/widget/TextView;

.field private ag:Landroid/widget/TextView;

.field private ah:Landroid/widget/TextView;

.field private ai:Landroid/widget/TextView;

.field private aj:Landroid/widget/TextView;

.field private ak:Ljava/lang/Runnable;

.field private al:Z

.field private am:Ljava/lang/Runnable;

.field private an:Z

.field private ao:Z

.field private ap:Z

.field private aq:Z

.field private ar:Z

.field private as:J

.field b:Landroid/os/Handler;

.field public c:Z

.field private d:Lcom/uc/browser/mediaplayer/UCSurfaceLayout;

.field private e:Landroid/view/SurfaceView;

.field private f:Landroid/widget/RelativeLayout;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/Button;

.field private k:Lcom/uc/browser/mediaplayer/RotateView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/RelativeLayout;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/SeekBar;

.field private q:Lih;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/ImageView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/ImageView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/LinearLayout;

.field private z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->at:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "10k/s"

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->E:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    iput-boolean v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->K:Z

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->M:Z

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->N:Z

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->O:Z

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->P:Z

    iput-object v3, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    iput-object v3, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Z:Z

    iput-wide v4, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aa:J

    iput-wide v4, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ab:J

    iput v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ac:I

    iput-boolean v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ad:Z

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->a:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->b:Landroid/os/Handler;

    new-instance v0, Lcom/uc/browser/mediaplayer/j;

    invoke-direct {v0, p0}, Lcom/uc/browser/mediaplayer/j;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ak:Ljava/lang/Runnable;

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->al:Z

    new-instance v0, Lcom/uc/browser/mediaplayer/k;

    invoke-direct {v0, p0}, Lcom/uc/browser/mediaplayer/k;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->am:Ljava/lang/Runnable;

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->an:Z

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->c:Z

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ao:Z

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ap:Z

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aq:Z

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ar:Z

    iput-object p1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    return-void
.end method

.method static synthetic A(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->j:Landroid/widget/Button;

    return-object v0
.end method

.method private A()Z
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private B()V
    .locals 3

    const/16 v2, 0x8

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ak:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->A()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->f:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ae:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ae:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->D()V

    goto :goto_0
.end method

.method static synthetic B(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->E()V

    return-void
.end method

.method private C()V
    .locals 4

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->A()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->D()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->L:Landroid/os/Handler;

    const/4 v1, 0x5

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method

.method static synthetic C(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->N:Z

    return v0
.end method

.method static synthetic D(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->r:Landroid/widget/TextView;

    return-object v0
.end method

.method private D()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->L:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method static synthetic E(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Lcom/uc/browser/mediaplayer/RotateView;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->k:Lcom/uc/browser/mediaplayer/RotateView;

    return-object v0
.end method

.method private E()V
    .locals 2

    invoke-virtual {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->k()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v0, Lip;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    invoke-direct {v0, v1}, Lip;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    const-string v0, "a_play"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->t()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    const-string v0, "a_p1"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->al:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    invoke-virtual {v0, p0}, Lih;->a(Lii;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    invoke-virtual {v0, p0}, Lih;->a(Lij;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    invoke-virtual {v0, p0}, Lih;->a(Lim;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    invoke-virtual {v0, p0}, Lih;->a(Lio;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    invoke-virtual {v0, p0}, Lih;->a(Lik;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    invoke-virtual {v0, p0}, Lih;->a(Lin;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    invoke-virtual {v0, p0}, Lih;->a(Lil;)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    :goto_2
    return-void

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->t()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string v0, "a_p2"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_4
    new-instance v0, Liq;

    invoke-direct {v0}, Liq;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    invoke-virtual {v0}, Lih;->g()V

    :try_start_2
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v1}, Lcom/uc/browser/mediaplayer/ab;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lih;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lih;->a(Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    invoke-virtual {v0}, Lih;->h()V

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3
.end method

.method static synthetic F(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->B:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private F()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->P:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->z()V

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    invoke-virtual {v0}, Lih;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private G()V
    .locals 2

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->I:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->b(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->I:Z

    :cond_0
    return-void
.end method

.method private H()I
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->al:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private I()V
    .locals 2

    sget-object v0, Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;

    iget-object v0, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;->a:Lcom/uc/browser/mediaplayer/z;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/uc/browser/mediaplayer/z;->a(I)V

    sget-object v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->at:Landroid/os/Handler;

    new-instance v1, Lcom/uc/browser/mediaplayer/l;

    invoke-direct {v1, p0}, Lcom/uc/browser/mediaplayer/l;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/mediaplayer/UcMediaPlayer;I)I
    .locals 0

    iput p1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G:I

    return p1
.end method

.method static synthetic a(Lcom/uc/browser/mediaplayer/UcMediaPlayer;J)J
    .locals 0

    iput-wide p1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ab:J

    return-wide p1
.end method

.method static synthetic a(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Lih;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    return-object v0
.end method

.method static synthetic a(Lcom/uc/browser/mediaplayer/UcMediaPlayer;IF)V
    .locals 4

    const/4 v1, 0x0

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Y:I

    int-to-float v0, v0

    neg-float v2, p2

    iget v3, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->U:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v0, p1

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    iget v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Y:I

    if-le v0, v2, :cond_1

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Y:I

    :cond_1
    iget-object v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->D:Landroid/media/AudioManager;

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->x()V

    return-void
.end method

.method private a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->u()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->s()V

    goto :goto_0
.end method

.method static synthetic b(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)I
    .locals 1

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G:I

    return v0
.end method

.method static synthetic b(Lcom/uc/browser/mediaplayer/UcMediaPlayer;I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->f(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private b(II)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v2}, Lcom/uc/browser/mediaplayer/ab;->h()Ljava/lang/String;

    move-result-object v17

    const-string v5, "localhost"

    invoke-static/range {v17 .. v17}, Lpf;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "http"

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static/range {v17 .. v17}, Lqm;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v2}, Lcom/uc/browser/mediaplayer/ab;->q()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {p0 .. p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->H()I

    move-result v3

    const-string v4, "1.0.0"

    const/4 v2, 0x4

    if-ne v3, v2, :cond_1

    invoke-static {}, Lio/vov/vitamio/Vitamio;->getVersion()Ljava/lang/String;

    move-result-object v4

    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v2}, Lcom/uc/browser/mediaplayer/ab;->g()I

    move-result v10

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v2}, Lcom/uc/browser/mediaplayer/ab;->t()I

    move-result v9

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v2}, Lcom/uc/browser/mediaplayer/ab;->f()I

    move-result v8

    move-object/from16 v0, p0

    iget v2, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->F:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G:I

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->E:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lqm;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lpf;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v11, "unknown"

    :cond_2
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v7}, Lcom/uc/browser/mediaplayer/ab;->r()Ljava/lang/String;

    move-result-object v18

    const-string v13, "1.0.0"

    invoke-static {}, Lxb;->h()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v7}, Lcom/uc/browser/mediaplayer/ab;->c()Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v21, 0x0

    :goto_0
    move-object/from16 v0, p0

    iget-wide v14, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ab:J

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aa:J

    move-wide/from16 v22, v0

    sub-long v22, v14, v22

    int-to-long v6, v6

    int-to-long v14, v2

    move-object/from16 v0, p0

    iget v0, v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ac:I

    move/from16 v24, v0

    move/from16 v2, p2

    move/from16 v19, p1

    invoke-static/range {v2 .. v24}, Lki;->a(IILjava/lang/String;Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJI)V

    return-void

    :cond_3
    const/16 v21, 0x1

    goto :goto_0
.end method

.method static synthetic b(Lcom/uc/browser/mediaplayer/UcMediaPlayer;IF)V
    .locals 4

    const/4 v1, 0x0

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G:I

    int-to-float v0, v0

    iget v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->T:I

    int-to-float v2, v2

    div-float v2, p2, v2

    mul-float/2addr v0, v2

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v0, p1

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    iget v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G:I

    int-to-float v2, v2

    const v3, 0x3f7ae148    # 0.98f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-lt v0, v2, :cond_1

    move v0, v2

    :cond_1
    iput v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->F:I

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->w()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->A:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->y:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->z:Landroid/widget/TextView;

    iget v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->F:I

    invoke-direct {p0, v1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic c(Lcom/uc/browser/mediaplayer/UcMediaPlayer;I)I
    .locals 0

    iput p1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->F:I

    return p1
.end method

.method static synthetic c(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Landroid/widget/SeekBar;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->p:Landroid/widget/SeekBar;

    return-object v0
.end method

.method private static c(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string v0, "360P"

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "240P"

    goto :goto_0

    :pswitch_1
    const-string v0, "360P"

    goto :goto_0

    :pswitch_2
    const-string v0, "540P"

    goto :goto_0

    :pswitch_3
    const-string v0, "720P"

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method static synthetic d(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->s:Landroid/widget/TextView;

    return-object v0
.end method

.method private d(I)Ljava/lang/CharSequence;
    .locals 3

    const v2, 0x7f0a0002

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "(360P)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0a0001

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "(240P)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "(360P)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0a0003

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "(540P)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0a0004

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "(720P)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method static synthetic d(Lcom/uc/browser/mediaplayer/UcMediaPlayer;I)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->g()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Z:Z

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0, p1}, Lcom/uc/browser/mediaplayer/ab;->b(I)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->I()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->as:J

    invoke-static {}, Lhz;->a()Lhz;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v1}, Lcom/uc/browser/mediaplayer/ab;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-static {v0, v1, v2, p0}, Lhz;->a(Ljava/lang/String;Ljava/lang/String;Lcom/uc/browser/mediaplayer/ab;Leh;)V

    goto :goto_0
.end method

.method static synthetic e(Lcom/uc/browser/mediaplayer/UcMediaPlayer;I)I
    .locals 0

    iput p1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->X:I

    return p1
.end method

.method static synthetic e(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->L:Landroid/os/Handler;

    return-object v0
.end method

.method private e(I)V
    .locals 4

    const v3, -0xad5219

    const/4 v2, 0x0

    const/4 v1, -0x1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ae:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    if-ne p1, v1, :cond_7

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->af:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ag:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ah:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ai:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aj:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aj:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->af:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ag:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->v()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ah:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->w()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ai:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->C()V

    goto :goto_0

    :cond_7
    if-nez p1, :cond_8

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->af:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ag:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ah:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ai:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aj:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->af:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ag:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ah:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ai:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aj:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->af:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ag:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ah:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ai:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aj:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1
.end method

.method private f(I)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    div-int/lit16 v0, p1, 0x3e8

    rem-int/lit8 v1, v0, 0x3c

    div-int/lit8 v0, v0, 0x3c

    rem-int/lit8 v2, v0, 0x3c

    div-int/lit8 v0, v0, 0x3c

    iget v3, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G:I

    const v4, 0x36ee80

    div-int/2addr v3, v4

    if-gtz v3, :cond_0

    const-string v0, "%02d:%02d"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v6

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v3, "%02d:%02d:%02d"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method static synthetic f(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->F()V

    return-void
.end method

.method static synthetic f(Lcom/uc/browser/mediaplayer/UcMediaPlayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->g(I)V

    return-void
.end method

.method static synthetic g(Lcom/uc/browser/mediaplayer/UcMediaPlayer;I)Ljava/lang/String;
    .locals 3

    invoke-direct {p0, p1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->f(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G:I

    invoke-direct {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->f(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1
.end method

.method private g(I)V
    .locals 3

    sget-object v0, Lcom/uc/browser/mediaplayer/p;->a:[I

    add-int/lit8 v1, p1, -0x1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->o:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Q:Landroid/content/res/Resources;

    const v2, 0x7f020063

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->o:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Q:Landroid/content/res/Resources;

    const v2, 0x7f020060

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method static synthetic g(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->P:Z

    return v0
.end method

.method private h(I)V
    .locals 2

    sget-object v0, Lcom/uc/browser/mediaplayer/p;->b:[I

    add-int/lit8 v1, p1, -0x1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->w:Landroid/widget/ImageView;

    const v1, 0x7f020070

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->w:Landroid/widget/ImageView;

    const v1, 0x7f020072

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->w:Landroid/widget/ImageView;

    const v1, 0x7f020071

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method static synthetic h(Lcom/uc/browser/mediaplayer/UcMediaPlayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e(I)V

    return-void
.end method

.method static synthetic h(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Z
    .locals 1

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->A()Z

    move-result v0

    return v0
.end method

.method static synthetic i(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->B()V

    return-void
.end method

.method static synthetic j(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->A:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method static synthetic k(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic l(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)I
    .locals 1

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->F:I

    return v0
.end method

.method static synthetic m(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->M:Z

    return v0
.end method

.method static synthetic n(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->y()V

    return-void
.end method

.method static synthetic o(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ad:Z

    return v0
.end method

.method static synthetic p(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ad:Z

    return v0
.end method

.method static synthetic q(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->z()V

    return-void
.end method

.method static synthetic r(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Lcom/uc/browser/mediaplayer/ab;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    return-object v0
.end method

.method private r()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->T:I

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->U:I

    return-void
.end method

.method static synthetic s(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Lcom/uc/browser/mediaplayer/z;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->J:Lcom/uc/browser/mediaplayer/z;

    return-object v0
.end method

.method private s()V
    .locals 4

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->R:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->S:I

    if-lez v0, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->R:I

    iget v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->S:I

    const/16 v3, 0x11

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Q:Landroid/content/res/Resources;

    const v2, 0x7f020069

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method static synthetic t(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ae:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private t()V
    .locals 2

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->R:I

    iget v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->T:I

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->S:I

    iget v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->U:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v0, "v10"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method private u()V
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->T:I

    iget v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->U:I

    const/16 v3, 0x11

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Q:Landroid/content/res/Resources;

    const v2, 0x7f02006c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic u(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->C()V

    return-void
.end method

.method static synthetic v(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Landroid/media/AudioManager;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->D:Landroid/media/AudioManager;

    return-object v0
.end method

.method private v()V
    .locals 4

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->A:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->w()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->L:Landroid/os/Handler;

    const/4 v1, 0x6

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method

.method static synthetic w(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)I
    .locals 1

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->X:I

    return v0
.end method

.method private w()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->L:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private x()V
    .locals 5

    const/4 v4, 0x3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->w()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->A:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->z:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->D:Landroid/media/AudioManager;

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x64

    iget v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Y:I

    div-int/2addr v1, v2

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->x:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "%"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->D:Landroid/media/AudioManager;

    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-lt v0, v1, :cond_0

    sget v0, Lcom/uc/browser/mediaplayer/x;->a:I

    invoke-direct {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h(I)V

    :goto_0
    return-void

    :cond_0
    if-nez v0, :cond_1

    sget v0, Lcom/uc/browser/mediaplayer/x;->c:I

    invoke-direct {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h(I)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/uc/browser/mediaplayer/x;->b:I

    invoke-direct {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h(I)V

    goto :goto_0
.end method

.method static synthetic x(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->v()V

    return-void
.end method

.method private y()V
    .locals 4

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->k:Lcom/uc/browser/mediaplayer/RotateView;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/RotateView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->k:Lcom/uc/browser/mediaplayer/RotateView;

    invoke-virtual {v0, v2}, Lcom/uc/browser/mediaplayer/RotateView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->al:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->l:Landroid/widget/TextView;

    const-string v1, "1%"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->M:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->F:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->t()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ak:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ak:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ad:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ac:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ac:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->l:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->m:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method static synthetic y(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->O:Z

    return v0
.end method

.method private z()V
    .locals 3

    const/16 v2, 0x8

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->k:Lcom/uc/browser/mediaplayer/RotateView;

    invoke-virtual {v0, v2}, Lcom/uc/browser/mediaplayer/RotateView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->l:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->m:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method static synthetic z(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->K:Z

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->K:Z

    invoke-direct {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->a(Z)V

    const-string v0, "v11"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->v:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 6

    const/4 v4, 0x0

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->al:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->p:Landroid/widget/SeekBar;

    int-to-float v1, p1

    iget v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G:I

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->an:Z

    if-nez v0, :cond_2

    if-lez p1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->an:Z

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    const-string v1, "media_player"

    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "media_player_start_count"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->L:Landroid/os/Handler;

    const/4 v3, 0x7

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "media_player_start_count"

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->k:Lcom/uc/browser/mediaplayer/RotateView;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/RotateView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->l:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final a(ILjava/lang/String;Lor;)V
    .locals 10

    const/16 v9, 0xc8

    const/4 v6, 0x1

    const/4 v1, -0x1

    if-ne p1, v9, :cond_1

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    move-object v0, p3

    check-cast v0, Lic;

    invoke-virtual {v0}, Lic;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lic;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v2}, Lcom/uc/browser/mediaplayer/ab;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    move-object v0, p3

    check-cast v0, Lic;

    invoke-virtual {v1, v0}, Lcom/uc/browser/mediaplayer/ab;->a(Lic;)V

    check-cast p3, Lic;

    invoke-virtual {p3}, Lic;->b()I

    move-result v0

    iget-boolean v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Z:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->I()V

    move v5, v0

    :goto_0
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqm;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v7, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->as:J

    sub-long v3, v2, v7

    invoke-static {}, Lxb;->h()Ljava/lang/String;

    move-result-object v2

    if-ne p1, v9, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static/range {v0 .. v6}, Lki;->a(ILjava/lang/String;Ljava/lang/String;JII)V

    return-void

    :cond_0
    sget-object v1, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->at:Landroid/os/Handler;

    new-instance v2, Lcom/uc/browser/mediaplayer/n;

    invoke-direct {v2, p0}, Lcom/uc/browser/mediaplayer/n;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    move v5, v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Z:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->at:Landroid/os/Handler;

    new-instance v2, Lcom/uc/browser/mediaplayer/o;

    invoke-direct {v2, p0}, Lcom/uc/browser/mediaplayer/o;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    move v5, v1

    goto :goto_0

    :cond_3
    move v0, v6

    goto :goto_1

    :cond_4
    move v0, v1

    goto :goto_2
.end method

.method public final a(Lcom/uc/browser/mediaplayer/z;Lcom/uc/browser/mediaplayer/ab;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->as:J

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->r()V

    iput-object p1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->J:Lcom/uc/browser/mediaplayer/z;

    iput-object p2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Q:Landroid/content/res/Resources;

    new-instance v0, Lcom/uc/browser/mediaplayer/b;

    invoke-direct {v0, p0}, Lcom/uc/browser/mediaplayer/b;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->L:Landroid/os/Handler;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v1}, Lcom/uc/browser/mediaplayer/ab;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->x()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->A:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->d:Lcom/uc/browser/mediaplayer/UCSurfaceLayout;

    new-instance v1, Lcom/uc/browser/mediaplayer/a;

    invoke-direct {v1, p0}, Lcom/uc/browser/mediaplayer/a;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/mediaplayer/UCSurfaceLayout;->setOnSurfaceViewScrollListener(Lcom/uc/browser/mediaplayer/a;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/mediaplayer/u;

    invoke-direct {v1, p0}, Lcom/uc/browser/mediaplayer/u;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->i:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/mediaplayer/v;

    invoke-direct {v1, p0}, Lcom/uc/browser/mediaplayer/v;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->t:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/mediaplayer/c;

    invoke-direct {v1, p0}, Lcom/uc/browser/mediaplayer/c;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->j:Landroid/widget/Button;

    new-instance v1, Lcom/uc/browser/mediaplayer/d;

    invoke-direct {v1, p0}, Lcom/uc/browser/mediaplayer/d;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->o:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/mediaplayer/e;

    invoke-direct {v1, p0}, Lcom/uc/browser/mediaplayer/e;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->d:Lcom/uc/browser/mediaplayer/UCSurfaceLayout;

    new-instance v1, Lcom/uc/browser/mediaplayer/f;

    invoke-direct {v1, p0}, Lcom/uc/browser/mediaplayer/f;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/mediaplayer/UCSurfaceLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->n:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/uc/browser/mediaplayer/g;

    invoke-direct {v1}, Lcom/uc/browser/mediaplayer/g;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->f:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/uc/browser/mediaplayer/h;

    invoke-direct {v1}, Lcom/uc/browser/mediaplayer/h;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->p:Landroid/widget/SeekBar;

    new-instance v1, Lcom/uc/browser/mediaplayer/i;

    invoke-direct {v1, p0}, Lcom/uc/browser/mediaplayer/i;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->y()V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->u()V

    sget v0, Lcom/uc/browser/mediaplayer/w;->b:I

    invoke-direct {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->g(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->g()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e(I)V

    return-void
.end method

.method public final a(Lih;)V
    .locals 3

    invoke-virtual {p1}, Lih;->i()I

    move-result v0

    iput v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->R:I

    invoke-virtual {p1}, Lih;->c()I

    move-result v0

    iput v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->S:I

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->R:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->S:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->R:I

    iget v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->S:I

    invoke-interface {v0, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->t()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(II)Z
    .locals 2

    const/16 v0, 0x385

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->k:Lcom/uc/browser/mediaplayer/RotateView;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/RotateView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit16 v1, p2, 0x400

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "k/s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->E:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lih;)V
    .locals 10

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1}, Lih;->i()I

    move-result v0

    iput v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->R:I

    invoke-virtual {p1}, Lih;->c()I

    move-result v0

    iput v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->S:I

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->R:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->S:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget v3, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->R:I

    iget v4, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->S:I

    invoke-interface {v0, v3, v4}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onPrepared called Video Width=>"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->R:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " Height=>"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->S:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->P:Z

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->M:Z

    iput-boolean v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->N:Z

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->al:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->t()I

    move-result v0

    if-ne v0, v6, :cond_1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v3, "4.2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v3, "4.1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->O:Z

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->O:Z

    if-nez v0, :cond_2

    iput v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->H:I

    :cond_2
    :try_start_0
    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->H:I

    if-lez v0, :cond_3

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->H:I

    invoke-virtual {p1, v0}, Lih;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->F()V

    invoke-virtual {p1}, Lih;->e()I

    move-result v0

    iput v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G:I

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->p:Landroid/widget/SeekBar;

    iget v3, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G:I

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setMax(I)V

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G:I

    invoke-direct {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->f(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->s:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->L:Landroid/os/Handler;

    const/4 v3, 0x2

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->s()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->t()I

    move-result v0

    if-ne v0, v6, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->L:Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    sget v0, Lcom/uc/browser/mediaplayer/w;->b:I

    invoke-direct {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->g(I)V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->t()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->u()I

    move-result v0

    if-ne v0, v6, :cond_6

    const-string v0, "v41"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    :cond_6
    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->H()I

    move-result v5

    const-string v6, "1.0.0"

    const/4 v0, 0x4

    if-ne v5, v0, :cond_7

    invoke-static {}, Lio/vov/vitamio/Vitamio;->getVersion()Ljava/lang/String;

    move-result-object v6

    :cond_7
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    move v7, v1

    :goto_2
    invoke-static {}, Lcom/uc/platform/h;->N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/vov/vitamio/Vitamio;->getVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move v8, v1

    :goto_3
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->k()I

    move-result v9

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v1}, Lcom/uc/browser/mediaplayer/ab;->q()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v2}, Lcom/uc/browser/mediaplayer/ab;->g()I

    move-result v2

    iget-object v3, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v3}, Lcom/uc/browser/mediaplayer/ab;->t()I

    move-result v3

    iget-object v4, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v4}, Lcom/uc/browser/mediaplayer/ab;->f()I

    move-result v4

    invoke-static/range {v0 .. v9}, Lki;->a(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;III)V

    return-void

    :cond_8
    move v0, v1

    goto/16 :goto_0

    :cond_9
    move v7, v2

    goto :goto_2

    :cond_a
    move v8, v2

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_1
.end method

.method public final b(I)Z
    .locals 4

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ar:Z

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ap:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->b(II)V

    iput-boolean v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ap:Z

    const-string v0, "v28"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->al:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->t()I

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v0, "a_f1"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->t()I

    move-result v0

    if-ne v0, v3, :cond_3

    const-string v0, "v37"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->J:Lcom/uc/browser/mediaplayer/z;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v1}, Lcom/uc/browser/mediaplayer/ab;->q()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v2}, Lcom/uc/browser/mediaplayer/ab;->r()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".uvideo"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/mediaplayer/z;->a(Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->t()I

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v0, "a_f2"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->u()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->t()I

    move-result v0

    if-ne v0, v2, :cond_4

    const-string v0, "v29"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    :goto_2
    sget v0, Lcom/uc/browser/mediaplayer/ad;->a:I

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->J:Lcom/uc/browser/mediaplayer/z;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v1}, Lcom/uc/browser/mediaplayer/ab;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/mediaplayer/z;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "v30"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->t()I

    move-result v0

    if-ne v0, v1, :cond_6

    const-string v0, "v31"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "v32"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget v0, Lcom/uc/browser/mediaplayer/ad;->b:I

    if-eq p1, v0, :cond_8

    sget v0, Lcom/uc/browser/mediaplayer/ad;->c:I

    if-ne p1, v0, :cond_a

    :cond_8
    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->F:I

    if-gtz v0, :cond_9

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->J:Lcom/uc/browser/mediaplayer/z;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/z;->c()V

    goto :goto_1

    :cond_9
    iput-boolean v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aq:Z

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->J:Lcom/uc/browser/mediaplayer/z;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/z;->b()V

    goto :goto_1
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->M:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->N:Z

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->j:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    sget v0, Lcom/uc/browser/mediaplayer/w;->b:I

    invoke-direct {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->g(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->L:Landroid/os/Handler;

    const/4 v1, 0x3

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->M:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->M:Z

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->p()I

    move-result v0

    iput v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->H:I

    sget v0, Lcom/uc/browser/mediaplayer/w;->a:I

    invoke-direct {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->g(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->j:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->z()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->L:Landroid/os/Handler;

    const/4 v1, 0x4

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->D()V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    :cond_2
    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->C()V

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->setStartPosition()V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->y()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->c()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->D:Landroid/media/AudioManager;

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Y:I

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Y:I

    :cond_0
    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->D:Landroid/media/AudioManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v0, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->x()V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->v()V

    return-void
.end method

.method public final g()V
    .locals 4

    const/4 v3, 0x3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->D:Landroid/media/AudioManager;

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    iget-object v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->D:Landroid/media/AudioManager;

    invoke-virtual {v2, v3, v0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->x()V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->v()V

    return-void
.end method

.method public final h()Lcom/uc/browser/mediaplayer/ab;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    return-object v0
.end method

.method public final i()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->C()V

    goto :goto_0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e:Landroid/view/SurfaceView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->am:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized l()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lih;->a(Lii;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lih;->a(Lim;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lih;->a(Lij;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->L:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->L:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->L:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;

    invoke-virtual {v0}, Lih;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->q:Lih;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->al:Z

    return v0
.end method

.method public final n()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->z()V

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ar:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G:I

    iget v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->F:I

    add-int/lit16 v1, v1, 0x1f4

    if-le v0, v1, :cond_2

    const-string v0, "v28"

    invoke-static {v0}, Lcom/uc/browser/mediaplayer/ae;->a(Ljava/lang/String;)V

    const/16 v0, -0x6c

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->b(II)V

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ar:Z

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aq:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G:I

    iget v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->F:I

    add-int/lit16 v1, v1, 0x1f4

    if-le v0, v1, :cond_3

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->F:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->t()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    :cond_1
    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aq:Z

    invoke-virtual {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->k()V

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->P:Z

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->M:Z

    iput-boolean v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->N:Z

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->j:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    sget v0, Lcom/uc/browser/mediaplayer/w;->b:I

    invoke-direct {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->g(I)V

    iget v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->F:I

    iput v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->H:I

    :goto_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ar:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->J:Lcom/uc/browser/mediaplayer/z;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/uc/browser/mediaplayer/z;->a(I)V

    goto :goto_1
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->r()V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->s()V

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->K:Z

    invoke-direct {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->a(Z)V

    goto :goto_0
.end method

.method protected onFinishInflate()V
    .locals 8

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x1

    const v5, 0x7f020044

    const/16 v2, 0x8

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->D:Landroid/media/AudioManager;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->D:Landroid/media/AudioManager;

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iput v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->Y:I

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->D:Landroid/media/AudioManager;

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->X:I

    const v0, 0x7f07021d

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/mediaplayer/UCSurfaceLayout;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->d:Lcom/uc/browser/mediaplayer/UCSurfaceLayout;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->d:Lcom/uc/browser/mediaplayer/UCSurfaceLayout;

    const v1, 0x7f07021e

    invoke-virtual {v0, v1}, Lcom/uc/browser/mediaplayer/UCSurfaceLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->e:Landroid/view/SurfaceView;

    const v0, 0x7f07021f

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->f:Landroid/widget/RelativeLayout;

    const v0, 0x7f070221

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->g:Landroid/widget/TextView;

    const v0, 0x7f070223

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->v:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->a()V

    const v0, 0x7f07023e

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->t:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->t:Landroid/widget/ImageView;

    const v1, 0x7f02005b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f070222

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->u:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f070240

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f070220

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->i:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->i:Landroid/widget/ImageView;

    const v1, 0x7f020066

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f070230

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->j:Landroid/widget/Button;

    const v0, 0x7f07022c

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/mediaplayer/RotateView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->k:Lcom/uc/browser/mediaplayer/RotateView;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->k:Lcom/uc/browser/mediaplayer/RotateView;

    const v1, 0x7f020042

    invoke-virtual {v0, v1}, Lcom/uc/browser/mediaplayer/RotateView;->setImageResource(I)V

    const v0, 0x7f07022e

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->l:Landroid/widget/TextView;

    const v0, 0x7f07022f

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->m:Landroid/widget/TextView;

    const v0, 0x7f070232

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->n:Landroid/widget/RelativeLayout;

    const v0, 0x7f070238

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->o:Landroid/widget/ImageView;

    const v0, 0x7f070241

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->p:Landroid/widget/SeekBar;

    const v0, 0x7f070239

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->r:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->r:Landroid/widget/TextView;

    const-string v1, "00:00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f07023a

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->s:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->s:Landroid/widget/TextView;

    const-string v1, "00:00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->f:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const v0, 0x7f070226

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->A:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->A:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->A:Landroid/widget/RelativeLayout;

    const v1, 0x7f070228

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->y:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->y:Landroid/widget/LinearLayout;

    const v1, 0x7f07022a

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->x:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->y:Landroid/widget/LinearLayout;

    const v1, 0x7f070229

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->w:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->A:Landroid/widget/RelativeLayout;

    const v1, 0x7f070227

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->z:Landroid/widget/TextView;

    const v0, 0x7f070224

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->B:Landroid/widget/LinearLayout;

    new-instance v0, Luv;

    new-array v1, v3, [Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f020041

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v1, v7

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f020043

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v1, v6

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->W:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f020045

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Luv;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->C:Luv;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->B:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->C:Luv;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->B:Landroid/widget/LinearLayout;

    const v1, 0x7f070225

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a0011

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f070231

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ae:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ae:Landroid/widget/LinearLayout;

    const v1, 0x7f070236

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->af:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->af:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-direct {p0, v1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->d(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->af:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->af:Landroid/widget/TextView;

    new-instance v1, Lcom/uc/browser/mediaplayer/m;

    invoke-direct {v1, p0}, Lcom/uc/browser/mediaplayer/m;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ae:Landroid/widget/LinearLayout;

    const v1, 0x7f070235

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ag:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ag:Landroid/widget/TextView;

    invoke-direct {p0, v7}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->d(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ag:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ag:Landroid/widget/TextView;

    new-instance v1, Lcom/uc/browser/mediaplayer/q;

    invoke-direct {v1, p0}, Lcom/uc/browser/mediaplayer/q;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ae:Landroid/widget/LinearLayout;

    const v1, 0x7f070234

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ah:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ah:Landroid/widget/TextView;

    invoke-direct {p0, v6}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->d(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ah:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ah:Landroid/widget/TextView;

    new-instance v1, Lcom/uc/browser/mediaplayer/r;

    invoke-direct {v1, p0}, Lcom/uc/browser/mediaplayer/r;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ae:Landroid/widget/LinearLayout;

    const v1, 0x7f070233

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ai:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ai:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->d(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ai:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ai:Landroid/widget/TextView;

    new-instance v1, Lcom/uc/browser/mediaplayer/s;

    invoke-direct {v1, p0}, Lcom/uc/browser/mediaplayer/s;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f07023c

    invoke-virtual {p0, v0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aj:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aj:Landroid/widget/TextView;

    invoke-static {v6}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aj:Landroid/widget/TextView;

    new-instance v1, Lcom/uc/browser/mediaplayer/t;

    invoke-direct {v1, p0}, Lcom/uc/browser/mediaplayer/t;-><init>(Lcom/uc/browser/mediaplayer/UcMediaPlayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    const/4 v1, 0x0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->t:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->t:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getRight()I

    move-result v3

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x4

    iget-object v4, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->C:Luv;

    sub-int/2addr v0, v3

    int-to-float v0, v0

    int-to-float v5, v2

    div-float/2addr v0, v5

    invoke-virtual {v4, v0}, Luv;->a(F)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->B:Landroid/widget/LinearLayout;

    add-int/2addr v2, v3

    iget-object v4, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/widget/LinearLayout;->layout(IIII)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->layout(IIII)V

    goto :goto_0
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->c:Z

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->J:Lcom/uc/browser/mediaplayer/z;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/uc/browser/mediaplayer/z;->a(I)V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ao:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->c:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ao:Z

    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ad:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->G()V

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->b(II)V

    goto :goto_0
.end method

.method public setElectricPowerImageResource(I)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->u:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setStartPosition()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->p()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->J:Lcom/uc/browser/mediaplayer/z;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/uc/browser/mediaplayer/z;->a(I)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->V:Lcom/uc/browser/mediaplayer/ab;

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->p()I

    move-result v0

    iput v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->H:I

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    :try_start_0
    iget-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->N:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->i()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->y()V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->E()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aa:J

    iget-wide v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->aa:J

    iput-wide v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->ab:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->k()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->P:Z

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayer;->B()V

    return-void
.end method

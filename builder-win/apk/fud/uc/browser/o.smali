.class public final Lcom/uc/browser/o;
.super Lno;

# interfaces
.implements Landroid/webkit/DownloadListener;
.implements Lcom/uc/browser/gj;
.implements Lsx;


# static fields
.field private static I:Z

.field private static final K:Ljava/lang/String;

.field private static V:Lcom/uc/browser/cg;

.field private static W:Z

.field public static final c:Landroid/widget/FrameLayout$LayoutParams;

.field private static j:Lcom/uc/browser/o;


# instance fields
.field private A:Landroid/os/PowerManager$WakeLock;

.field private B:Z

.field private C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

.field private D:Lcom/uc/browser/ViewPageUpDownButton;

.field private E:Lcom/uc/browser/PageTopBottomButton;

.field private F:Lcom/uc/browser/PageTopBottomButton;

.field private G:Z

.field private H:I

.field private J:Ljava/util/Timer;

.field private L:Landroid/app/ProgressDialog;

.field private M:I

.field private N:Z

.field private O:Z

.field private P:Lcom/uc/browser/WindowUCWeb;

.field private Q:Lcom/uc/browser/dl;

.field private R:Z

.field private S:Z

.field private T:Landroid/app/Dialog;

.field private U:Ljava/lang/String;

.field private X:Z

.field private Y:Landroid/app/Dialog;

.field private Z:Lse;

.field a:Lcom/uc/browser/ActivityBrowser;

.field private aa:J

.field private ab:I

.field private ac:Ljava/lang/String;

.field private ad:Z

.field private ae:B

.field private af:Lcom/uc/platform/e;

.field private ag:Landroid/widget/TextView;

.field private ah:Landroid/widget/FrameLayout;

.field private ai:I

.field public b:I

.field public d:Lub;

.field e:Luh;

.field f:Landroid/webkit/ValueCallback;

.field private k:Landroid/app/Activity;

.field private l:Ltt;

.field private m:Lcom/uc/browser/gm;

.field private n:Lcom/uc/browser/hi;

.field private o:J

.field private p:Lcom/uc/browser/do;

.field private q:Landroid/widget/FrameLayout;

.field private r:Landroid/widget/RelativeLayout;

.field private s:Landroid/widget/RelativeLayout;

.field private t:Lai;

.field private u:Landroid/widget/RelativeLayout;

.field private v:Lcom/uc/browser/BrowserView;

.field private w:Lcom/uc/browser/homepage/ViewMainBar;

.field private x:Ljava/lang/String;

.field private y:Lcom/uc/browser/cw;

.field private z:Lcom/uc/browser/ViewControlBarFullScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x33

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    sput-object v0, Lcom/uc/browser/o;->c:Landroid/widget/FrameLayout$LayoutParams;

    sput-boolean v3, Lcom/uc/browser/o;->I:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " -- "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x24f

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/uc/browser/o;->K:Ljava/lang/String;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x250

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/uc/browser/o;->V:Lcom/uc/browser/cg;

    sput-boolean v3, Lcom/uc/browser/o;->W:Z

    return-void
.end method

.method public constructor <init>(Lcom/uc/browser/ActivityBrowser;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Lno;-><init>()V

    iput v2, p0, Lcom/uc/browser/o;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/uc/browser/o;->o:J

    new-instance v0, Lai;

    invoke-direct {v0}, Lai;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    iput-boolean v2, p0, Lcom/uc/browser/o;->B:Z

    iput-object v3, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    iput-boolean v2, p0, Lcom/uc/browser/o;->G:Z

    iput v2, p0, Lcom/uc/browser/o;->H:I

    iput-object v3, p0, Lcom/uc/browser/o;->J:Ljava/util/Timer;

    iput v2, p0, Lcom/uc/browser/o;->M:I

    iput-boolean v2, p0, Lcom/uc/browser/o;->N:Z

    iput-boolean v2, p0, Lcom/uc/browser/o;->O:Z

    iput-object v3, p0, Lcom/uc/browser/o;->P:Lcom/uc/browser/WindowUCWeb;

    iput-boolean v2, p0, Lcom/uc/browser/o;->R:Z

    iput-boolean v2, p0, Lcom/uc/browser/o;->S:Z

    iput-object v3, p0, Lcom/uc/browser/o;->T:Landroid/app/Dialog;

    iput-object v3, p0, Lcom/uc/browser/o;->e:Luh;

    iput-boolean v2, p0, Lcom/uc/browser/o;->X:Z

    iput-object v3, p0, Lcom/uc/browser/o;->Y:Landroid/app/Dialog;

    new-instance v0, Lcom/uc/browser/ap;

    invoke-direct {v0, p0}, Lcom/uc/browser/ap;-><init>(Lcom/uc/browser/o;)V

    iput-object v0, p0, Lcom/uc/browser/o;->Z:Lse;

    const/4 v0, -0x1

    iput v0, p0, Lcom/uc/browser/o;->ab:I

    iput-object v3, p0, Lcom/uc/browser/o;->ac:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/uc/browser/o;->ad:Z

    iput-byte v2, p0, Lcom/uc/browser/o;->ae:B

    iput-object v3, p0, Lcom/uc/browser/o;->f:Landroid/webkit/ValueCallback;

    iput-object v3, p0, Lcom/uc/browser/o;->af:Lcom/uc/platform/e;

    iput v2, p0, Lcom/uc/browser/o;->ai:I

    sput-object p0, Lcom/uc/browser/o;->j:Lcom/uc/browser/o;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/o;->l:Ltt;

    iput-object p1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    sget v0, Lnv;->r:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->s:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->t:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->u:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->v:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->w:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->y:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->z:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->A:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->B:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->C:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->F:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->G:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->H:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->I:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->J:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->K:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->L:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->M:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->N:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->O:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->P:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->Q:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->R:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->S:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->T:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->V:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->W:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->X:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->x:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->Y:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->Z:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aa:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ab:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ac:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ad:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ae:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->af:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ag:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aj:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ah:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ai:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ak:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->al:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->am:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->an:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ao:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ap:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aq:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ar:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->as:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->at:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->au:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->av:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aw:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ax:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ay:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->az:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aA:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aB:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aC:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aD:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aE:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aF:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aG:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aH:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aI:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aJ:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aK:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aL:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aM:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aN:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aO:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aP:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aQ:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aR:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aS:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aT:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aU:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aV:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aW:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aX:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aY:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->aZ:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ba:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bb:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bc:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bd:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->be:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bf:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bg:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bh:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bi:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bj:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bq:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->br:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bs:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bt:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bu:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bv:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bw:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bx:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->by:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bz:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bA:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bB:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bC:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bM:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bO:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bX:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bY:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bL:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bZ:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ca:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bJ:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bK:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bN:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bD:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->cb:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->cc:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->cd:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->cj:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ck:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->cl:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->cm:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ct:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->cu:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->cP:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bE:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ci:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->cV:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->cX:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->dl:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->dr:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ds:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ec:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    invoke-static {}, Lnz;->a()Lnz;

    sget-byte v0, Lnz;->b:B

    invoke-static {p0, v0}, Lnz;->a(Lnu;B)V

    invoke-static {}, Lnz;->a()Lnz;

    sget-byte v0, Lnz;->a:B

    invoke-static {p0, v0}, Lnz;->a(Lnu;B)V

    sget v0, Lnv;->bG:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bI:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->bH:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->cJ:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->cK:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->dA:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->dB:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->eb:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->ea:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->eh:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    sget v0, Lnv;->el:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->i(I)V

    return-void
.end method

.method public static E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static W()Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {}, Lsf;->a()Lsf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lsf;->a()Lsf;

    invoke-static {}, Lsf;->s()Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static a(Landroid/app/Activity;I)F
    .locals 3

    if-ltz p1, :cond_0

    const/16 v0, 0xa

    if-lt p1, v0, :cond_1

    :cond_0
    const/16 v0, 0xff

    if-le p1, v0, :cond_2

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    return v0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    int-to-float v0, p1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0
.end method

.method static synthetic a(Lcom/uc/browser/o;I)I
    .locals 0

    iput p1, p0, Lcom/uc/browser/o;->H:I

    return p1
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Dialog;
    .locals 5

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    new-instance v2, Luh;

    invoke-direct {v2, p0}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v3, 0xb2

    invoke-virtual {v0, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2761

    invoke-virtual {v1, v0}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Luh;->a(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f03005c

    const/4 v3, 0x0

    invoke-static {p0, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f070201

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v4, 0x2758

    invoke-virtual {v1, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f070203

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v4, 0x2759

    invoke-virtual {v1, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f070202

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-static {}, Lkg;->c()Lkg;

    invoke-static {}, Lkg;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setThumbOffset(I)V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->z()I

    move-result v1

    add-int/lit8 v1, v1, -0x19

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v1, Lcom/uc/browser/ad;

    invoke-direct {v1, p0}, Lcom/uc/browser/ad;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v4, 0x1c4

    invoke-virtual {v1, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/uc/browser/ae;

    invoke-direct {v4, v0}, Lcom/uc/browser/ae;-><init>(Landroid/widget/SeekBar;)V

    invoke-virtual {v2, v1, v4}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/uc/browser/af;

    invoke-direct {v1}, Lcom/uc/browser/af;-><init>()V

    invoke-virtual {v2, v0, v1}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v3}, Luh;->a(Landroid/view/View;)V

    invoke-static {}, Lkg;->c()Lkg;

    move-result-object v0

    invoke-virtual {v0}, Lkg;->i()V

    return-object v2
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Lcom/uc/browser/cg;
    .locals 13

    const/4 v10, 0x0

    if-nez p0, :cond_0

    move-object v0, v10

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v0, v10

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v11, Ljava/io/DataInputStream;

    invoke-direct {v11, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v0, Lcom/uc/browser/cg;

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, Lcom/uc/browser/cg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :goto_1
    :try_start_5
    invoke-virtual {v11}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v0

    :try_start_6
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :goto_2
    :try_start_7
    invoke-virtual {v11}, Ljava/io/DataInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :goto_3
    move-object v0, v10

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v0, v10

    move-object v1, v10

    :goto_4
    if-eqz v1, :cond_2

    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :cond_2
    :goto_5
    if-eqz v0, :cond_3

    :try_start_9
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :cond_3
    :goto_6
    move-object v0, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v11, v10

    move-object v12, v10

    :goto_7
    if-eqz v12, :cond_4

    :try_start_a
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :cond_4
    :goto_8
    if-eqz v11, :cond_5

    :try_start_b
    invoke-virtual {v11}, Ljava/io/DataInputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    :cond_5
    :goto_9
    throw v0

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v1

    goto :goto_1

    :catch_6
    move-exception v1

    goto :goto_5

    :catch_7
    move-exception v0

    goto :goto_6

    :catch_8
    move-exception v1

    goto :goto_8

    :catch_9
    move-exception v1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v11, v10

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_7

    :catch_a
    move-exception v0

    move-object v0, v10

    move-object v1, v12

    goto :goto_4

    :catch_b
    move-exception v0

    move-object v0, v11

    move-object v1, v12

    goto :goto_4
.end method

.method static synthetic a(Lcom/uc/browser/o;)Ljava/util/Timer;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->J:Ljava/util/Timer;

    return-object v0
.end method

.method public static a(IIILjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnw;->a(IIILjava/lang/Object;)Z

    return-void
.end method

.method public static a(IIJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnw;->a(IIJ)Z

    return-void
.end method

.method public static a(IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lnw;->a(IIILjava/lang/Object;)Z

    return-void
.end method

.method public static a(IJ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnw;->a(IJ)Z

    return-void
.end method

.method private a(ILcom/uc/browser/co;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    invoke-virtual {v0}, Lcom/uc/browser/dl;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    invoke-virtual {v0}, Lcom/uc/browser/dl;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/o;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/uc/browser/co;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->m(Ljava/lang/String;)Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/uc/browser/o;->a(Lcom/uc/browser/co;Lcom/uc/browser/WindowUCWeb;)V

    invoke-direct {p0, v0, p1}, Lcom/uc/browser/o;->b(Lcom/uc/browser/WindowUCWeb;I)V

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0}, Lcom/uc/browser/ViewControlBarFullScreen;->c()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget v0, Lnv;->w:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto :goto_0
.end method

.method public static a(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1}, Lnw;->a(IIILjava/lang/Object;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/uc/browser/cg;)V
    .locals 2

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/files/uc/RequestDownloadDlgDataName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/uc/browser/o;->a(Landroid/content/Context;Lcom/uc/browser/cg;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static a(Landroid/content/Context;Lcom/uc/browser/cg;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0, p2}, Lcom/uc/browser/o;->b(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, Lqn;->ai:Ljava/lang/String;

    invoke-static {v0, v1}, Lpf;->a(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/uc/browser/cg;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lpf;->a(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/uc/browser/cg;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lpf;->a(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/uc/browser/cg;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lpf;->a(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/uc/browser/cg;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lpf;->a(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/uc/browser/cg;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lpf;->a(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/uc/browser/cg;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lpf;->a(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/uc/browser/cg;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lpf;->a(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/uc/browser/cg;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lpf;->a(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/uc/browser/cg;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lpf;->a(Ljava/io/DataOutputStream;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v0, v1

    :goto_2
    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_2
    :goto_3
    if-eqz v0, :cond_0

    :try_start_6
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_3

    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :cond_3
    :goto_5
    if-eqz v1, :cond_4

    :try_start_8
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :cond_4
    :goto_6
    throw v0

    :catch_3
    move-exception v1

    goto :goto_1

    :catch_4
    move-exception v1

    goto :goto_3

    :catch_5
    move-exception v2

    goto :goto_5

    :catch_6
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_4

    :catch_7
    move-exception v0

    move-object v0, v1

    move-object v1, v2

    goto :goto_2

    :catch_8
    move-exception v1

    move-object v1, v2

    goto :goto_2
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const-class v2, Lcom/uc/browser/ActivityFlash;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v1, v0}, Lks;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method private static a(Lcom/uc/browser/PageTopBottomButton;Lcom/uc/browser/WindowUCWeb;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/PageTopBottomButton;->b()V

    :cond_0
    return-void
.end method

.method private a(Lcom/uc/browser/cf;)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    new-instance v1, Luh;

    iget-object v2, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v1, v2}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x2762

    invoke-virtual {v2, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Luh;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/uc/browser/cd;

    invoke-direct {v3}, Lcom/uc/browser/cd;-><init>()V

    invoke-virtual {v1, v2, v3}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, -0x1

    new-instance v3, Lcom/uc/browser/ce;

    invoke-direct {v3, p0, p1}, Lcom/uc/browser/ce;-><init>(Lcom/uc/browser/o;Lcom/uc/browser/cf;)V

    invoke-virtual {v1, v0, v2, v3}, Luh;->a([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Luh;->show()V

    return-void
.end method

.method private a(Lcom/uc/browser/cg;I)V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/uc/browser/o;->e:Luh;

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/uc/browser/cg;->f:Ljava/lang/String;

    const-string v3, "auto"

    if-ne v0, v3, :cond_9

    iput-boolean v4, p0, Lcom/uc/browser/o;->X:Z

    :goto_1
    new-instance v0, Luh;

    iget-object v3, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v3}, Luh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/o;->e:Luh;

    iget-object v0, p0, Lcom/uc/browser/o;->e:Luh;

    iget-object v3, p1, Lcom/uc/browser/cg;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/o;->e:Luh;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v5, 0x2761

    invoke-virtual {v3, v5}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Luh;->a(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x5

    if-eq v0, p2, :cond_1

    const/4 v0, 0x7

    if-ne v0, p2, :cond_b

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    const/16 v3, 0x2d0

    if-ge v0, v3, :cond_2

    const/16 v3, 0x104

    if-ge v0, v3, :cond_a

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/o;->e:Luh;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Lcom/uc/browser/cg;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Luh;->a(Ljava/lang/CharSequence;)V

    move v3, v1

    :goto_2
    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0, v4}, Lkf;->G(Z)V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0, v4}, Lkf;->F(Z)V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lkf;->f(J)V

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    const-string v0, "jm01"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :cond_3
    if-nez v3, :cond_11

    :try_start_0
    iget-object v0, p1, Lcom/uc/browser/cg;->c:Ljava/lang/String;

    invoke-static {v0}, Lsf;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v5, 0x3

    aget-object v5, v0, v5

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v6

    invoke-virtual {v6}, Lkf;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "upgrade2/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v6, 0x3

    aget-object v6, v0, v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/uc/util/a;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x3

    aget-object v5, v0, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v7

    invoke-virtual {v7}, Lkf;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "upgrade2/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/uc/util/a;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v1, v4

    :cond_4
    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/uc/browser/o;->ah()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/uc/browser/o;->X:Z

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v4

    invoke-virtual {v4}, Lkf;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "upgrade2/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v4, 0x3

    aget-object v0, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/browser/o;->n(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/uc/browser/o;->e:Luh;

    invoke-virtual {v0}, Luh;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/o;->e:Luh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object v4, v2

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/uc/browser/o;->ah()Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lcom/uc/browser/o;->X:Z

    if-eqz v0, :cond_f

    sget-object v0, Lcom/uc/browser/o;->g:Landroid/content/Context;

    if-eqz v0, :cond_8

    if-nez p1, :cond_e

    :cond_8
    :goto_4
    sput-object p1, Lcom/uc/browser/o;->V:Lcom/uc/browser/cg;

    iget-object v0, p0, Lcom/uc/browser/o;->e:Luh;

    invoke-virtual {v0}, Luh;->dismiss()V

    iput-object v2, p0, Lcom/uc/browser/o;->e:Luh;

    goto/16 :goto_0

    :cond_9
    iput-boolean v1, p0, Lcom/uc/browser/o;->X:Z

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lcom/uc/browser/o;->e:Luh;

    iget-object v3, p1, Lcom/uc/browser/cg;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Luh;->a(Ljava/lang/CharSequence;)V

    move v3, v1

    goto/16 :goto_2

    :cond_b
    iget-object v0, p1, Lcom/uc/browser/cg;->h:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v0, p1, Lcom/uc/browser/cg;->h:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_5
    iget-object v3, p0, Lcom/uc/browser/o;->e:Luh;

    iget-object v5, p1, Lcom/uc/browser/cg;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Luh;->a(Ljava/lang/CharSequence;)V

    move v3, v0

    goto/16 :goto_2

    :cond_c
    :try_start_1
    sget-object v1, Lcom/uc/browser/o;->g:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v1, :cond_d

    move-object v4, v2

    :goto_6
    if-eqz v4, :cond_7

    :try_start_2
    iget-object v1, v4, Lcom/uc/browser/cg;->c:Ljava/lang/String;

    invoke-static {v1}, Lsf;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    array-length v5, v1

    if-lt v5, v8, :cond_7

    const/4 v5, 0x3

    aget-object v0, v0, v5

    const/4 v5, 0x3

    aget-object v1, v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/uc/browser/o;->e:Luh;

    invoke-virtual {v0}, Luh;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/o;->e:Luh;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_d
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/files/uc/RequestDownloadDlgDataName"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/uc/browser/o;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/uc/browser/cg;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-result-object v4

    goto :goto_6

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/files/uc/ShowDownloadDlgDataName"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/uc/browser/o;->a(Landroid/content/Context;Lcom/uc/browser/cg;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    sput-object v2, Lcom/uc/browser/o;->V:Lcom/uc/browser/cg;

    iget-object v0, p1, Lcom/uc/browser/cg;->i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "upgrade_4"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/uc/browser/o;->e:Luh;

    iget-object v8, p1, Lcom/uc/browser/cg;->d:Ljava/lang/String;

    new-instance v0, Lcom/uc/browser/ag;

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/uc/browser/ag;-><init>(Lcom/uc/browser/o;Lcom/uc/browser/cg;ILcom/uc/browser/cg;II)V

    invoke-virtual {v7, v8, v0}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/o;->e:Luh;

    iget-object v1, p1, Lcom/uc/browser/cg;->e:Ljava/lang/String;

    new-instance v2, Lcom/uc/browser/ah;

    invoke-direct {v2, p0, p2, p1}, Lcom/uc/browser/ah;-><init>(Lcom/uc/browser/o;ILcom/uc/browser/cg;)V

    invoke-virtual {v0, v1, v2}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-boolean v0, p0, Lcom/uc/browser/o;->S:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/uc/browser/o;->e:Luh;

    iput-object v0, p0, Lcom/uc/browser/o;->T:Landroid/app/Dialog;

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/uc/browser/o;->e:Luh;

    invoke-virtual {v0}, Luh;->show()V

    goto/16 :goto_0

    :cond_11
    move-object v4, v2

    goto/16 :goto_3

    :cond_12
    move v0, v1

    goto/16 :goto_5
.end method

.method private a(Lcom/uc/browser/ci;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Luh;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x26a

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/uc/browser/ci;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Luh;->a(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0xc2

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0xc1

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object p3

    :cond_3
    new-instance v1, Lcom/uc/browser/bh;

    invoke-direct {v1, p1}, Lcom/uc/browser/bh;-><init>(Lcom/uc/browser/ci;)V

    invoke-virtual {v0, p2, v1}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lcom/uc/browser/bq;

    invoke-direct {v1, p1}, Lcom/uc/browser/bq;-><init>(Lcom/uc/browser/ci;)V

    invoke-virtual {v0, p3, v1}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lcom/uc/browser/cb;

    invoke-direct {v1, p1}, Lcom/uc/browser/cb;-><init>(Lcom/uc/browser/ci;)V

    invoke-virtual {v0, v1}, Luh;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Luh;->show()V

    return-void
.end method

.method private a(Lcom/uc/browser/ci;Z)V
    .locals 8

    const/4 v7, 0x0

    new-instance v2, Luh;

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v2, v0}, Luh;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03005f

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f07020d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x52

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/uc/browser/ci;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f07020f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    iget-object v5, p0, Lcom/uc/browser/o;->l:Ltt;

    const/16 v6, 0x2756

    invoke-virtual {v5, v6}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v4, v7, [I

    iget-object v5, p0, Lcom/uc/browser/o;->l:Ltt;

    const/16 v6, 0x2757

    invoke-virtual {v5, v6}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f09005d

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v4, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f09005e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget-object v5, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f09005f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0, v7, v1, v4, v5}, Landroid/widget/CheckBox;->setPadding(IIII)V

    const v1, 0x7f070210

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v4

    const/16 v5, 0xc0

    invoke-virtual {v4, v5}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v4, 0x51

    invoke-static {v4}, Ltt;->f(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f07020e

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez p2, :cond_0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lcom/uc/browser/am;

    invoke-direct {v4, v0}, Lcom/uc/browser/am;-><init>(Landroid/widget/CheckBox;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {v2, v3}, Luh;->a(Landroid/view/View;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v3, 0xc3

    invoke-virtual {v1, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/uc/browser/an;

    invoke-direct {v3, v0, p1}, Lcom/uc/browser/an;-><init>(Landroid/widget/CheckBox;Lcom/uc/browser/ci;)V

    invoke-virtual {v2, v1, v3}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0xc1

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/uc/browser/ao;

    invoke-direct {v1, p1}, Lcom/uc/browser/ao;-><init>(Lcom/uc/browser/ci;)V

    invoke-virtual {v2, v0, v1}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Luh;->show()V

    return-void

    :cond_0
    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :array_0
    .array-data 4
        0x10100a0
        0x101009e
    .end array-data
.end method

.method private a(Lcom/uc/browser/co;)V
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/uc/browser/o;->a(Lcom/uc/browser/co;Lcom/uc/browser/WindowUCWeb;)V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/o;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Pages/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/uc/util/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x238

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :cond_0
    :try_start_0
    invoke-static {v0, p1}, Lpf;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object p1, v1, v2

    const/4 v2, 0x4

    const-string v3, "down:webkit:page"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "save_local_resource_flag"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "user-agent:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/uc/browser/WindowUCWeb;->ak()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-static {v2}, Lpf;->b(Ljava/io/File;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    :cond_1
    sget v0, Lnv;->db:I

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method

.method static synthetic a(Lcom/uc/browser/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/uc/browser/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p3, p4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.whatsapp"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "android.intent.extra.SUBJECT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v1, v0}, Lcom/uc/browser/ActivityBrowser;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private a(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/o;->L:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/uc/browser/o;->L:Landroid/app/ProgressDialog;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x245

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    check-cast p1, Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, p0, Lcom/uc/browser/o;->L:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lcom/uc/browser/o;->L:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method private a(Ljava/lang/Object;I)V
    .locals 6

    const/16 v1, 0x32

    const/4 v2, 0x0

    invoke-static {}, Lqn;->k()Lqn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lpw;->b()Lpw;

    move-result-object v0

    invoke-virtual {v0}, Lpw;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v0

    invoke-interface {v0}, Lcom/uc/browser/gl;->e()V

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {}, Lpw;->b()Lpw;

    move-result-object v0

    invoke-virtual {v0}, Lpw;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lpw;->b()Lpw;

    move-result-object v0

    invoke-virtual {v0}, Lpw;->c()V

    packed-switch p2, :pswitch_data_0

    :cond_2
    :goto_2
    :pswitch_0
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v0

    invoke-interface {v0}, Lcom/uc/browser/gl;->s()V

    goto :goto_0

    :pswitch_1
    if-eqz v4, :cond_2

    invoke-static {v4}, Lgf;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v3, 0x268

    invoke-virtual {v1, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :pswitch_2
    invoke-static {}, Lke;->a()Lke;

    move-result-object v0

    invoke-virtual {v0, v4}, Lke;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {}, Lke;->a()Lke;

    move-result-object v0

    invoke-virtual {v0}, Lke;->c()Lkc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkc;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lpf;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_3

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {}, Lcom/uc/browser/dy;->a()Lcom/uc/browser/dy;

    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-static/range {v0 .. v5}, Lcom/uc/browser/dy;->a(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnv;->Q:I

    invoke-static {v0, v2, v2, v5}, Lcom/uc/browser/o;->a(IIILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lpw;->b()Lpw;

    move-result-object v0

    invoke-virtual {v0}, Lpw;->c()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v0

    invoke-interface {v0}, Lcom/uc/browser/gl;->E()V

    goto :goto_2

    :cond_5
    move v0, v2

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x1001
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private a(Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/uc/plugin/aa;->b()V

    :goto_1
    if-ne v0, v2, :cond_2

    if-eq v2, p2, :cond_2

    const/4 v0, 0x2

    if-ne v0, p2, :cond_4

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v0}, Lcom/uc/browser/o;->a(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->postInvalidate()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v1}, Lcom/uc/browser/ActivityBrowser;->b(Landroid/app/Activity;)F

    invoke-static {}, Lcom/uc/plugin/aa;->a()V

    goto :goto_1

    :cond_4
    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v0}, Lcom/uc/browser/o;->a(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2
.end method

.method private a(Ljava/lang/String;Lcom/uc/browser/WindowUCWeb;)V
    .locals 1

    invoke-static {p1}, Lcom/uc/util/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/uc/browser/co;

    invoke-direct {v0, p1}, Lcom/uc/browser/co;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/uc/browser/o;->a(Lcom/uc/browser/co;Lcom/uc/browser/WindowUCWeb;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x1

    new-instance v1, Lkr;

    invoke-direct {v1}, Lkr;-><init>()V

    invoke-virtual {v1, p1}, Lkr;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0}, Lpf;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lpf;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Lkr;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkr;->g()V

    invoke-virtual {v1, p2}, Lkr;->c(I)V

    invoke-virtual {v1}, Lkr;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/c2dm/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/c2dm/a;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v0, Lnv;->cx:I

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Lpf;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1a7

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1a8

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0xa

    new-array v1, v0, [Ljava/lang/String;

    aput-object p1, v1, v3

    const/4 v0, 0x1

    aput-object p2, v1, v0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/uc/browser/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    if-nez p3, :cond_3

    const/4 v0, 0x0

    const-string v2, "text/html"

    invoke-static {p1, v0, v2}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    const-string v2, ".html"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, ".htm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".html"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/4 v0, 0x4

    const-string v2, "down:webkit:page"

    aput-object v2, v1, v0

    const/4 v0, 0x5

    const-string v2, "GET"

    aput-object v2, v1, v0

    const/4 v0, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "user-agent:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/uc/browser/WindowUCWeb;->ak()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    sget v0, Lnv;->D:I

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    const-string v0, "po10"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p3

    goto :goto_1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 12

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x5

    const/4 v6, 0x0

    aget-object v0, p2, v7

    if-eqz v0, :cond_0

    aget-object v0, p2, v9

    if-eqz v0, :cond_0

    aget-object v0, p2, v7

    const-string v1, "auto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, p2, v9

    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    aget-object v0, p2, v9

    if-eqz v0, :cond_1

    aget-object v0, p2, v9

    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, p2, v6

    invoke-static {v0}, Lsf;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/uc/platform/h;->g(Ljava/lang/String;)V

    aget-object v1, p2, v4

    invoke-static {v1}, Lcom/uc/platform/h;->h(Ljava/lang/String;)V

    sget v1, Lnv;->ei:I

    invoke-static {v1, v4, v0}, Lcom/uc/browser/o;->a(IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    aget-object v0, p2, v7

    if-nez v0, :cond_6

    aget-object v0, p2, v8

    if-eqz v0, :cond_2

    aget-object v0, p2, v8

    invoke-static {}, Lcom/google/android/c2dm/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/16 v0, 0x2b3

    :goto_1
    aget-object v1, p2, v9

    const-string v2, "4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2b6

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    :cond_4
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x2b0

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    aget-object v4, p2, v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    invoke-virtual {v2, v0}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x2b7

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x2d1

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v5

    aget-object v3, p2, v6

    sget v10, Lnv;->az:I

    const/16 v11, 0x8

    new-instance v0, Lcom/uc/browser/cg;

    aget-object v6, p2, v7

    aget-object v7, p2, v8

    const/4 v1, 0x4

    aget-object v8, p2, v1

    aget-object v9, p2, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/uc/browser/cg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11, v0}, Lcom/uc/browser/o;->a(IILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x2b5

    goto :goto_1

    :cond_7
    const-string v2, "\r\n"

    const-string v3, "\n\u3000"

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x3000

    if-ne v2, v3, :cond_8

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_5

    const-string v2, "\n\u3000"

    invoke-virtual {v1, v6, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_8
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3
.end method

.method public static a(Z)V
    .locals 1

    invoke-static {}, Ljz;->a()Ljz;

    move-result-object v0

    invoke-virtual {v0}, Ljz;->d()V

    invoke-static {}, Ljz;->a()Ljz;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljz;->a(Z)V

    return-void
.end method

.method private a(ZZ)V
    .locals 5

    sget v0, Lpv;->u:I

    if-eqz v0, :cond_0

    sget-object v0, Lpv;->t:Ljava/lang/String;

    invoke-static {v0}, Lpf;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_5

    :try_start_0
    invoke-static {}, Lcom/uc/platform/h;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/o;->s:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/o;->F:Lcom/uc/browser/PageTopBottomButton;

    if-nez v0, :cond_2

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const v1, 0x7f0901b4

    invoke-virtual {v0, v1}, Ltt;->g(I)I

    move-result v0

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const v2, 0x7f0901b5

    invoke-virtual {v1, v2}, Ltt;->g(I)I

    move-result v1

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const v3, 0x7f0901b6

    invoke-virtual {v2, v3}, Ltt;->g(I)I

    move-result v2

    iget-object v3, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v3}, Lcom/uc/browser/BrowserView;->getHeight()I

    move-result v3

    sub-int v2, v3, v2

    sub-int/2addr v2, v1

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const v4, 0x7f090011

    invoke-virtual {v3, v4}, Ltt;->g(I)I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v1, v3

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    aput v2, v3, v0

    new-instance v0, Lcom/uc/browser/PageTopBottomButton;

    iget-object v2, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v2, v3}, Lcom/uc/browser/PageTopBottomButton;-><init>(Landroid/content/Context;[I)V

    iput-object v0, p0, Lcom/uc/browser/o;->F:Lcom/uc/browser/PageTopBottomButton;

    iget-object v0, p0, Lcom/uc/browser/o;->F:Lcom/uc/browser/PageTopBottomButton;

    iget-object v2, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v2}, Lcom/uc/browser/BrowserView;->f()Lcom/uc/browser/ViewWebSch;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/ViewWebSch;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/uc/browser/PageTopBottomButton;->a(II)V

    iget-object v0, p0, Lcom/uc/browser/o;->F:Lcom/uc/browser/PageTopBottomButton;

    new-instance v1, Lcom/uc/browser/s;

    invoke-direct {v1, p0}, Lcom/uc/browser/s;-><init>(Lcom/uc/browser/o;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/PageTopBottomButton;->setListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/o;->s:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/o;->F:Lcom/uc/browser/PageTopBottomButton;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_2
    invoke-static {}, Lkx;->a()Lkx;

    move-result-object v0

    invoke-virtual {p0}, Lcom/uc/browser/o;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkx;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lnv;->dg:I

    invoke-static {v0}, Lnw;->c(I)Ljava/lang/Object;

    invoke-static {}, Lcom/uc/platform/h;->P()Z

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/o;->F:Lcom/uc/browser/PageTopBottomButton;

    invoke-virtual {v1, v0}, Lcom/uc/browser/PageTopBottomButton;->setNeedShowTips(Z)V

    iget-object v1, p0, Lcom/uc/browser/o;->F:Lcom/uc/browser/PageTopBottomButton;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0xfb

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/uc/browser/PageTopBottomButton;->setShowTipsText(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/uc/platform/h;->e(Z)V

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/o;->F:Lcom/uc/browser/PageTopBottomButton;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/PageTopBottomButton;->b(II)V

    if-eqz p2, :cond_0

    const-string v0, "kly23"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    const-string v0, "dl_23"

    invoke-static {v0}, Lki;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/o;->F:Lcom/uc/browser/PageTopBottomButton;

    invoke-virtual {v0}, Lcom/uc/browser/PageTopBottomButton;->b()V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/o;->F:Lcom/uc/browser/PageTopBottomButton;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->F:Lcom/uc/browser/PageTopBottomButton;

    invoke-virtual {v0}, Lcom/uc/browser/PageTopBottomButton;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0
.end method

.method private static a(Landroid/view/View;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, p1, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method static synthetic a(Lcom/uc/browser/o;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/uc/browser/o;->O:Z

    return p1
.end method

.method private static a(ZZLcom/uc/browser/ViewControlBarFullScreen;Landroid/widget/RelativeLayout;)Z
    .locals 4

    const/16 v3, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_3

    invoke-static {p2, v2}, Lcom/uc/browser/o;->a(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    invoke-static {p3, v3}, Lcom/uc/browser/o;->a(Landroid/view/View;I)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    :goto_1
    return v2

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    invoke-static {p2, v3}, Lcom/uc/browser/o;->a(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    :goto_2
    invoke-static {p3, v2}, Lcom/uc/browser/o;->a(Landroid/view/View;I)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v0, :cond_1

    :cond_4
    move v2, v1

    goto :goto_1

    :cond_5
    move v0, v2

    goto :goto_2
.end method

.method private aA()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0}, Lcom/uc/browser/ViewControlBarFullScreen;->b()V

    :cond_0
    return-void
.end method

.method private aB()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->u()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->v()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/o;->ba()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method private aC()V
    .locals 9

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v1}, Lcom/uc/browser/ActivityBrowser;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/high16 v1, 0x10000

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1b4

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :cond_1
    new-instance v4, Luh;

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v4, v0}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x250

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x2761

    invoke-virtual {v0, v1}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Luh;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Luh;->a()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [Landroid/graphics/drawable/Drawable;

    new-array v7, v5, [Ljava/lang/String;

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, v5, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    aput-object v8, v6, v1

    invoke-virtual {v0, v2}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v7, v1

    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/uc/browser/aj;

    invoke-direct {v0, p0, v3}, Lcom/uc/browser/aj;-><init>(Lcom/uc/browser/o;Ljava/util/List;)V

    invoke-virtual {v4, v6, v7, v0}, Luh;->a([Landroid/graphics/drawable/Drawable;[Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x4a

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Luh;->b(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcom/uc/browser/aw;

    invoke-direct {v0}, Lcom/uc/browser/aw;-><init>()V

    invoke-virtual {v4, v0}, Luh;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v4}, Luh;->show()V

    goto :goto_0
.end method

.method private aD()V
    .locals 3

    invoke-static {}, Lqa;->a()Lqa;

    move-result-object v0

    invoke-virtual {v0}, Lqa;->c()V

    sget v0, Lnv;->r:I

    const-string v1, "ext:trafficstatpage"

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27b

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private aE()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->e(Z)V

    sget-boolean v0, Lcom/uc/browser/ActivityBrowser;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0}, Lcom/uc/browser/ViewControlBarFullScreen;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/uc/browser/homepage/ViewMainBar;->g()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/ViewMainBar;->h()V

    goto :goto_0
.end method

.method private aF()V
    .locals 2

    invoke-direct {p0}, Lcom/uc/browser/o;->aH()V

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/uc/util/a;->d(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    invoke-static {}, Lhe;->a()Lhe;

    move-result-object v0

    invoke-virtual {v0}, Lhe;->e()V

    invoke-virtual {v0}, Lhe;->f()V

    invoke-virtual {v0}, Lhe;->i()V

    invoke-virtual {v0}, Lhe;->c()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private aG()V
    .locals 5

    const/16 v4, 0xc00

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-boolean v0, Lcom/uc/browser/ActivityBrowser;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v3, 0x400

    invoke-virtual {v0, v3, v4}, Landroid/view/Window;->setFlags(II)V

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0, v2}, Lcom/uc/browser/cw;->b(Z)V

    :goto_1
    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0, v2}, Lcom/uc/browser/cw;->b(Z)V

    :cond_1
    iget-object v3, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->n()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    :goto_2
    invoke-virtual {v3, v0}, Lcom/uc/browser/cw;->c(Z)V

    iget-object v3, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->o()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v1

    :goto_3
    invoke-virtual {v3, v0}, Lcom/uc/browser/cw;->d(Z)V

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    iget-object v3, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v3}, Lai;->k()Lcom/uc/widget/UCCustomProgressBar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/uc/widget/UCCustomProgressBar;->d()Z

    move-result v3

    if-nez v3, :cond_5

    :goto_4
    invoke-virtual {v0, v1}, Lcom/uc/browser/cw;->a(Z)V

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0, v2}, Lcom/uc/browser/cw;->a(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v3, 0x800

    invoke-virtual {v0, v3, v4}, Landroid/view/Window;->setFlags(II)V

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0, v1}, Lcom/uc/browser/cw;->b(Z)V

    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v2

    goto :goto_3

    :cond_5
    move v1, v2

    goto :goto_4
.end method

.method private aH()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v0}, Lcom/uc/browser/do;->b()V

    :cond_0
    invoke-static {}, Lsf;->a()Lsf;

    invoke-static {}, Lsf;->w()V

    return-void
.end method

.method private aI()V
    .locals 2

    new-instance v0, Lcom/uc/browser/gm;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1}, Lcom/uc/browser/gm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    iget-object v0, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    invoke-static {}, Lcom/uc/browser/ew;->a()Lcom/uc/browser/ew;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/ew;->d()Lcom/uc/browser/hh;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/gm;->a(Lcom/uc/browser/hh;)V

    return-void
.end method

.method private aJ()V
    .locals 2

    new-instance v0, Lcom/uc/browser/hi;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1}, Lcom/uc/browser/hi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    iget-object v0, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    invoke-static {}, Lcom/uc/browser/ew;->a()Lcom/uc/browser/ew;

    invoke-virtual {v0}, Lcom/uc/browser/hi;->b()V

    return-void
.end method

.method private aK()V
    .locals 6

    const/4 v5, 0x0

    new-instance v0, Ljq;

    invoke-direct {v0}, Ljq;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Ljq;->d:I

    sget v1, Lju;->c:I

    iput v1, v0, Ljq;->f:I

    new-instance v1, Ljt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljt;-><init>()V

    iput-object v1, v0, Ljq;->b:Ljt;

    iget-object v1, v0, Ljq;->b:Ljt;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0xfd

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljt;->c:Ljava/lang/CharSequence;

    new-instance v1, Ljs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljs;-><init>()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0xfe

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljs;->a:Ljava/lang/String;

    sget v2, Lje;->g:I

    iput v2, v1, Ljs;->b:I

    new-instance v2, Ljs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljs;-><init>()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0xff

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ljs;->a:Ljava/lang/String;

    sget v3, Lje;->h:I

    iput v3, v2, Ljs;->b:I

    invoke-virtual {p0}, Lcom/uc/browser/o;->G()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ljs;->c:Ljava/lang/Object;

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v4, "4.0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v3, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget v1, Lnv;->df:I

    invoke-static {v1, v5, v5, v0}, Lnw;->a(IIILjava/lang/Object;)Z

    const-string v0, "kly30"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    const-string v0, "dl_30"

    invoke-static {v0}, Lki;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private aL()V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lpv;->t:Ljava/lang/String;

    invoke-static {v0}, Lpf;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lpf;->h([B)[B

    move-result-object v0

    invoke-static {v0}, Lpf;->j([B)[C

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    sget-object v0, Lpv;->t:Ljava/lang/String;

    const-string v2, "{url}"

    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lnv;->r:I

    invoke-static {v1, v3, v3, v0}, Lnw;->a(IIILjava/lang/Object;)Z

    goto :goto_0
.end method

.method private aM()Lcom/uc/browser/ViewPageUpDownButton;
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->r:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/uc/browser/ViewPageUpDownButton;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1}, Lcom/uc/browser/ViewPageUpDownButton;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/ViewPageUpDownButton;->setState(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/uc/browser/ViewPageUpDownButton;->setVisibility(I)V

    iget-object v1, p0, Lcom/uc/browser/o;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method private aN()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/uc/browser/o;->a(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->A()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->s()V

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/o;->aO()V

    return-void
.end method

.method private aO()V
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->G()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->i(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/uc/browser/o;->bf()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->o(Ljava/lang/String;)V

    return-void
.end method

.method private aP()V
    .locals 3

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->V()B

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->X()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/uc/browser/ActivityBrowser;->moveTaskToBack(Z)Z

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x20000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0, v1}, Lcom/uc/browser/ActivityBrowser;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method private aQ()V
    .locals 3

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->af()Z

    move-result v0

    invoke-static {v0}, Lcom/uc/browser/homepage/ViewMainBar;->b(Z)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->af()Z

    move-result v1

    invoke-direct {p0}, Lcom/uc/browser/o;->aW()Z

    move-result v2

    invoke-static {v1, v2, v0}, Lcom/uc/browser/homepage/ViewMainBar;->a(ZZZ)V

    iget-object v1, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {p0}, Lcom/uc/browser/o;->q()Z

    invoke-virtual {p0}, Lcom/uc/browser/o;->r()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/uc/browser/ViewControlBarFullScreen;->d(Z)V

    iget-object v1, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-direct {p0}, Lcom/uc/browser/o;->aW()Z

    move-result v2

    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/ViewControlBarFullScreen;->a(ZZ)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private aR()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    iget-object v1, p0, Lcom/uc/browser/o;->P:Lcom/uc/browser/WindowUCWeb;

    invoke-virtual {v0, v1}, Lcom/uc/browser/do;->b(Lcom/uc/browser/WindowUCWeb;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->P:Lcom/uc/browser/WindowUCWeb;

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    iget-object v1, p0, Lcom/uc/browser/o;->P:Lcom/uc/browser/WindowUCWeb;

    invoke-virtual {v0, v1}, Lcom/uc/browser/do;->c(Lcom/uc/browser/WindowUCWeb;)V

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v0}, Lcom/uc/browser/do;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->m(I)V

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    iget-object v1, p0, Lcom/uc/browser/o;->P:Lcom/uc/browser/WindowUCWeb;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lai;->a(Lcom/uc/browser/WindowUCWeb;Z)V

    invoke-direct {p0}, Lcom/uc/browser/o;->aE()V

    :cond_0
    return-void
.end method

.method private aS()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v1}, Lcom/uc/browser/do;->a()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v1, v0}, Lcom/uc/browser/do;->a(I)Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    if-eq v1, v2, :cond_2

    invoke-static {}, Lcom/uc/browser/WindowUCWeb;->ah()V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private aT()V
    .locals 3

    invoke-direct {p0}, Lcom/uc/browser/o;->bc()V

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/uc/browser/dl;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    iget-object v2, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    invoke-virtual {v2}, Lcom/uc/browser/homepage/ViewMainBar;->d()I

    :cond_0
    invoke-direct {v0, v1}, Lcom/uc/browser/dl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    invoke-virtual {v0}, Lcom/uc/browser/dl;->show()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->G()V

    :cond_2
    return-void
.end method

.method private aU()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/uc/browser/o;->t:Lai;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->af()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->af()Z

    move-result v1

    invoke-virtual {v2, v1, v0}, Lai;->a(ZZ)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/uc/browser/o;->j:Lcom/uc/browser/o;

    invoke-virtual {v2}, Lcom/uc/browser/o;->C()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/uc/browser/o;->j:Lcom/uc/browser/o;

    invoke-virtual {v2}, Lcom/uc/browser/o;->S()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private aV()V
    .locals 2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->aj()Z

    move-result v0

    invoke-direct {p0}, Lcom/uc/browser/o;->aQ()V

    invoke-direct {p0}, Lcom/uc/browser/o;->aU()V

    iget-object v1, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v1, v0}, Lcom/uc/browser/ViewControlBarFullScreen;->b(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    invoke-static {v0}, Lcom/uc/browser/homepage/ViewMainBar;->a(Z)V

    iget-object v1, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v1, v0}, Lcom/uc/browser/ViewControlBarFullScreen;->c(Z)V

    goto :goto_0
.end method

.method private aW()Z
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->v()Z

    move-result v0

    goto :goto_0
.end method

.method private aX()V
    .locals 12

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03000b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const/16 v0, 0x2755

    invoke-static {v8, v0}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;I)V

    invoke-static {v8}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;)V

    invoke-static {v8}, Lcom/google/android/c2dm/a;->b(Landroid/view/View;)V

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v0, 0x4c

    invoke-static {v0}, Ltt;->f(I)I

    move-result v9

    const v0, 0x7f07006b

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f07006c

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f07006d

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f07006f

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f070071

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f070073

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f070075

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f070077

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v10

    const/16 v11, 0xa3

    invoke-virtual {v10, v11}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v10

    const/16 v11, 0x9e

    invoke-virtual {v10, v11}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v10

    const/16 v11, 0xa0

    invoke-virtual {v10, v11}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v10

    const/16 v11, 0xa1

    invoke-virtual {v10, v11}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f07006e

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v1, 0x7f070072

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const v2, 0x7f070076

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x9f

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x9f

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x9f

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/uc/browser/WindowUCWeb;->t()Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f07006c

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "ext:waiting"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    :cond_2
    new-instance v4, Lcom/uc/browser/v;

    invoke-direct {v4, p0, v3}, Lcom/uc/browser/v;-><init>(Lcom/uc/browser/o;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f07006f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v3}, Lpf;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->ag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/o;->U:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/uc/browser/o;->U:Ljava/lang/String;

    :cond_3
    move-object v3, v0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    const v0, 0x7f070071

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f070073

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->ad()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    const v0, 0x7f070074

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f070077

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setVisibility(I)V

    :goto_2
    new-instance v0, Luh;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2a

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2761

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Luh;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v8}, Luh;->a(Landroid/view/View;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Luh;->show()V

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lcom/uc/browser/w;

    invoke-direct {v0, p0, v3}, Lcom/uc/browser/w;-><init>(Lcom/uc/browser/o;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f070073

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v3}, Lpf;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    const v0, 0x7f070077

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/uc/browser/x;

    invoke-direct {v0, p0, v1}, Lcom/uc/browser/x;-><init>(Lcom/uc/browser/o;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2
.end method

.method private aY()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private aZ()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/uc/browser/ActivityBrowser;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0
.end method

.method public static a_(I)V
    .locals 0

    invoke-static {p0}, Lnw;->a(I)Z

    return-void
.end method

.method static synthetic ao()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/uc/browser/o;->K:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic ap()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/uc/browser/o;->g:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic aq()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/uc/browser/o;->g:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic ar()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/uc/browser/o;->g:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic as()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/uc/browser/o;->g:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic at()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/uc/browser/o;->g:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic au()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/uc/browser/o;->g:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic av()Loc;
    .locals 1

    sget-object v0, Lcom/uc/browser/o;->h:Loc;

    return-object v0
.end method

.method private ay()V
    .locals 3

    sget-object v0, Lcom/uc/browser/o;->V:Lcom/uc/browser/cg;

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/uc/browser/o;->I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/uc/browser/o;->I:Z

    sget-object v0, Lcom/uc/browser/o;->g:Landroid/content/Context;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/uc/browser/o;->V:Lcom/uc/browser/cg;

    :cond_0
    sget-object v0, Lcom/uc/browser/o;->V:Lcom/uc/browser/cg;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/uc/browser/o;->g:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/files/uc/ShowDownloadDlgDataName"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/uc/browser/o;->V:Lcom/uc/browser/cg;

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lcom/uc/browser/o;->a(Lcom/uc/browser/cg;I)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/files/uc/ShowDownloadDlgDataName"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/uc/browser/cg;

    move-result-object v0

    goto :goto_0
.end method

.method private az()V
    .locals 2

    sget-object v0, Lcom/uc/browser/o;->h:Loc;

    iget-object v1, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0, v1}, Loc;->a(Landroid/view/View;)V

    return-void
.end method

.method public static b(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lnw;->c(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lnw;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcom/uc/browser/o;)Ljava/util/Timer;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/o;->J:Ljava/util/Timer;

    return-object v0
.end method

.method private b(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/uc/browser/co;

    invoke-direct {v0, p2}, Lcom/uc/browser/co;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/uc/browser/o;->a(ILcom/uc/browser/co;)V

    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 3

    if-nez p0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Luh;

    invoke-direct {v0, p0}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x29f

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luh;->a(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1c4

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/uc/browser/au;

    invoke-direct {v2, p0}, Lcom/uc/browser/au;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/uc/browser/av;

    invoke-direct {v2}, Lcom/uc/browser/av;-><init>()V

    invoke-virtual {v0, v1, v2}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Luh;->show()V

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/files/uc/RequestDownloadDlgDataName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/uc/browser/o;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0
.end method

.method private b(Lcom/uc/browser/WindowUCWeb;)V
    .locals 4

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/uc/browser/ActivityBrowser;->a:Z

    invoke-virtual {p1}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v1

    iget-object v2, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    iget-object v3, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lcom/uc/browser/o;->a(ZZLcom/uc/browser/ViewControlBarFullScreen;Landroid/widget/RelativeLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0}, Lcom/uc/browser/BrowserView;->requestLayout()V

    goto :goto_0
.end method

.method private b(Lcom/uc/browser/WindowUCWeb;I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v0, p1}, Lcom/uc/browser/do;->c(Lcom/uc/browser/WindowUCWeb;)V

    invoke-direct {p0}, Lcom/uc/browser/o;->aE()V

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lcom/uc/browser/o;->c(Lcom/uc/browser/WindowUCWeb;)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->d(Lcom/uc/browser/WindowUCWeb;)V

    :cond_1
    invoke-direct {p0, v1}, Lcom/uc/browser/o;->c(Z)V

    invoke-virtual {p1}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/uc/browser/o;->a(ZZ)V

    sget v0, Lnv;->dD:I

    invoke-static {v0}, Lnw;->a(I)Z

    invoke-direct {p0}, Lcom/uc/browser/o;->aV()V

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    if-ne p2, v1, :cond_3

    :goto_2
    invoke-virtual {v0, p1, v1}, Lai;->a(Lcom/uc/browser/WindowUCWeb;Z)V

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v0}, Lcom/uc/browser/do;->a()I

    move-result v0

    invoke-static {v0}, Llb;->e(I)V

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_2
.end method

.method private b(Lcom/uc/browser/co;)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/o;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/uc/browser/o;->n()V

    invoke-direct {p0, p1}, Lcom/uc/browser/o;->a(Lcom/uc/browser/co;)V

    :goto_1
    invoke-static {}, Lcom/uc/browser/o;->bh()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1, p1}, Lcom/uc/browser/o;->a(ILcom/uc/browser/co;)V

    invoke-direct {p0, v1}, Lcom/uc/browser/o;->c(Z)V

    goto :goto_1
.end method

.method private static b(Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lkf;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Lkf;->s(I)V

    :cond_0
    invoke-virtual {v0, v2}, Lkf;->j(I)V

    :goto_0
    sput-byte v2, Lkg;->N:B

    return-void

    :cond_1
    invoke-virtual {v0}, Lkf;->ag()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lkf;->j(I)V

    goto :goto_0
.end method

.method private ba()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/o;->ab()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->g(I)Z

    invoke-static {}, Lcom/uc/browser/homepage/ViewMainBar;->g()V

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0}, Lcom/uc/browser/ViewControlBarFullScreen;->c()V

    goto :goto_0
.end method

.method private bb()V
    .locals 2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/uc/browser/DriftEditTextForRelativeLayout;->a(Z)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uc/browser/DriftEditTextForRelativeLayout;->a(Z)V

    :cond_2
    return-void
.end method

.method private bc()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    invoke-virtual {v0}, Lcom/uc/browser/DriftEditTextForRelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    invoke-virtual {v0}, Lcom/uc/browser/DriftEditTextForRelativeLayout;->b()V

    :cond_0
    return-void
.end method

.method private static bd()V
    .locals 3

    invoke-static {}, Lcom/uc/platform/h;->a()I

    move-result v0

    invoke-static {}, Lcom/uc/platform/h;->b()Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/uc/browser/o;->W:Z

    if-nez v2, :cond_0

    if-ltz v0, :cond_0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    invoke-static {v1}, Lpf;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/uc/util/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/uc/browser/o;->n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private be()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/o;->Y:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->Y:Landroid/app/Dialog;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/uc/browser/o;->Y:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    iput-object v2, p0, Lcom/uc/browser/o;->Y:Landroid/app/Dialog;

    goto :goto_0
.end method

.method private bf()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->t()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private bg()V
    .locals 5

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->af()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x240

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03004c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2755

    invoke-static {v1, v0}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;I)V

    new-instance v2, Luh;

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v2, v0}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v3, 0x23b

    invoke-virtual {v0, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v3, 0x2762

    invoke-virtual {v0, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Luh;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, Luh;->a(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/uc/browser/o;->bf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpf;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0701bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f070052

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x143

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v3, 0x4c

    invoke-static {v3}, Ltt;->f(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v3, 0x1c4

    invoke-virtual {v1, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/uc/browser/bn;

    invoke-direct {v3, p0, v0}, Lcom/uc/browser/bn;-><init>(Lcom/uc/browser/o;Landroid/widget/EditText;)V

    invoke-virtual {v2, v1, v3}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/uc/browser/bo;

    invoke-direct {v1}, Lcom/uc/browser/bo;-><init>()V

    invoke-virtual {v2, v0, v1}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0
.end method

.method private static bh()V
    .locals 2

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnv;->y:I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private bi()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v0}, Lcom/uc/browser/do;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    iget-object v1, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v1}, Lcom/uc/browser/do;->a()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    iget-object v1, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v1, v0}, Lcom/uc/browser/do;->a(I)Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    if-eq v1, v2, :cond_1

    iget-object v2, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v2, v1}, Lcom/uc/browser/do;->a(Lcom/uc/browser/WindowUCWeb;)Z

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/uc/browser/o;->bj()V

    goto :goto_0
.end method

.method private bj()V
    .locals 1

    sget v0, Lnv;->aF:I

    invoke-static {v0}, Lnw;->a(I)Z

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->t()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->o(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0}, Lcom/uc/browser/ViewControlBarFullScreen;->c()V

    :cond_1
    invoke-static {}, Lcom/uc/browser/homepage/ViewMainBar;->g()V

    return-void
.end method

.method private bk()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0}, Lcom/uc/browser/ViewControlBarFullScreen;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-nez v0, :cond_1

    new-instance v0, Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {p0}, Lcom/uc/browser/o;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/uc/browser/ViewControlBarFullScreen;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    iget-object v1, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v1}, Lcom/uc/browser/ViewControlBarFullScreen;->f()Lcom/uc/browser/ViewWebSch;

    move-result-object v1

    invoke-virtual {v0, v1}, Lai;->a(Lcom/uc/browser/ViewWebSch;)V

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    iget-object v1, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v1}, Lcom/uc/browser/ViewControlBarFullScreen;->e()Lcom/uc/widget/UCCustomProgressBar;

    move-result-object v1

    invoke-virtual {v0, v1}, Lai;->a(Lcom/uc/widget/UCCustomProgressBar;)V

    invoke-direct {p0}, Lcom/uc/browser/o;->aU()V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0}, Lcom/uc/browser/ViewControlBarFullScreen;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/o;->r:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    iget-object v1, p0, Lcom/uc/browser/o;->t:Lai;

    new-instance v2, Lcom/uc/browser/fp;

    invoke-direct {v2, v1}, Lcom/uc/browser/fp;-><init>(Lai;)V

    invoke-virtual {v0, v2}, Lcom/uc/browser/ViewControlBarFullScreen;->setAddressBarListener(Lcom/uc/browser/fp;)V

    goto :goto_0
.end method

.method private bl()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0}, Lcom/uc/browser/ViewControlBarFullScreen;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->r:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->f()V

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->e()V

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0}, Lcom/uc/browser/ViewControlBarFullScreen;->removeAllViews()V

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0}, Lcom/uc/browser/ViewControlBarFullScreen;->destroyDrawingCache()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    :cond_1
    return-void
.end method

.method private bm()V
    .locals 2

    invoke-virtual {p0}, Lcom/uc/browser/o;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->k()Lcom/uc/widget/UCCustomProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uc/widget/UCCustomProgressBar;->setVisibility(I)V

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/o;->aV()V

    :cond_1
    return-void
.end method

.method private bn()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->k()Lcom/uc/widget/UCCustomProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/uc/widget/UCCustomProgressBar;->b()V

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/o;->bm()V

    return-void
.end method

.method private bo()V
    .locals 1

    invoke-direct {p0}, Lcom/uc/browser/o;->bq()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->k()Lcom/uc/widget/UCCustomProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/uc/widget/UCCustomProgressBar;->c()V

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/o;->aV()V

    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/o;->Y()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/uc/browser/o;->bp()V

    :cond_2
    return-void
.end method

.method private bp()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->k()Lcom/uc/widget/UCCustomProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/uc/widget/UCCustomProgressBar;->setVisibility(I)V

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/o;->aV()V

    return-void
.end method

.method private bq()Z
    .locals 5

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/uc/browser/do;->a()I

    move-result v3

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Lcom/uc/browser/do;->a(I)Lcom/uc/browser/WindowUCWeb;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/uc/browser/WindowUCWeb;->af()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private static br()V
    .locals 3

    sget-object v0, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03003c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/SpeedModeGuideLayout;

    new-instance v1, Lcom/uc/browser/br;

    invoke-direct {v1}, Lcom/uc/browser/br;-><init>()V

    invoke-virtual {v0, v1}, Lcom/uc/browser/SpeedModeGuideLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/uc/browser/bs;

    invoke-direct {v1, v0}, Lcom/uc/browser/bs;-><init>(Lcom/uc/browser/SpeedModeGuideLayout;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/SpeedModeGuideLayout;->setOKClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/uc/browser/o;->g:Landroid/content/Context;

    const v2, 0x7f040009

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    sget-object v2, Lcom/uc/browser/o;->h:Loc;

    invoke-virtual {v2, v0, v1}, Loc;->a(Landroid/view/View;Landroid/view/animation/Animation;)V

    return-void
.end method

.method private bs()V
    .locals 6

    const/4 v5, -0x1

    sget-boolean v0, Lcom/uc/browser/ActivityBrowser;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/uc/browser/o;->O:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/uc/browser/o;->ag:Landroid/widget/TextView;

    if-nez v1, :cond_2

    new-instance v1, Landroid/widget/TextView;

    sget-object v2, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/uc/browser/o;->ag:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/o;->ag:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x1ad

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/uc/browser/o;->ag:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v2, 0x7a

    invoke-static {v2}, Ltt;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/uc/browser/o;->ag:Landroid/widget/TextView;

    const/4 v2, 0x0

    sget-object v3, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f090192

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/uc/browser/o;->ag:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/uc/browser/o;->ag:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x27d4

    invoke-virtual {v2, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, p0, Lcom/uc/browser/o;->ah:Landroid/widget/FrameLayout;

    if-nez v1, :cond_4

    new-instance v1, Landroid/widget/FrameLayout;

    sget-object v2, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/uc/browser/o;->ah:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/uc/browser/o;->ah:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/uc/browser/bt;

    invoke-direct {v2, p0}, Lcom/uc/browser/bt;-><init>(Lcom/uc/browser/o;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v2, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f090190

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v3, 0x33

    invoke-direct {v1, v5, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0}, Lcom/uc/browser/BrowserView;->f()Lcom/uc/browser/ViewWebSch;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/ViewWebSch;->b()I

    move-result v2

    if-ltz v2, :cond_3

    sget-object v2, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0901a7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_3
    iget-object v2, p0, Lcom/uc/browser/o;->ag:Landroid/widget/TextView;

    invoke-static {v2}, Lnp;->a(Landroid/view/View;)V

    iget-object v2, p0, Lcom/uc/browser/o;->ah:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/uc/browser/o;->ag:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, p0, Lcom/uc/browser/o;->ah:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lnp;->a(Landroid/view/View;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/uc/browser/o;->ah:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v1}, Lcom/uc/browser/BrowserView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/uc/browser/bu;

    invoke-direct {v1, p0}, Lcom/uc/browser/bu;-><init>(Lcom/uc/browser/o;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method

.method private bt()V
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/uc/browser/bv;

    invoke-direct {v0}, Lcom/uc/browser/bv;-><init>()V

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->a(Lcom/uc/browser/cf;)V

    :goto_0
    return-void

    :cond_0
    sget v0, Lnv;->bP:I

    invoke-static {v0}, Lnw;->a(I)Z

    const-string v0, "st01"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static c(Landroid/app/Activity;)I
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    :try_start_0
    const-string v2, "screen_brightness"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method static synthetic c(Lcom/uc/browser/o;)Lai;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    return-object v0
.end method

.method static c(I)V
    .locals 0

    invoke-static {p0}, Lnw;->b(I)V

    return-void
.end method

.method private static c(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/uc/browser/gm;

    invoke-direct {v0, p0}, Lcom/uc/browser/gm;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/uc/browser/q;

    invoke-direct {v1, p0, v0}, Lcom/uc/browser/q;-><init>(Landroid/content/Context;Lcom/uc/browser/gm;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/gm;->a(Lcom/uc/browser/hh;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/uc/browser/gm;->a(Ljava/lang/String;)V

    return-void
.end method

.method private c(Landroid/os/Message;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Luh;

    iget-object v2, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v1, v2}, Luh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Luh;->a(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v2, 0x27d

    invoke-virtual {v0, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/uc/browser/be;

    invoke-direct {v2}, Lcom/uc/browser/be;-><init>()V

    invoke-virtual {v1, v0, v2}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v2, 0x27c

    invoke-virtual {v0, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/uc/browser/bf;

    invoke-direct {v2}, Lcom/uc/browser/bf;-><init>()V

    invoke-virtual {v1, v0, v2}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Luh;->show()V

    goto :goto_0
.end method

.method private c(Lcom/uc/browser/WindowUCWeb;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0, p1}, Lcom/uc/browser/BrowserView;->setCurrentWindow(Lcom/uc/browser/WindowUCWeb;)V

    invoke-virtual {p1}, Lcom/uc/browser/WindowUCWeb;->aj()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/uc/browser/o;->j:Lcom/uc/browser/o;

    invoke-direct {v0}, Lcom/uc/browser/o;->bm()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/uc/browser/o;->j:Lcom/uc/browser/o;

    invoke-direct {v0}, Lcom/uc/browser/o;->bp()V

    goto :goto_0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/uc/browser/gl;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private c(Z)V
    .locals 3

    const/16 v2, 0x8

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/uc/browser/o;->aM()Lcom/uc/browser/ViewPageUpDownButton;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/ViewPageUpDownButton;->setState(I)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->ae()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uc/browser/ViewPageUpDownButton;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    invoke-virtual {v0, v2}, Lcom/uc/browser/ViewPageUpDownButton;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/ViewPageUpDownButton;->setState(I)V

    iget-object v0, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    invoke-virtual {v0, v2}, Lcom/uc/browser/ViewPageUpDownButton;->setVisibility(I)V

    goto :goto_0
.end method

.method public static c()Z
    .locals 1

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->x()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move v0, v1

    goto :goto_0
.end method

.method static synthetic d(Lcom/uc/browser/o;)Lcom/uc/browser/cw;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    return-object v0
.end method

.method private d(Landroid/os/Message;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/uc/browser/o;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->m(Ljava/lang/String;)Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/uc/browser/WindowUCWeb;->setType(I)V

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->O()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/uc/browser/WindowUCWeb;->setSignWebkitForce(B)V

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView$WebViewTransport;

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->o()Lcom/uc/browser/WebViewZoom;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/uc/browser/o;->b(Lcom/uc/browser/WindowUCWeb;I)V

    :goto_0
    return-void

    :cond_1
    sget v0, Lnv;->w:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto :goto_0
.end method

.method private d(Lcom/uc/browser/WindowUCWeb;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lai;->a(Lcom/uc/browser/WindowUCWeb;Z)V

    invoke-direct {p0, p1}, Lcom/uc/browser/o;->b(Lcom/uc/browser/WindowUCWeb;)V

    invoke-direct {p0}, Lcom/uc/browser/o;->aV()V

    iget-object v0, p0, Lcom/uc/browser/o;->E:Lcom/uc/browser/PageTopBottomButton;

    invoke-static {v0, p1}, Lcom/uc/browser/o;->a(Lcom/uc/browser/PageTopBottomButton;Lcom/uc/browser/WindowUCWeb;)V

    return-void
.end method

.method private d(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/uc/browser/o;->aQ()V

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0, p1}, Lcom/uc/browser/ViewControlBarFullScreen;->b(Z)V

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/uc/browser/o;)Lcom/uc/browser/BrowserView;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    return-object v0
.end method

.method private e(Lcom/uc/browser/WindowUCWeb;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    invoke-virtual {v0}, Lcom/uc/browser/dl;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    iget-object v0, v0, Lcom/uc/browser/dl;->a:Lcom/uc/browser/MultiWindowViewEx;

    invoke-virtual {v0, p1}, Lcom/uc/browser/MultiWindowViewEx;->a(Lcom/uc/browser/WindowUCWeb;)V

    :cond_0
    return-void
.end method

.method private e(Z)V
    .locals 3

    sget v0, Lnv;->dB:I

    invoke-static {v0}, Lnw;->b(I)V

    invoke-static {p1}, Lcom/uc/browser/homepage/ViewMainBar;->c(Z)V

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0, p1}, Lcom/uc/browser/ViewControlBarFullScreen;->a(Z)V

    :cond_0
    if-eqz p1, :cond_1

    sget v0, Lnv;->dB:I

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lnw;->a(IJ)Z

    :cond_1
    return-void
.end method

.method public static f()Lcom/uc/browser/o;
    .locals 1

    sget-object v0, Lcom/uc/browser/o;->j:Lcom/uc/browser/o;

    return-object v0
.end method

.method static synthetic f(Lcom/uc/browser/o;)V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/o;->aL()V

    return-void
.end method

.method private f(Z)V
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, Lxb;->d()I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lnv;->af:I

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2af

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/o;->G:Z

    invoke-static {}, Lsf;->a()Lsf;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf;->a(Z)V

    invoke-static {}, Lsf;->a()Lsf;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/o;->Z:Lse;

    invoke-virtual {v0, v1}, Lsf;->a(Lse;)V

    goto :goto_0
.end method

.method static synthetic g(Lcom/uc/browser/o;)V
    .locals 6

    const/4 v5, 0x0

    new-instance v0, Ljq;

    invoke-direct {v0}, Ljq;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Ljq;->d:I

    sget v1, Lju;->b:I

    iput v1, v0, Ljq;->f:I

    new-instance v1, Ljt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljt;-><init>()V

    iput-object v1, v0, Ljq;->b:Ljt;

    iget-object v1, v0, Ljq;->b:Ljt;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0xfc

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljt;->c:Ljava/lang/CharSequence;

    new-instance v1, Ljs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljs;-><init>()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0xfa

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljs;->a:Ljava/lang/String;

    sget v2, Lje;->f:I

    iput v2, v1, Ljs;->b:I

    new-instance v2, Ljs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljs;-><init>()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x100

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ljs;->a:Ljava/lang/String;

    sget v3, Lje;->e:I

    iput v3, v2, Ljs;->b:I

    invoke-virtual {p0}, Lcom/uc/browser/o;->G()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ljs;->c:Ljava/lang/Object;

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v4, "4.0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v3, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget v1, Lnv;->df:I

    invoke-static {v1, v5, v5, v0}, Lnw;->a(IIILjava/lang/Object;)Z

    const-string v0, "kly25"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    const-string v0, "dl_25"

    invoke-static {v0}, Lki;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private g(Z)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lki;->l:J

    invoke-static {}, Lcom/uc/browser/ActivityBrowser;->d()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/uc/browser/ActivityBrowser;->i:Z

    invoke-direct {p0}, Lcom/uc/browser/o;->bq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->k()Lcom/uc/widget/UCCustomProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/uc/widget/UCCustomProgressBar;->c()V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    :cond_1
    invoke-static {}, Lhr;->a()Lhr;

    move-result-object v0

    invoke-virtual {v0}, Lhr;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lhr;->a()Lhr;

    invoke-static {}, Lhr;->s()Z

    :cond_2
    sget v0, Lnv;->cZ:I

    invoke-static {v0}, Lnw;->c(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/uc/browser/o;->t()V

    invoke-static {}, Lki;->b()V

    invoke-static {}, Lki;->c()V

    const/4 v0, 0x3

    invoke-static {v0}, Li;->a(I)Z

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->finish()V

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    iput-boolean p1, v0, Lcom/uc/browser/ActivityBrowser;->h:Z

    :cond_3
    return-void
.end method

.method static synthetic h(Lcom/uc/browser/o;)Lcom/uc/browser/DriftEditTextForRelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    return-object v0
.end method

.method private h(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/uc/browser/o;->ah()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x11b

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lai;->b(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0, p1}, Lai;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private i(Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object p1

    move-object v0, p1

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {}, Lsf;->a()Lsf;

    move-result-object v3

    invoke-static {v0}, Lpf;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, ""

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v1, v0}, Lai;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lsf;->c:[Ljava/lang/String;

    array-length v6, v5

    move v2, v1

    :goto_2
    if-ge v2, v6, :cond_4

    aget-object v7, v5, v2

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v0, ""

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, v3, Lsf;->b:[Ljava/lang/String;

    array-length v3, v2

    :goto_3
    if-ge v1, v3, :cond_1

    aget-object v5, v2, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v0, ""

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    move-object v0, p1

    goto :goto_0
.end method

.method static synthetic i(Lcom/uc/browser/o;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/o;->S:Z

    return v0
.end method

.method private j(I)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->c()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->hide()V

    goto :goto_0
.end method

.method static synthetic j(Lcom/uc/browser/o;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->T:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->T:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/o;->T:Landroid/app/Dialog;

    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/uc/browser/o;->b(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic k(Lcom/uc/browser/o;)I
    .locals 1

    iget v0, p0, Lcom/uc/browser/o;->H:I

    return v0
.end method

.method private k(I)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/o;->F:Lcom/uc/browser/PageTopBottomButton;

    if-eqz v0, :cond_0

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const v1, 0x7f0901b5

    invoke-virtual {v0, v1}, Ltt;->g(I)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v1}, Lcom/uc/browser/BrowserView;->c()Lcom/uc/browser/ControlBarLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/ControlBarLayout;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/uc/browser/o;->F:Lcom/uc/browser/PageTopBottomButton;

    iget-object v2, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v2}, Lcom/uc/browser/BrowserView;->f()Lcom/uc/browser/ViewWebSch;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/ViewWebSch;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/PageTopBottomButton;->a(II)V

    iget-object v0, p0, Lcom/uc/browser/o;->F:Lcom/uc/browser/PageTopBottomButton;

    invoke-virtual {v0, p1}, Lcom/uc/browser/PageTopBottomButton;->a(I)V

    :cond_0
    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/uc/browser/o;->b(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->c(Z)V

    return-void
.end method

.method private l(I)V
    .locals 8

    const/4 v1, 0x0

    sget v0, Lnv;->at:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/uc/browser/o;->a(IILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/uc/browser/o;->bb()V

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v4

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v5

    invoke-static {}, Lsf;->a()Lsf;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lsf;->b(II)V

    invoke-direct {p0}, Lcom/uc/browser/o;->aS()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v3

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->af()Z

    move-result v2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->x()Z

    move-result v0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v6

    invoke-virtual {v6}, Lcom/uc/browser/WindowUCWeb;->d()Z

    move-result v6

    if-eqz v6, :cond_0

    sget v6, Lnv;->cA:I

    invoke-static {v6}, Lnw;->a(I)Z

    :cond_0
    :goto_0
    invoke-static {}, Lcom/uc/browser/ef;->a()Lcom/uc/browser/ef;

    move-result-object v6

    invoke-virtual {v6}, Lcom/uc/browser/ef;->e()V

    iget-object v6, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v6}, Lcom/uc/browser/cw;->c()V

    :cond_1
    :goto_1
    iget-object v6, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    invoke-virtual {v6}, Lcom/uc/browser/dl;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    invoke-virtual {v6}, Lcom/uc/browser/dl;->dismiss()V

    iget-object v6, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    invoke-virtual {v6}, Lcom/uc/browser/dl;->show()V

    :cond_2
    iget-object v6, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    if-nez v6, :cond_3

    invoke-direct {p0}, Lcom/uc/browser/o;->aJ()V

    :cond_3
    iget-object v6, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    invoke-virtual {v6, p1}, Lcom/uc/browser/hi;->a(I)V

    iget-object v6, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    if-nez v6, :cond_4

    invoke-direct {p0}, Lcom/uc/browser/o;->aI()V

    :cond_4
    iget-object v6, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    invoke-virtual {v6, p1}, Lcom/uc/browser/gm;->a(I)V

    iget-object v6, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->removeAllViews()V

    invoke-direct {p0}, Lcom/uc/browser/o;->aV()V

    iget-object v6, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    invoke-static {v6}, Lnp;->a(Landroid/view/View;)V

    iget-object v6, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    iget-object v7, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v6, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v6, :cond_5

    invoke-direct {p0}, Lcom/uc/browser/o;->bl()V

    invoke-direct {p0}, Lcom/uc/browser/o;->bk()V

    iget-object v6, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v6, v1}, Lcom/uc/browser/ViewControlBarFullScreen;->setVisibility(I)V

    iget-object v6, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {p0}, Lcom/uc/browser/o;->q()Z

    invoke-virtual {p0}, Lcom/uc/browser/o;->r()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/uc/browser/ViewControlBarFullScreen;->d(Z)V

    iget-object v6, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-direct {p0}, Lcom/uc/browser/o;->aW()Z

    move-result v7

    invoke-virtual {v6, v7, v0}, Lcom/uc/browser/ViewControlBarFullScreen;->a(ZZ)V

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0, v2}, Lcom/uc/browser/ViewControlBarFullScreen;->b(Z)V

    sget-boolean v0, Lcom/uc/browser/ActivityBrowser;->a:Z

    iget-object v2, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    iget-object v6, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    invoke-static {v0, v3, v2, v6}, Lcom/uc/browser/o;->a(ZZLcom/uc/browser/ViewControlBarFullScreen;Landroid/widget/RelativeLayout;)Z

    invoke-static {v3}, Lcom/uc/browser/homepage/ViewMainBar;->a(Z)V

    sget v0, Lnv;->dj:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :cond_5
    sub-int v0, v5, v4

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->k(I)V

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0, v3}, Lcom/uc/browser/ViewControlBarFullScreen;->c(Z)V

    :cond_6
    sget v0, Lnv;->dn:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, Lcom/uc/browser/o;->a(IIILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void

    :cond_7
    iget-object v6, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v6}, Lcom/uc/browser/cw;->b()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v6}, Lcom/uc/browser/cw;->c()V

    iget-object v6, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v6}, Lcom/uc/browser/cw;->show()V

    goto/16 :goto_1

    :cond_8
    move v0, v1

    move v2, v1

    move v3, v1

    goto/16 :goto_0
.end method

.method private l(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/uc/browser/o;->m(Ljava/lang/String;)Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/o;->P:Lcom/uc/browser/WindowUCWeb;

    invoke-static {p1}, Lpf;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->P:Lcom/uc/browser/WindowUCWeb;

    invoke-direct {p0, p1, v0}, Lcom/uc/browser/o;->a(Ljava/lang/String;Lcom/uc/browser/WindowUCWeb;)V

    :cond_0
    return-void
.end method

.method static synthetic l(Lcom/uc/browser/o;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/o;->ad:Z

    return v0
.end method

.method private m(Ljava/lang/String;)Lcom/uc/browser/WindowUCWeb;
    .locals 3

    new-instance v0, Lcom/uc/browser/WindowUCWeb;

    sget-object v1, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/uc/browser/WindowUCWeb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/uc/browser/WindowUCWeb;->setCallBack(Lcom/uc/browser/gj;)V

    const-string v1, "ext:startpage"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/uc/browser/co;

    const-string v2, "ext:startpage"

    invoke-direct {v1, v2}, Lcom/uc/browser/co;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/WindowUCWeb;->a(Lcom/uc/browser/co;)V

    :cond_0
    return-object v0
.end method

.method private m(I)V
    .locals 4

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v0, p1}, Lcom/uc/browser/do;->a(I)Lcom/uc/browser/WindowUCWeb;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v3}, Lcom/uc/browser/o;->c(Lcom/uc/browser/WindowUCWeb;)V

    invoke-virtual {v3}, Lcom/uc/browser/WindowUCWeb;->t()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->o(Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/uc/browser/o;->d(Lcom/uc/browser/WindowUCWeb;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/uc/browser/WindowUCWeb;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    :goto_1
    invoke-direct {p0, v0}, Lcom/uc/browser/o;->c(Z)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->G()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-nez v0, :cond_2

    move v2, v1

    :cond_2
    invoke-direct {p0, v2, v1}, Lcom/uc/browser/o;->a(ZZ)V

    sget v0, Lnv;->dF:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1
.end method

.method static synthetic m(Lcom/uc/browser/o;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/uc/browser/o;->ag:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->ag:Landroid/widget/TextView;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    iput-object v1, p0, Lcom/uc/browser/o;->ag:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->ah:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->ah:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    iput-object v1, p0, Lcom/uc/browser/o;->ah:Landroid/widget/FrameLayout;

    :cond_1
    return-void
.end method

.method private static n(Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x1

    const/4 v5, 0x0

    sput-boolean v2, Lcom/uc/browser/o;->W:Z

    const-string v0, "upgrade_12"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    new-instance v0, Ljq;

    invoke-direct {v0}, Ljq;-><init>()V

    const/16 v1, 0x14

    iput v1, v0, Ljq;->e:I

    iput v2, v0, Ljq;->d:I

    sget v1, Lju;->g:I

    iput v1, v0, Ljq;->f:I

    new-instance v1, Ljt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljt;-><init>()V

    iput-object v1, v0, Ljq;->b:Ljt;

    iget-object v1, v0, Ljq;->b:Ljt;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x2ba

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljt;->c:Ljava/lang/CharSequence;

    new-instance v1, Ljs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljs;-><init>()V

    sget v2, Lje;->r:I

    iput v2, v1, Ljs;->b:I

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x2d1

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljs;->a:Ljava/lang/String;

    new-instance v2, Ljs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljs;-><init>()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x2b9

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ljs;->a:Ljava/lang/String;

    sget v3, Lje;->s:I

    iput v3, v2, Ljs;->b:I

    iput-object p0, v2, Ljs;->c:Ljava/lang/Object;

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v4, "4.0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v3, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget v1, Lnv;->df:I

    invoke-static {v1, v5, v5, v0}, Lnw;->a(IIILjava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v3, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private o(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0, p1}, Lcom/uc/browser/ActivityBrowser;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/uc/browser/o;->h(Ljava/lang/String;)V

    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 5

    const/16 v4, 0x1c7

    const/4 v3, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lsf;->a()Lsf;

    invoke-static {v0}, Lsf;->a(Ljava/net/URL;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1c7

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    :try_start_1
    sget v0, Lnv;->de:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->bm:I

    invoke-static {v0}, Lnw;->a(I)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ext:readpage:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->k(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method private q(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget v0, Lnv;->de:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->bm:I

    invoke-static {v0}, Lnw;->a(I)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ext:webkit:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->k(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static x()Z
    .locals 2

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->C()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/uc/platform/f;->m()I

    move-result v0

    const/16 v1, 0x11

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A()Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpf;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ext:lp:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "ext:trafficstatpage"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "ext:lp:lp_help"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final B()Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpf;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ext:lp:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "ext:trafficstatpage"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final C()Z
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D()Z
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const/16 v2, 0x9

    invoke-virtual {v1, v0, v2}, Lcom/uc/browser/ActivityBrowser;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final H()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, Lsf;->a()Lsf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsf;->o()Z

    :cond_0
    iput-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    sput-object v1, Lcom/uc/browser/o;->j:Lcom/uc/browser/o;

    return-void
.end method

.method protected final I()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->g(Z)V

    return-void
.end method

.method public final J()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K()V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v0, Lnv;->bS:I

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/WindowUCWeb;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget v3, Lnv;->bK:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v4, v4, v1}, Lnw;->a(IIILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final L()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v1}, Lcom/uc/browser/cw;->b()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final M()V
    .locals 12

    const/4 v11, 0x0

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lsf;->z()Z

    move-result v3

    new-instance v4, Luh;

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v4, v0}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v5

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03005e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0701dc

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x99

    invoke-virtual {v5, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x52

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f070208

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    sget-object v1, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/c2dm/a;->d(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v9

    invoke-virtual {v1, v2, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v2, v7, v8}, Landroid/widget/CheckBox;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f070209

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v7, 0x1bf

    invoke-virtual {v2, v7}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v2, 0x51

    invoke-static {v2}, Ltt;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f070207

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/uc/browser/bj;

    invoke-direct {v2, v0}, Lcom/uc/browser/bj;-><init>(Landroid/widget/CheckBox;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f07020b

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    sget-object v2, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/c2dm/a;->d(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v10

    invoke-virtual {v2, v7, v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v1, v2, v7, v8, v9}, Landroid/widget/CheckBox;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f07020a

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v7, Lcom/uc/browser/bk;

    invoke-direct {v7, v1}, Lcom/uc/browser/bk;-><init>(Landroid/widget/CheckBox;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f07020c

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v7, 0xc9

    invoke-virtual {v5, v7}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v5, 0x51

    invoke-static {v5}, Ltt;->f(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v6}, Luh;->a(Landroid/view/View;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v5, 0x1c4

    invoke-virtual {v2, v5}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/uc/browser/bl;

    invoke-direct {v5, p0, v0, v3, v1}, Lcom/uc/browser/bl;-><init>(Lcom/uc/browser/o;Landroid/widget/CheckBox;ZLandroid/widget/CheckBox;)V

    invoke-virtual {v4, v2, v5}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/uc/browser/bm;

    invoke-direct {v1}, Lcom/uc/browser/bm;-><init>()V

    invoke-virtual {v4, v0, v1}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Luh;->show()V

    :goto_1
    return-void

    :cond_0
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v7, 0x3f

    invoke-virtual {v2, v7}, Ltt;->a(I)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :cond_1
    invoke-direct {p0, v11}, Lcom/uc/browser/o;->g(Z)V

    goto :goto_1
.end method

.method public final N()V
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->k()V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 3

    new-instance v0, Luh;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2cc

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2761

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Luh;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2ca

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luh;->a(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2cb

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/uc/browser/bg;

    invoke-direct {v2}, Lcom/uc/browser/bg;-><init>()V

    invoke-virtual {v0, v1, v2}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/uc/browser/bi;

    invoke-direct {v2}, Lcom/uc/browser/bi;-><init>()V

    invoke-virtual {v0, v1, v2}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Luh;->show()V

    return-void
.end method

.method public final P()Lse;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->Z:Lse;

    return-object v0
.end method

.method public final Q()Lwp;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f020004

    invoke-static {v0, v1}, Lwp;->a(Landroid/content/res/Resources;I)Lwp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method public final R()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1cc

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/ActivityBrowser;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final S()Z
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v0

    invoke-interface {v0}, Lcom/uc/browser/gl;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final T()V
    .locals 2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/uc/browser/WindowUCWeb;->setForwardButtonOperation(Z)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized U()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/uc/browser/ActivityBrowser;->a:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->o()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/uc/platform/h;->B()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x22c

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/uc/platform/h;->h(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final V()V
    .locals 4

    invoke-static {}, Lcom/uc/platform/h;->A()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x155

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/uc/platform/h;->g(I)V

    :cond_0
    return-void
.end method

.method public final Y()Z
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->af()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Lcom/uc/browser/ActivityBrowser;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-string v1, "UCBrowser"

    invoke-virtual {v0, v4, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/o;->A:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Lcom/uc/bordcast/SystemBroadcastReceiver;->a()Lcom/uc/bordcast/SystemBroadcastReceiver;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0, v1}, Lcom/uc/bordcast/SystemBroadcastReceiver;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/uc/plugin/n;->b()V

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v0}, Lcom/uc/plugin/n;->a(Landroid/app/Activity;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const-class v2, Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.uc.browser.clickUzoneNotification"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v1, v3, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Lub;

    iget-object v2, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v1, v2, v0}, Lub;-><init>(Landroid/content/Context;Landroid/app/PendingIntent;)V

    iput-object v1, p0, Lcom/uc/browser/o;->d:Lub;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.MEDIA_MOUNTED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_EJECT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "file"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v1}, Lcom/uc/browser/ActivityBrowser;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/uc/platform/MediaEjectReceiver;->a()Lcom/uc/platform/MediaEjectReceiver;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/uc/browser/o;->af:Lcom/uc/platform/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/uc/browser/bp;

    invoke-direct {v0, p0}, Lcom/uc/browser/bp;-><init>(Lcom/uc/browser/o;)V

    iput-object v0, p0, Lcom/uc/browser/o;->af:Lcom/uc/platform/e;

    :cond_0
    invoke-static {}, Lcom/uc/platform/MediaEjectReceiver;->a()Lcom/uc/platform/MediaEjectReceiver;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/o;->af:Lcom/uc/platform/e;

    invoke-virtual {v0, v1}, Lcom/uc/platform/MediaEjectReceiver;->a(Lcom/uc/platform/e;)V

    invoke-static {}, Lpc;->a()Lpc;

    invoke-static {}, Lsf;->a()Lsf;

    invoke-static {}, Lsf;->E()V

    invoke-static {}, Lsf;->a()Lsf;

    invoke-static {}, Lsf;->F()V

    invoke-static {}, Lkg;->c()Lkg;

    move-result-object v0

    invoke-virtual {v0}, Lkg;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lnv;->aZ:I

    invoke-static {v0}, Lnw;->a(I)Z

    :cond_1
    invoke-static {}, Lcom/uc/browser/ActivityBrowser;->a()Lcom/uc/browser/ActivityBrowser;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-static {v0}, Lcom/uc/widget/e;->d(I)V

    invoke-static {v0}, Lsf;->r(I)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const v1, 0x7f090215

    invoke-virtual {v0, v1}, Ltt;->g(I)I

    move-result v0

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const v2, 0x7f090216

    invoke-virtual {v1, v2}, Ltt;->g(I)I

    move-result v1

    invoke-static {v0, v1}, Lsf;->h(II)V

    invoke-static {}, Lkg;->c()Lkg;

    invoke-static {}, Lkg;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lkg;->a(I)V

    invoke-static {}, Lcom/uc/browser/ActivityBrowser;->a()Lcom/uc/browser/ActivityBrowser;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/browser/ActivityBrowser;->a(Landroid/app/Activity;)V

    invoke-static {}, Lkg;->c()Lkg;

    move-result-object v0

    invoke-virtual {v0}, Lkg;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0, v3}, Lkf;->C(I)V

    :cond_2
    invoke-static {}, Ltt;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Ltt;->a(Z)V

    sget v0, Lnv;->cf:I

    invoke-static {v0}, Lnw;->a(I)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->ah()Z

    move-result v1

    invoke-virtual {v0, v1, v5}, Lai;->a(ZLcom/uc/browser/WindowUCWeb;)V

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v0}, Lcom/uc/browser/o;->c(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lcom/uc/browser/o;->ai:I

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0, v4}, Lcom/uc/browser/BrowserView;->setWillNotDraw(Z)V

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0, v5}, Lcom/uc/browser/BrowserView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->ab()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_3

    sget v0, Lnv;->cf:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto :goto_0
.end method

.method public final a()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->k:Landroid/app/Activity;

    return-object v0
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 11

    const/high16 v10, 0x44800000    # 1024.0f

    const/4 v0, -0x1

    const/4 v9, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "choose_file_path"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "choose_file_name"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/uc/browser/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->ai()V

    goto :goto_0

    :pswitch_2
    if-eq p2, v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v3, "_data"

    aput-object v3, v2, v0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/uc/browser/ActivityBrowser;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget v1, p0, Lcom/uc/browser/o;->ab:I

    int-to-long v1, v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/uc/browser/o;->ac:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/uc/browser/ActivityChooseFile;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x141

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_3
    :try_start_1
    const-string v1, "_data"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v7, -0x1

    cmp-long v5, v1, v7

    if-eqz v5, :cond_5

    cmp-long v3, v3, v1

    if-gtz v3, :cond_7

    :cond_5
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    const-string v1, "local://UC_Local_/"

    invoke-direct {p0, v1, v0}, Lcom/uc/browser/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    long-to-float v0, v1

    move v1, v6

    :goto_2
    cmpl-float v2, v0, v10

    if-lez v2, :cond_8

    div-float/2addr v0, v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    iget-object v2, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x142

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    sget-object v5, Lcom/uc/browser/ActivityChooseFile;->a:[Ljava/lang/String;

    aget-object v1, v5, v1

    aput-object v1, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :pswitch_3
    if-ne v0, p2, :cond_a

    if-eqz p3, :cond_9

    :try_start_2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "buffer"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/uc/browser/gl;->a([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->ai()V

    goto/16 :goto_0

    :cond_a
    if-eqz p2, :cond_9

    :goto_4
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :pswitch_4
    sget v0, Lnv;->bR:I

    invoke-static {v0, v6, v6, p3}, Lnw;->a(IIILjava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_5
    if-ne v0, p2, :cond_b

    :try_start_3
    iget-object v0, p0, Lcom/uc/browser/o;->f:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/o;->f:Landroid/webkit/ValueCallback;

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/o;->f:Landroid/webkit/ValueCallback;

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/uc/browser/o;->f:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->f:Landroid/webkit/ValueCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/o;->f:Landroid/webkit/ValueCallback;
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_0

    :pswitch_6
    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "BARCODE_SCAN_RESULT"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lbt;

    sget-object v2, Lcom/uc/browser/cc;->a:[I

    invoke-virtual {v0}, Lbt;->e()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Lbr;

    invoke-virtual {v0}, Lbr;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const-string v4, ""

    invoke-virtual {v0}, Lbr;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lbr;->c()Ljava/lang/String;

    move-result-object v7

    const-string v0, "mailto:"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v8, Landroid/content/Intent;

    const-string v9, "android.intent.action.SENDTO"

    invoke-direct {v8, v9, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const-string v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    const-string v2, ";"

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    const-string v1, ";"

    invoke-virtual {v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :cond_c
    if-eqz v0, :cond_d

    const-string v3, "android.intent.extra.EMAIL"

    invoke-virtual {v8, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    if-eqz v2, :cond_e

    const-string v0, "android.intent.extra.CC"

    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    if-eqz v1, :cond_f

    const-string v0, "android.intent.extra.BCC"

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_f
    if-eqz v5, :cond_10

    const-string v0, "android.intent.extra.SUBJECT"

    invoke-virtual {v8, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_10
    if-eqz v7, :cond_11

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v8, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_11
    :try_start_4
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0, v8}, Lcom/uc/browser/ActivityBrowser;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_0

    :catch_2
    move-exception v0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2a7

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_12
    move-object v0, v1

    goto :goto_5

    :cond_13
    move-object v2, v1

    goto :goto_6

    :catch_3
    move-exception v0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x283

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Lcd;

    invoke-virtual {v0}, Lcd;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_14
    invoke-virtual {v0}, Lcd;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->k(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Lbx;

    invoke-virtual {v0}, Lbx;->a()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v6

    const-string v2, ","

    const-string v3, ";"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lbx;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/uc/browser/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Lca;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0}, Lca;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lvv;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    if-eqz p3, :cond_0

    invoke-static {}, Lcom/uc/browser/mediaplayer/ac;->a()Lcom/uc/browser/mediaplayer/ac;

    move-result-object v0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->k()V

    :cond_15
    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {v0, p3}, Lcom/uc/browser/mediaplayer/ac;->a(Landroid/content/Intent;)Lcom/uc/browser/mediaplayer/ab;

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "video_url"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/mediaplayer/ac;->d(Ljava/lang/String;)Lcom/uc/browser/mediaplayer/ab;

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {v0, p3}, Lcom/uc/browser/mediaplayer/ac;->a(Landroid/content/Intent;)Lcom/uc/browser/mediaplayer/ab;

    goto/16 :goto_0

    :catch_4
    move-exception v0

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x3 -> :sswitch_1
        0xb -> :sswitch_2
    .end sparse-switch
.end method

.method public final a(ILjava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const-class v2, Lcom/uc/browser/ActivityChooseFile;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "file_choose_state"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "file_maxlength"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "file_type"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "file_should_filt"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Lks;->a(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/o;->k:Landroid/app/Activity;

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030009

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const/16 v0, 0x2755

    invoke-static {v1, v0}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;I)V

    const v0, 0x7f070063

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0xa7

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f070064

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual {v0, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    invoke-static {}, Lcom/google/android/c2dm/a;->e()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iget-object v4, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v4}, Lcom/uc/browser/ActivityBrowser;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f02000e

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v3, v2, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    new-instance v2, Luh;

    invoke-direct {v2, p1}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0xa8

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/uc/browser/o;->l:Ltt;

    const/16 v4, 0x2762

    invoke-virtual {v3, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Luh;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, Luh;->a(Landroid/view/View;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v3, 0x12

    invoke-virtual {v1, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/uc/browser/ax;

    invoke-direct {v3, v0, p2, p1}, Lcom/uc/browser/ax;-><init>(Landroid/widget/EditText;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v2, v1, v3}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/uc/browser/ay;

    invoke-direct {v3}, Lcom/uc/browser/ay;-><init>()V

    invoke-virtual {v2, v1, v3}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Luh;->show()V

    sget v1, Lnv;->bv:I

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v6, v6, v0}, Lcom/uc/browser/o;->a(IIILjava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/os/Message;)V
    .locals 13

    const/4 v3, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {}, Lcom/uc/browser/ActivityBrowser;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bM:I

    if-ne v0, v1, :cond_7

    new-instance v0, Lcom/uc/browser/homepage/ViewMainBar;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1}, Lcom/uc/browser/homepage/ViewMainBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    iget-object v0, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/ViewMainBar;->c()Lcom/uc/widget/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/uc/widget/a;->a(Lsx;)V

    :cond_2
    new-instance v0, Lcom/uc/browser/cw;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1}, Lcom/uc/browser/cw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0}, Lcom/uc/browser/ViewControlBarFullScreen;->destroyDrawingCache()V

    iput-object v7, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    iput-object v7, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    :cond_3
    new-instance v0, Lcom/uc/browser/do;

    invoke-direct {v0}, Lcom/uc/browser/do;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    new-instance v0, Lcom/uc/browser/BrowserView;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1}, Lcom/uc/browser/BrowserView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    iget-object v1, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v1}, Lcom/uc/browser/BrowserView;->c()Lcom/uc/browser/ControlBarLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lai;->a(Lcom/uc/browser/ControlBarLayout;)V

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0}, Lcom/uc/browser/BrowserView;->a()Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/o;->r:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0}, Lcom/uc/browser/BrowserView;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/o;->s:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0}, Lcom/uc/browser/BrowserView;->c()Lcom/uc/browser/ControlBarLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0}, Lcom/uc/browser/BrowserView;->d()Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/o;->q:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0}, Lcom/uc/browser/BrowserView;->f()Lcom/uc/browser/ViewWebSch;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v1, v0}, Lai;->b(Lcom/uc/browser/ViewWebSch;)V

    new-instance v1, Lcom/uc/browser/t;

    invoke-direct {v1, p0}, Lcom/uc/browser/t;-><init>(Lcom/uc/browser/o;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/ViewWebSch;->setHideShowListener(Lcom/uc/browser/fs;)V

    invoke-direct {p0}, Lcom/uc/browser/o;->aU()V

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0}, Lcom/uc/browser/BrowserView;->e()Lcom/uc/widget/UCCustomProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v1, v0}, Lai;->b(Lcom/uc/widget/UCCustomProgressBar;)V

    new-instance v1, Lcom/uc/browser/z;

    invoke-direct {v1, p0}, Lcom/uc/browser/z;-><init>(Lcom/uc/browser/o;)V

    invoke-virtual {v0, v1}, Lcom/uc/widget/UCCustomProgressBar;->setProgressBarListener(Lcom/uc/widget/d;)V

    iget-object v0, p0, Lcom/uc/browser/o;->x:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/o;->x:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->i(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    new-instance v1, Lcom/uc/browser/u;

    invoke-direct {v1, p0}, Lcom/uc/browser/u;-><init>(Lcom/uc/browser/o;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/ViewMainBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/uc/browser/o;->aY()V

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/uc/browser/o;->r:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/uc/browser/o;->r:Landroid/widget/RelativeLayout;

    const v1, 0x7f07018d

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const-string v0, "ext:startpage"

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->k(Ljava/lang/String;)V

    invoke-static {}, Lcom/uc/browser/o;->bh()V

    goto/16 :goto_0

    :cond_7
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bJ:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->H()V

    :cond_8
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ext:startpage"

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->c(Ljava/lang/String;)V

    sget v0, Lnv;->eh:I

    invoke-static {v0}, Lnw;->a(I)Z

    invoke-static {}, Ljy;->a()Ljy;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, Ljy;->a(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bK:I

    if-ne v0, v1, :cond_a

    invoke-direct {p0}, Lcom/uc/browser/o;->az()V

    goto/16 :goto_0

    :cond_a
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bN:I

    if-ne v0, v1, :cond_b

    sget v0, Lnv;->bN:I

    invoke-static {v0}, Lnw;->b(I)V

    invoke-direct {p0}, Lcom/uc/browser/o;->az()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/uc/browser/ch;

    invoke-direct {v1, v6}, Lcom/uc/browser/ch;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/o;->J:Ljava/util/Timer;

    new-instance v0, Lcom/uc/browser/p;

    invoke-direct {v0, p0}, Lcom/uc/browser/p;-><init>(Lcom/uc/browser/o;)V

    :try_start_0
    iget-object v1, p0, Lcom/uc/browser/o;->J:Ljava/util/Timer;

    const-wide/32 v2, 0x493e0

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :cond_b
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bD:I

    if-ne v0, v1, :cond_c

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->m(I)V

    sget v0, Lnv;->dI:I

    invoke-static {v0}, Lnw;->a(I)Z

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->r()Lgu;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "ext:startpage"

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->r()Lgu;

    move-result-object v2

    iget-object v2, v2, Lgu;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->r()Lgu;

    move-result-object v0

    iget-object v0, v0, Lgu;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bL:I

    if-ne v0, v1, :cond_10

    invoke-static {}, Lcom/uc/browser/ActivityBrowser;->a()Lcom/uc/browser/ActivityBrowser;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/c2dm/a;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    sget v0, Lnv;->W:I

    invoke-static {v0}, Lnw;->a(I)Z

    :cond_d
    invoke-static {}, Lkg;->c()Lkg;

    invoke-static {}, Lkg;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lnv;->aH:I

    invoke-static {v0}, Lnw;->a(I)Z

    :cond_e
    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->h()Z

    move-result v0

    if-eqz v0, :cond_f

    sget v0, Lnv;->L:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lcom/uc/browser/o;->a(IILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    sget v0, Lnv;->L:I

    const/4 v1, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/uc/browser/o;->a(IILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bt:I

    if-ne v0, v1, :cond_11

    sget-object v0, Llb;->u:Ljava/lang/String;

    invoke-static {v5, v0}, Llb;->a(ILjava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "BARCODE_SCAN_FULLSCREEN"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const-class v2, Lcom/uc/browser/Barcode/client/android/CaptureActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const/16 v2, 0xa

    invoke-static {v1, v0, v2}, Lks;->a(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto/16 :goto_0

    :cond_11
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bu:I

    if-ne v0, v1, :cond_12

    invoke-direct {p0}, Lcom/uc/browser/o;->aC()V

    goto/16 :goto_0

    :cond_12
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bw:I

    if-ne v0, v1, :cond_14

    invoke-static {}, Lcom/uc/browser/ef;->a()Lcom/uc/browser/ef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/ef;->f()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lcom/uc/browser/ef;->a()Lcom/uc/browser/ef;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0, v1}, Lcom/uc/browser/ef;->a(Landroid/app/Activity;)V

    :goto_1
    sget-object v0, Llb;->i:Ljava/lang/String;

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, Lcom/uc/browser/ef;->a()Lcom/uc/browser/ef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/ef;->e()V

    goto :goto_1

    :cond_14
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bx:I

    if-ne v0, v1, :cond_18

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->x()I

    move-result v1

    if-nez v1, :cond_16

    invoke-direct {p0}, Lcom/uc/browser/o;->bb()V

    invoke-virtual {v0, v5}, Lkf;->l(I)V

    :cond_15
    :goto_2
    invoke-virtual {v0}, Lkf;->x()I

    invoke-virtual {p0}, Lcom/uc/browser/o;->C()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/uc/browser/o;->G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/c2dm/a;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    sget v0, Lnv;->r:I

    invoke-virtual {p0}, Lcom/uc/browser/o;->G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    if-ne v1, v5, :cond_15

    invoke-virtual {v0, v6}, Lkf;->l(I)V

    goto :goto_2

    :cond_17
    invoke-virtual {p0}, Lcom/uc/browser/o;->p()V

    goto/16 :goto_0

    :cond_18
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->by:I

    if-ne v0, v1, :cond_1b

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->R()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    new-instance v3, Luh;

    invoke-direct {v3, v2}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v4, 0xbf

    invoke-virtual {v2, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v4, 0x2761

    invoke-virtual {v2, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Luh;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v4, 0xbe

    invoke-virtual {v2, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Luh;->a(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v4, 0xc2

    invoke-virtual {v2, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/uc/browser/az;

    invoke-direct {v4}, Lcom/uc/browser/az;-><init>()V

    invoke-virtual {v3, v2, v4}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v4, 0xc1

    invoke-virtual {v2, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/uc/browser/ba;

    invoke-direct {v4}, Lcom/uc/browser/ba;-><init>()V

    invoke-virtual {v3, v2, v4}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Luh;->show()V

    :goto_3
    if-nez v0, :cond_1a

    move v0, v5

    :goto_4
    invoke-virtual {v1, v0}, Lkf;->r(Z)V

    goto/16 :goto_0

    :cond_19
    iget-object v2, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x1c0

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x64

    invoke-static {v2, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_1a
    move v0, v6

    goto :goto_4

    :cond_1b
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->r:I

    if-ne v0, v1, :cond_1d

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpf;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/uc/browser/co;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/uc/browser/co;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->a(Lcom/uc/browser/co;)V

    goto/16 :goto_0

    :cond_1d
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->s:I

    if-ne v0, v1, :cond_1e

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-ne v1, v3, :cond_0

    aget-object v1, v0, v6

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v5

    check-cast v2, Lcom/uc/browser/WindowUCWeb;

    aget-object v0, v0, v8

    check-cast v0, [I

    new-instance v3, Lcom/uc/browser/co;

    aget v0, v0, v6

    invoke-direct {v3, v1, v0}, Lcom/uc/browser/co;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v3, v2}, Lcom/uc/browser/o;->a(Lcom/uc/browser/co;Lcom/uc/browser/WindowUCWeb;)V

    goto/16 :goto_0

    :cond_1e
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->t:I

    if-ne v0, v1, :cond_1f

    invoke-virtual {p0}, Lcom/uc/browser/o;->p()V

    goto/16 :goto_0

    :cond_1f
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->u:I

    if-ne v0, v1, :cond_21

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {p0}, Lcom/uc/browser/o;->k()V

    goto/16 :goto_0

    :cond_20
    invoke-direct {p0}, Lcom/uc/browser/o;->aN()V

    goto/16 :goto_0

    :cond_21
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ec:I

    if-ne v0, v1, :cond_23

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->z()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqm;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    invoke-direct {p0}, Lcom/uc/browser/o;->aN()V

    goto/16 :goto_0

    :cond_23
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->v:I

    if-ne v0, v1, :cond_24

    invoke-direct {p0}, Lcom/uc/browser/o;->aT()V

    goto/16 :goto_0

    :cond_24
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->w:I

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x185

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_25
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->x:I

    if-ne v0, v1, :cond_26

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->k(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->X:I

    if-ne v0, v1, :cond_27

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->j(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->y:I

    if-ne v0, v1, :cond_33

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_2f

    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lcom/uc/browser/ActivityBrowser;->a:Z

    invoke-direct {p0}, Lcom/uc/browser/o;->bk()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->af()Z

    move-result v0

    if-ne v5, v0, :cond_28

    invoke-direct {p0}, Lcom/uc/browser/o;->aV()V

    :cond_28
    invoke-direct {p0}, Lcom/uc/browser/o;->aS()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {p0}, Lcom/uc/browser/o;->q()Z

    invoke-virtual {p0}, Lcom/uc/browser/o;->r()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/ViewControlBarFullScreen;->d(Z)V

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-direct {p0}, Lcom/uc/browser/o;->aW()Z

    move-result v1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/WindowUCWeb;->x()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/ViewControlBarFullScreen;->a(ZZ)V

    :cond_29
    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkf;->u(Z)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_5
    invoke-static {v5}, Lcom/uc/browser/homepage/ViewMainBar;->a(Z)V

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0, v5}, Lcom/uc/browser/ViewControlBarFullScreen;->c(Z)V

    :cond_2a
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v0}, Lks;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lks;->a(Landroid/app/Activity;Z)V

    :cond_2b
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->b(Lcom/uc/browser/WindowUCWeb;)V

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lai;->d(Lcom/uc/browser/WindowUCWeb;)V

    :cond_2c
    invoke-static {}, Lcom/uc/platform/b;->a()Lcom/uc/platform/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/platform/b;->h()I

    move-result v0

    neg-int v0, v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->k(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2d
    :goto_6
    sget v0, Lnv;->di:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    goto/16 :goto_0

    :cond_2e
    move v5, v6

    goto :goto_5

    :cond_2f
    if-nez v0, :cond_2d

    const/4 v0, 0x0

    :try_start_2
    sput-boolean v0, Lcom/uc/browser/ActivityBrowser;->a:Z

    invoke-direct {p0}, Lcom/uc/browser/o;->aS()V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkf;->u(Z)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_30
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v0}, Lks;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lks;->a(Landroid/app/Activity;Z)V

    :cond_31
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->b(Lcom/uc/browser/WindowUCWeb;)V

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lai;->c(Lcom/uc/browser/WindowUCWeb;)V

    :cond_32
    invoke-direct {p0}, Lcom/uc/browser/o;->bl()V

    invoke-static {}, Lcom/uc/platform/b;->a()Lcom/uc/platform/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/platform/b;->h()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->k(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_33
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->z:I

    if-ne v0, v1, :cond_34

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->R()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->J()V

    goto/16 :goto_0

    :cond_34
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->A:I

    if-ne v0, v1, :cond_35

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->B:I

    if-ne v0, v1, :cond_36

    invoke-direct {p0}, Lcom/uc/browser/o;->aV()V

    goto/16 :goto_0

    :cond_36
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->C:I

    if-ne v0, v1, :cond_37

    iget-object v0, p0, Lcom/uc/browser/o;->A:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->A:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->A:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    goto/16 :goto_0

    :cond_37
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->F:I

    if-ne v0, v1, :cond_39

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, [Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_38

    aget-object v1, v0, v6

    if-eqz v1, :cond_38

    invoke-virtual {p0}, Lcom/uc/browser/o;->G()Ljava/lang/String;

    move-result-object v1

    aget-object v2, v0, v6

    aget-object v3, v0, v3

    iget v4, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, v2, v3, v4, v0}, Lcom/uc/browser/mediaplayer/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V

    :cond_38
    iput-object v7, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_39
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->G:I

    if-ne v0, v1, :cond_3a

    invoke-direct {p0}, Lcom/uc/browser/o;->aX()V

    goto/16 :goto_0

    :cond_3a
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->H:I

    if-ne v0, v1, :cond_3b

    invoke-direct {p0}, Lcom/uc/browser/o;->aH()V

    goto/16 :goto_0

    :cond_3b
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->I:I

    if-ne v0, v1, :cond_3c

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->M()V

    goto/16 :goto_0

    :cond_3c
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->J:I

    if-ne v0, v1, :cond_3d

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->N()V

    goto/16 :goto_0

    :cond_3d
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->K:I

    if-eq v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->L:I

    if-ne v0, v1, :cond_3e

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v2}, Lcom/uc/browser/BrowserView;->getRootView()Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/uc/browser/o;->a(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_3e
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->N:I

    if-ne v0, v1, :cond_44

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_3
    iget-object v1, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    if-nez v1, :cond_3f

    new-instance v1, Lcom/uc/browser/DriftEditTextForRelativeLayout;

    iget-object v2, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v1, v2}, Lcom/uc/browser/DriftEditTextForRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    new-instance v2, Lcom/uc/browser/cn;

    invoke-direct {v2, p0}, Lcom/uc/browser/cn;-><init>(Lcom/uc/browser/o;)V

    invoke-virtual {v1, v2}, Lcom/uc/browser/DriftEditTextForRelativeLayout;->setTarget(Lcom/uc/browser/cn;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_3f
    :try_start_4
    iget-object v1, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    invoke-virtual {v1}, Lcom/uc/browser/DriftEditTextForRelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_40

    iget-object v1, p0, Lcom/uc/browser/o;->q:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v7, -0x2

    const/16 v8, 0x33

    invoke-direct {v3, v4, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_40
    iget-object v1, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    invoke-virtual {v1}, Lcom/uc/browser/DriftEditTextForRelativeLayout;->bringToFront()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d

    :goto_7
    :try_start_5
    check-cast v0, Landroid/os/Bundle;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "y"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "height"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "single"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "text"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "textsize"

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "backgroundColor"

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v10, "textColor"

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "password"

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "maxlength"

    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v11

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    if-eqz v8, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-result v12

    if-ne v0, v5, :cond_43

    :goto_8
    const/16 v0, 0x10

    if-eqz v9, :cond_41

    :try_start_6
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-result v0

    :cond_41
    move v6, v0

    :goto_9
    :try_start_7
    invoke-static {v6}, Lcom/uc/platform/d;->a(I)Lwn;

    move-result-object v0

    invoke-virtual {v0}, Lwn;->g()I

    move-result v0

    sget-byte v9, Lqr;->aG:B

    sub-int v0, v4, v0

    div-int/lit8 v0, v0, 0x2

    sget-byte v8, Lqr;->aF:B

    div-int/lit8 v8, v8, 0x2

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->i()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_42
    iget-object v0, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    int-to-float v6, v6

    invoke-virtual/range {v0 .. v12}, Lcom/uc/browser/DriftEditTextForRelativeLayout;->a(IIIIZFLjava/lang/String;IIZII)V

    goto/16 :goto_0

    :catch_2
    move-exception v0

    goto/16 :goto_0

    :cond_43
    move v5, v6

    goto :goto_8

    :catch_3
    move-exception v0

    invoke-static {}, Lsf;->a()Lsf;

    invoke-static {}, Lsf;->p()I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    move-result v0

    move v6, v0

    goto :goto_9

    :cond_44
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->O:I

    if-ne v0, v1, :cond_45

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_8
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uc/browser/WindowUCWeb;->setInputBoxValue(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto/16 :goto_0

    :catch_4
    move-exception v0

    goto/16 :goto_0

    :cond_45
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->P:I

    if-ne v0, v1, :cond_46

    invoke-direct {p0}, Lcom/uc/browser/o;->bb()V

    goto/16 :goto_0

    :cond_46
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->M:I

    if-ne v0, v1, :cond_48

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_47

    invoke-direct {p0}, Lcom/uc/browser/o;->aY()V

    goto/16 :goto_0

    :cond_47
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/o;->aZ()V

    goto/16 :goto_0

    :cond_48
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->Q:I

    if-ne v0, v1, :cond_4a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_49

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/uc/browser/co;

    invoke-direct {v1, v0}, Lcom/uc/browser/co;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/uc/browser/o;->b(Lcom/uc/browser/co;)V

    goto/16 :goto_0

    :cond_49
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/uc/browser/co;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/uc/browser/co;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->b(Lcom/uc/browser/co;)V

    goto/16 :goto_0

    :cond_4a
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->R:I

    if-ne v0, v1, :cond_4e

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->af()Z

    move-result v0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->k()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->e()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->s()V

    if-eqz v0, :cond_4b

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->H()V

    goto/16 :goto_0

    :cond_4b
    iget-boolean v0, p0, Lcom/uc/browser/o;->G:Z

    if-eqz v0, :cond_4c

    iput-boolean v6, p0, Lcom/uc/browser/o;->G:Z

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->I()V

    goto/16 :goto_0

    :cond_4c
    invoke-virtual {p0}, Lcom/uc/browser/o;->r()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-direct {p0}, Lcom/uc/browser/o;->aN()V

    sget-object v0, Llb;->g:Ljava/lang/String;

    invoke-static {v6, v0}, Llb;->a(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_4d
    invoke-direct {p0}, Lcom/uc/browser/o;->aP()V

    goto/16 :goto_0

    :cond_4e
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aV:I

    if-ne v0, v1, :cond_52

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->af()Z

    move-result v0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->k()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->e()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->s()V

    if-eqz v0, :cond_50

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->H()V

    :cond_4f
    :goto_a
    invoke-virtual {p0}, Lcom/uc/browser/o;->r()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-direct {p0}, Lcom/uc/browser/o;->aN()V

    sget-object v0, Llb;->g:Ljava/lang/String;

    invoke-static {v6, v0}, Llb;->a(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_50
    iget-boolean v0, p0, Lcom/uc/browser/o;->G:Z

    if-eqz v0, :cond_4f

    iput-boolean v6, p0, Lcom/uc/browser/o;->G:Z

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->I()V

    goto :goto_a

    :cond_51
    invoke-direct {p0}, Lcom/uc/browser/o;->aP()V

    goto/16 :goto_0

    :cond_52
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->S:I

    if-ne v0, v1, :cond_54

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->af()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->J()V

    goto/16 :goto_0

    :cond_53
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->H()V

    goto/16 :goto_0

    :cond_54
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->T:I

    if-ne v0, v1, :cond_57

    invoke-virtual {p0}, Lcom/uc/browser/o;->p()V

    invoke-static {}, Lxb;->d()I

    move-result v0

    if-nez v0, :cond_55

    sget v0, Lnv;->af:I

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2af

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_55
    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_56

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0, v6}, Lcom/uc/browser/ViewControlBarFullScreen;->b(Z)V

    :cond_56
    sget v0, Lnv;->am:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    goto/16 :goto_0

    :cond_57
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->am:I

    if-ne v0, v1, :cond_58

    iput-boolean v5, p0, Lcom/uc/browser/o;->G:Z

    invoke-static {}, Lsf;->a()Lsf;

    move-result-object v0

    invoke-virtual {v0}, Lsf;->d()V

    invoke-static {}, Lsf;->a()Lsf;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/o;->Z:Lse;

    invoke-virtual {v0, v1}, Lsf;->a(Lse;)V

    goto/16 :goto_0

    :cond_58
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bq:I

    if-ne v0, v1, :cond_59

    invoke-direct {p0, v6}, Lcom/uc/browser/o;->f(Z)V

    goto/16 :goto_0

    :cond_59
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->br:I

    if-ne v0, v1, :cond_5a

    invoke-direct {p0, v5}, Lcom/uc/browser/o;->f(Z)V

    goto/16 :goto_0

    :cond_5a
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->V:I

    if-ne v0, v1, :cond_5b

    :try_start_9
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v0}, Landroid/webkit/WebViewDatabase;->getInstance(Landroid/content/Context;)Landroid/webkit/WebViewDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebViewDatabase;->clearFormData()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    :goto_b
    invoke-static {}, Ljava/lang/System;->gc()V

    goto/16 :goto_0

    :cond_5b
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->W:I

    if-ne v0, v1, :cond_5c

    invoke-static {}, Lcom/uc/browser/o;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const-string v1, "h09"

    invoke-static {v1}, Llb;->b(Ljava/lang/String;)V

    new-instance v1, Luh;

    invoke-direct {v1, v0}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v2, 0x89

    invoke-virtual {v0, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Luh;->a(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v2, 0x12

    invoke-virtual {v0, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/uc/browser/aa;

    invoke-direct {v2, p0}, Lcom/uc/browser/aa;-><init>(Lcom/uc/browser/o;)V

    invoke-virtual {v1, v0, v2}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/uc/browser/ab;

    invoke-direct {v2}, Lcom/uc/browser/ab;-><init>()V

    invoke-virtual {v1, v0, v2}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lcom/uc/browser/ac;

    invoke-direct {v0, p0}, Lcom/uc/browser/ac;-><init>(Lcom/uc/browser/o;)V

    invoke-virtual {v1, v0}, Luh;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iput-boolean v5, p0, Lcom/uc/browser/o;->S:Z

    goto/16 :goto_0

    :cond_5c
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->Y:I

    if-ne v0, v1, :cond_5d

    invoke-direct {p0}, Lcom/uc/browser/o;->ba()V

    invoke-static {}, Ljava/lang/System;->gc()V

    goto/16 :goto_0

    :cond_5d
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bz:I

    if-ne v0, v1, :cond_5e

    invoke-direct {p0}, Lcom/uc/browser/o;->bi()V

    goto/16 :goto_0

    :cond_5e
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->Z:I

    if-ne v0, v1, :cond_5f

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/KeyEvent;

    const/16 v1, 0x15

    invoke-direct {v0, v6, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Lcom/uc/browser/WindowUCWeb;->c(I)Z

    goto/16 :goto_0

    :cond_5f
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aa:I

    if-ne v0, v1, :cond_60

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/KeyEvent;

    const/16 v1, 0x16

    invoke-direct {v0, v6, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Lcom/uc/browser/WindowUCWeb;->c(I)Z

    goto/16 :goto_0

    :cond_60
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bA:I

    if-ne v0, v1, :cond_62

    :try_start_a
    iget-object v0, p0, Lcom/uc/browser/o;->s:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->E:Lcom/uc/browser/PageTopBottomButton;

    if-nez v0, :cond_61

    invoke-static {}, Lcom/uc/platform/h;->y()I

    move-result v0

    invoke-static {}, Lcom/uc/platform/h;->z()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    new-instance v0, Lcom/uc/browser/PageTopBottomButton;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1, v2}, Lcom/uc/browser/PageTopBottomButton;-><init>(Landroid/content/Context;[I)V

    iput-object v0, p0, Lcom/uc/browser/o;->E:Lcom/uc/browser/PageTopBottomButton;

    iget-object v0, p0, Lcom/uc/browser/o;->E:Lcom/uc/browser/PageTopBottomButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uc/browser/PageTopBottomButton;->setNeedShowTips(Z)V

    iget-object v0, p0, Lcom/uc/browser/o;->E:Lcom/uc/browser/PageTopBottomButton;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1ce

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/PageTopBottomButton;->setShowTipsText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/o;->E:Lcom/uc/browser/PageTopBottomButton;

    iget-object v1, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v1}, Lcom/uc/browser/BrowserView;->f()Lcom/uc/browser/ViewWebSch;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/ViewWebSch;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v2}, Lcom/uc/browser/BrowserView;->c()Lcom/uc/browser/ControlBarLayout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/ControlBarLayout;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/PageTopBottomButton;->a(II)V

    iget-object v0, p0, Lcom/uc/browser/o;->E:Lcom/uc/browser/PageTopBottomButton;

    new-instance v1, Lcom/uc/browser/r;

    invoke-direct {v1, p0}, Lcom/uc/browser/r;-><init>(Lcom/uc/browser/o;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/PageTopBottomButton;->setListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/o;->s:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/o;->E:Lcom/uc/browser/PageTopBottomButton;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_61
    iget-object v0, p0, Lcom/uc/browser/o;->E:Lcom/uc/browser/PageTopBottomButton;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/PageTopBottomButton;->b(II)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto/16 :goto_0

    :catch_5
    move-exception v0

    goto/16 :goto_0

    :cond_62
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bB:I

    if-ne v0, v1, :cond_63

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->E:Lcom/uc/browser/PageTopBottomButton;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->E:Lcom/uc/browser/PageTopBottomButton;

    invoke-virtual {v0}, Lcom/uc/browser/PageTopBottomButton;->b()V

    goto/16 :goto_0

    :cond_63
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bC:I

    if-ne v0, v1, :cond_64

    iget-object v0, p0, Lcom/uc/browser/o;->E:Lcom/uc/browser/PageTopBottomButton;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->E:Lcom/uc/browser/PageTopBottomButton;

    invoke-virtual {v0}, Lcom/uc/browser/PageTopBottomButton;->c()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-static {v1}, Lcom/uc/platform/h;->e(I)V

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v0}, Lcom/uc/platform/h;->f(I)V

    sget v0, Lnv;->bB:I

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/uc/browser/o;->a(IJ)V

    goto/16 :goto_0

    :cond_64
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ab:I

    if-ne v0, v1, :cond_65

    :try_start_b
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1cb

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_6

    goto/16 :goto_0

    :catch_6
    move-exception v0

    goto/16 :goto_0

    :cond_65
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ae:I

    if-ne v0, v1, :cond_66

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/ActivityBrowser;->openContextMenu(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_66
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ac:I

    if-ne v0, v1, :cond_67

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v0}, Lcom/uc/browser/ActivityBrowser;->a(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_67
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bs:I

    if-ne v0, v1, :cond_69

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->A()I

    move-result v0

    new-instance v2, Luh;

    iget-object v3, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v2, v3}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0xb3

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x2761

    invoke-virtual {v3, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Luh;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x9

    invoke-virtual {v3, v4}, Ltt;->b(I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    new-array v4, v4, [Z

    if-lez v0, :cond_68

    move v0, v5

    :goto_c
    invoke-virtual {v1}, Lkf;->r()Z

    move-result v1

    invoke-static {}, Lkg;->c()Lkg;

    invoke-static {}, Lkg;->f()Z

    move-result v7

    aput-boolean v1, v4, v6

    aput-boolean v7, v4, v5

    aput-boolean v0, v4, v8

    new-instance v1, Lcom/uc/browser/bb;

    invoke-direct {v1, v4}, Lcom/uc/browser/bb;-><init>([Z)V

    invoke-virtual {v2, v3, v4, v1}, Luh;->a([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v3, 0x12

    invoke-virtual {v1, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/uc/browser/bc;

    invoke-direct {v3, v4, v7, v0}, Lcom/uc/browser/bc;-><init>([ZZZ)V

    invoke-virtual {v2, v1, v3}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/uc/browser/bd;

    invoke-direct {v1}, Lcom/uc/browser/bd;-><init>()V

    invoke-virtual {v2, v0, v1}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Luh;->show()V

    goto/16 :goto_0

    :cond_68
    move v0, v6

    goto :goto_c

    :cond_69
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ad:I

    if-ne v0, v1, :cond_6e

    iget-object v0, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    if-nez v0, :cond_6a

    invoke-direct {p0}, Lcom/uc/browser/o;->aM()Lcom/uc/browser/ViewPageUpDownButton;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    :cond_6a
    iget-object v0, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    iget v1, v0, Lcom/uc/browser/ViewPageUpDownButton;->a:I

    if-nez v1, :cond_6c

    iput v8, v0, Lcom/uc/browser/ViewPageUpDownButton;->a:I

    :goto_d
    iget-object v0, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    iget v0, v0, Lcom/uc/browser/ViewPageUpDownButton;->a:I

    if-lez v0, :cond_6d

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->i()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->ae()Z

    move-result v1

    if-nez v1, :cond_6b

    iget-object v1, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    invoke-virtual {v1, v6}, Lcom/uc/browser/ViewPageUpDownButton;->setVisibility(I)V

    :cond_6b
    :goto_e
    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkf;->n(I)V

    goto/16 :goto_0

    :cond_6c
    iget v1, v0, Lcom/uc/browser/ViewPageUpDownButton;->a:I

    neg-int v1, v1

    iput v1, v0, Lcom/uc/browser/ViewPageUpDownButton;->a:I

    goto :goto_d

    :cond_6d
    iget-object v1, p0, Lcom/uc/browser/o;->D:Lcom/uc/browser/ViewPageUpDownButton;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/uc/browser/ViewPageUpDownButton;->setVisibility(I)V

    goto :goto_e

    :cond_6e
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->af:I

    if-ne v0, v1, :cond_70

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Luh;

    iget-object v2, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v1, v2}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x2c2

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x2761

    invoke-virtual {v2, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Luh;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v2, 0x2c1

    invoke-virtual {v0, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Luh;->a(Ljava/lang/CharSequence;)V

    :goto_f
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v2, 0x1c4

    invoke-virtual {v0, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Luh;->show()V

    goto/16 :goto_0

    :cond_6f
    invoke-virtual {v1, v0}, Luh;->a(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_70
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ah:I

    if-ne v0, v1, :cond_72

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/uc/browser/o;->Y:Landroid/app/Dialog;

    if-eqz v2, :cond_71

    invoke-direct {p0}, Lcom/uc/browser/o;->be()V

    :cond_71
    new-instance v2, Luh;

    iget-object v3, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v2, v3}, Luh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f030049

    invoke-virtual {v1, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x2755

    invoke-static {v3, v1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;I)V

    const v1, 0x7f0701bb

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v4, 0x4b

    invoke-static {v4}, Ltt;->f(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Luh;->a(Landroid/view/View;)V

    invoke-virtual {v2, v6}, Luh;->setCancelable(Z)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x37

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iput-object v2, p0, Lcom/uc/browser/o;->Y:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/uc/browser/o;->Y:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_72
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ai:I

    if-ne v0, v1, :cond_73

    invoke-direct {p0}, Lcom/uc/browser/o;->be()V

    goto/16 :goto_0

    :cond_73
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ag:I

    if-ne v0, v1, :cond_74

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/uc/browser/WindowUCWeb;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_74
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aj:I

    if-ne v0, v1, :cond_76

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-ne v5, v0, :cond_75

    invoke-direct {p0, v5}, Lcom/uc/browser/o;->d(Z)V

    goto/16 :goto_0

    :cond_75
    invoke-direct {p0, v6}, Lcom/uc/browser/o;->d(Z)V

    goto/16 :goto_0

    :cond_76
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ak:I

    if-ne v0, v1, :cond_77

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_77
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bO:I

    if-ne v0, v1, :cond_7b

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget v3, p1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_0

    const-string v1, "url"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v4

    if-eqz v4, :cond_78

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/uc/browser/WindowUCWeb;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_78
    const-string v4, "refUrl"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_cd

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->W()Z

    move-result v0

    if-eqz v0, :cond_cd

    const-string v0, "ext:webkit:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_cd

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ext:webkit:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InLink:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->k(Ljava/lang/String;)V

    const-string v0, "po08"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-eqz v0, :cond_7a

    if-eqz v1, :cond_7a

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->W()Z

    move-result v0

    if-ne v5, v0, :cond_79

    const-string v0, "ext:webkit:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_79

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ext:webkit:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "InLink:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->j(Ljava/lang/String;)V

    :cond_7a
    const-string v0, "po09"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iput-object v1, p0, Lcom/uc/browser/o;->U:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/uc/browser/o;->K()V

    const-string v0, "po01"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    const-string v3, "title"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".html"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v0, v2}, Lcom/uc/browser/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "title"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgf;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x26b

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "InLink:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->c(Ljava/lang/String;)V

    const-string v0, "po06"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iput-object v1, p0, Lcom/uc/browser/o;->U:Ljava/lang/String;

    invoke-direct {p0}, Lcom/uc/browser/o;->aX()V

    const-string v0, "po03"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7b
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->an:I

    if-ne v0, v1, :cond_7f

    :try_start_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v1, 0x1

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_cc

    const/4 v1, -0x1

    move v2, v1

    :goto_11
    const/4 v1, 0x2

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x3

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/uc/browser/o;->aa:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x1f4

    cmp-long v4, v6, v8

    if-ltz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/uc/browser/o;->aa:J

    if-ne v5, v3, :cond_7c

    invoke-virtual {p0, v2}, Lcom/uc/browser/o;->f(I)V

    goto/16 :goto_0

    :catch_7
    move-exception v0

    goto/16 :goto_0

    :cond_7c
    iput v2, p0, Lcom/uc/browser/o;->ab:I

    iput-object v1, p0, Lcom/uc/browser/o;->ac:Ljava/lang/String;

    new-instance v3, Luh;

    iget-object v4, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v3, v4}, Luh;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_7e

    const/4 v4, 0x3

    iput v4, p0, Lcom/uc/browser/o;->H:I

    :goto_12
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v4

    const/16 v6, 0xb8

    invoke-virtual {v4, v6}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v4

    const/16 v6, 0x2761

    invoke-virtual {v4, v6}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Luh;->a(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_7d

    const/4 v5, 0x6

    :cond_7d
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v4

    invoke-virtual {v4, v5}, Ltt;->b(I)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    new-instance v6, Lcom/uc/browser/as;

    invoke-direct {v6, p0, v0, v2, v1}, Lcom/uc/browser/as;-><init>(Lcom/uc/browser/o;ZILjava/lang/String;)V

    invoke-virtual {v3, v4, v5, v6}, Luh;->a([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/uc/browser/at;

    invoke-direct {v1, p0}, Lcom/uc/browser/at;-><init>(Lcom/uc/browser/o;)V

    invoke-virtual {v3, v0, v1}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Luh;->show()V

    goto/16 :goto_0

    :cond_7e
    const/4 v4, 0x2

    iput v4, p0, Lcom/uc/browser/o;->H:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_12

    :cond_7f
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ap:I

    if-ne v0, v1, :cond_80

    invoke-virtual {p0, v6}, Lcom/uc/browser/o;->e(I)V

    goto/16 :goto_0

    :cond_80
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aq:I

    if-ne v0, v1, :cond_81

    invoke-virtual {p0, v5}, Lcom/uc/browser/o;->e(I)V

    goto/16 :goto_0

    :cond_81
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ar:I

    if-ne v0, v1, :cond_82

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v0

    invoke-interface {v0}, Lcom/uc/browser/gl;->k()V

    goto/16 :goto_0

    :cond_82
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->as:I

    if-ne v0, v1, :cond_84

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lpw;->b()Lpw;

    move-result-object v1

    invoke-virtual {v1}, Lpw;->d()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_83

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_83
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/uc/browser/gl;->e(I)V

    goto/16 :goto_0

    :cond_84
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->at:I

    if-ne v0, v1, :cond_85

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0, v1}, Lcom/uc/browser/o;->a(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_85
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->au:I

    if-ne v0, v1, :cond_86

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :try_start_d
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/uc/browser/gl;->c(I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    goto/16 :goto_0

    :catch_8
    move-exception v0

    goto/16 :goto_0

    :cond_86
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->av:I

    if-ne v0, v1, :cond_87

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v0

    invoke-interface {v0}, Lcom/uc/browser/gl;->t()V

    goto/16 :goto_0

    :cond_87
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aw:I

    if-ne v0, v1, :cond_88

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->setCurrentJUCWindow()V

    goto/16 :goto_0

    :cond_88
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ax:I

    if-ne v0, v1, :cond_89

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    invoke-static {}, Lcom/uc/browser/WindowUCWeb;->ah()V

    goto/16 :goto_0

    :cond_89
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ay:I

    if-ne v0, v1, :cond_8a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :goto_13
    :try_start_e
    invoke-static {}, Lsf;->a()Lsf;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/o;->Z:Lse;

    invoke-virtual {v0, v1}, Lsf;->a(Lse;)V

    goto/16 :goto_0

    :catch_9
    move-exception v0

    goto/16 :goto_0

    :pswitch_8
    invoke-static {}, Lsf;->a()Lsf;

    move-result-object v0

    invoke-virtual {v0}, Lsf;->e()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    goto :goto_13

    :cond_8a
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->az:I

    if-ne v0, v1, :cond_8b

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/uc/browser/cg;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0, v1}, Lcom/uc/browser/o;->a(Lcom/uc/browser/cg;I)V

    goto/16 :goto_0

    :cond_8b
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aB:I

    if-ne v0, v1, :cond_8c

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/uc/browser/ci;

    new-instance v1, Luh;

    iget-object v2, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v1, v2}, Luh;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Lcom/uc/browser/ci;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x2761

    invoke-virtual {v2, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Luh;->a(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/uc/browser/ci;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Luh;->a(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0xc2

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/uc/browser/ai;

    invoke-direct {v3, v0}, Lcom/uc/browser/ai;-><init>(Lcom/uc/browser/ci;)V

    invoke-virtual {v1, v2, v3}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0xc1

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/uc/browser/ak;

    invoke-direct {v3, v0}, Lcom/uc/browser/ak;-><init>(Lcom/uc/browser/ci;)V

    invoke-virtual {v1, v2, v3}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Lcom/uc/browser/al;

    invoke-direct {v2, v0}, Lcom/uc/browser/al;-><init>(Lcom/uc/browser/ci;)V

    invoke-virtual {v1, v2}, Luh;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1}, Luh;->show()V

    goto/16 :goto_0

    :cond_8c
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aC:I

    if-ne v0, v1, :cond_8e

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->g()I

    move-result v0

    if-ne v0, v5, :cond_8d

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/uc/browser/ci;

    invoke-direct {p0, v0, v6}, Lcom/uc/browser/o;->a(Lcom/uc/browser/ci;Z)V

    goto/16 :goto_0

    :cond_8d
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/uc/browser/ci;

    iget-object v0, v0, Lcom/uc/browser/ci;->c:Lsg;

    invoke-virtual {v0}, Lsg;->c()V

    goto/16 :goto_0

    :cond_8e
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aE:I

    if-ne v0, v1, :cond_8f

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/uc/browser/ci;

    invoke-direct {p0, v0, v5}, Lcom/uc/browser/o;->a(Lcom/uc/browser/ci;Z)V

    goto/16 :goto_0

    :cond_8f
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aA:I

    if-ne v0, v1, :cond_90

    :try_start_f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "towhere"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mmscontent"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/uc/browser/o;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    goto/16 :goto_0

    :catch_a
    move-exception v0

    goto/16 :goto_0

    :cond_90
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aD:I

    if-ne v0, v1, :cond_91

    :try_start_10
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Lcom/uc/browser/ActivityBrowser;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/Notification;

    invoke-direct {v1}, Landroid/app/Notification;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Landroid/app/Notification;->defaults:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    goto/16 :goto_0

    :catch_b
    move-exception v0

    goto/16 :goto_0

    :cond_91
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aF:I

    if-ne v0, v1, :cond_92

    invoke-static {}, Ljava/lang/System;->gc()V

    goto/16 :goto_0

    :cond_92
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aG:I

    if-ne v0, v1, :cond_93

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->c(Z)V

    goto/16 :goto_0

    :cond_93
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aH:I

    if-ne v0, v1, :cond_94

    invoke-static {}, Lsf;->a()Lsf;

    invoke-static {}, Lsf;->q()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v0}, Lcom/uc/browser/o;->b(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_94
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aI:I

    if-ne v0, v1, :cond_95

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_95
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aJ:I

    if-ne v0, v1, :cond_96

    iget-object v0, p0, Lcom/uc/browser/o;->L:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->L:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    iput-object v7, p0, Lcom/uc/browser/o;->L:Landroid/app/ProgressDialog;

    goto/16 :goto_0

    :cond_96
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aL:I

    if-ne v0, v1, :cond_97

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->a(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_97
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aM:I

    if-ne v0, v1, :cond_98

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->j(I)V

    goto/16 :goto_0

    :cond_98
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aN:I

    if-ne v0, v1, :cond_99

    invoke-direct {p0}, Lcom/uc/browser/o;->aG()V

    sget-object v0, Llb;->k:Ljava/lang/String;

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_99
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aO:I

    if-ne v0, v1, :cond_9a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->a(Ljava/lang/String;)V

    sget v0, Lnv;->ba:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_9a
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aP:I

    if-ne v0, v1, :cond_9b

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->b(Ljava/lang/String;)V

    sget v0, Lnv;->ba:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_9b
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aX:I

    if-ne v0, v1, :cond_9c

    const-string v0, "hardsearch"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/uc/browser/o;->c(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_9c
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aQ:I

    if-ne v0, v1, :cond_9d

    invoke-virtual {p0}, Lcom/uc/browser/o;->e()V

    goto/16 :goto_0

    :cond_9d
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aR:I

    if-ne v0, v1, :cond_9f

    iget-object v0, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    if-nez v0, :cond_9e

    invoke-direct {p0}, Lcom/uc/browser/o;->aI()V

    :cond_9e
    iget-object v0, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    invoke-virtual {v0}, Lcom/uc/browser/gm;->hide()V

    goto/16 :goto_0

    :cond_9f
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aS:I

    if-ne v0, v1, :cond_a0

    invoke-direct {p0}, Lcom/uc/browser/o;->aF()V

    goto/16 :goto_0

    :cond_a0
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aT:I

    if-ne v0, v1, :cond_a1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->i(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a1
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aU:I

    if-ne v0, v1, :cond_a2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/uc/browser/cf;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->a(Lcom/uc/browser/cf;)V

    goto/16 :goto_0

    :cond_a2
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cP:I

    if-ne v0, v1, :cond_a3

    invoke-direct {p0}, Lcom/uc/browser/o;->bt()V

    goto/16 :goto_0

    :cond_a3
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aW:I

    if-ne v0, v1, :cond_a4

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->c()V

    goto/16 :goto_0

    :cond_a4
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aY:I

    if-ne v0, v1, :cond_a5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aget-object v1, v0, v6

    check-cast v1, Lcom/uc/browser/ci;

    aget-object v2, v0, v5

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v1, v2, v0}, Lcom/uc/browser/o;->a(Lcom/uc/browser/ci;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a5
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->aZ:I

    if-ne v0, v1, :cond_a6

    invoke-static {}, Lsf;->a()Lsf;

    invoke-static {}, Lsf;->G()V

    invoke-static {}, Lcom/uc/platform/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpf;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    invoke-static {v1}, Lcom/uc/platform/h;->a(Ljava/lang/String;)V

    const-string v1, "upgrade_14"

    invoke-static {v1}, Llb;->b(Ljava/lang/String;)V

    sget v1, Lnv;->ek:I

    invoke-static {v1, v6, v6, v0}, Lnw;->a(IIILjava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a6
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ba:I

    if-ne v0, v1, :cond_a7

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/uc/browser/ViewControlBarFullScreen;->f(Z)V

    goto/16 :goto_0

    :cond_a7
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bb:I

    if-ne v0, v1, :cond_a8

    invoke-virtual {p0}, Lcom/uc/browser/o;->h()V

    goto/16 :goto_0

    :cond_a8
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bc:I

    if-ne v0, v1, :cond_a9

    invoke-direct {p0}, Lcom/uc/browser/o;->bg()V

    goto/16 :goto_0

    :cond_a9
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bd:I

    if-ne v0, v1, :cond_aa

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->p(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_aa
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->be:I

    if-ne v0, v1, :cond_ab

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->q(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_ab
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bg:I

    if-ne v0, v1, :cond_ac

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_ac
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bh:I

    if-eq v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bi:I

    if-ne v0, v1, :cond_ad

    invoke-direct {p0, p1}, Lcom/uc/browser/o;->c(Landroid/os/Message;)V

    goto/16 :goto_0

    :cond_ad
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bj:I

    if-ne v0, v1, :cond_ae

    invoke-direct {p0}, Lcom/uc/browser/o;->aD()V

    goto/16 :goto_0

    :cond_ae
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cX:I

    if-ne v0, v1, :cond_af

    invoke-direct {p0}, Lcom/uc/browser/o;->bc()V

    goto/16 :goto_0

    :cond_af
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bv:I

    if-ne v0, v1, :cond_b0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v5, v8}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    goto/16 :goto_0

    :cond_b0
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bX:I

    if-ne v0, v1, :cond_b1

    invoke-direct {p0}, Lcom/uc/browser/o;->aB()V

    goto/16 :goto_0

    :cond_b1
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bY:I

    if-ne v0, v1, :cond_b2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Message;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->d(Landroid/os/Message;)V

    goto/16 :goto_0

    :cond_b2
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bZ:I

    if-ne v0, v1, :cond_b3

    invoke-virtual {p0}, Lcom/uc/browser/o;->I()V

    goto/16 :goto_0

    :cond_b3
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cc:I

    if-ne v0, v1, :cond_b4

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v0}, Lcom/uc/browser/o;->b(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_b4
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cd:I

    if-ne v0, v1, :cond_b5

    invoke-direct {p0, v5}, Lcom/uc/browser/o;->g(Z)V

    goto/16 :goto_0

    :cond_b5
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ca:I

    if-ne v0, v1, :cond_b6

    invoke-virtual {p0}, Lcom/uc/browser/o;->K()V

    goto/16 :goto_0

    :cond_b6
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cb:I

    if-ne v0, v1, :cond_b7

    sget-object v0, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-static {v0}, Lsq;->b(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_b7
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cj:I

    if-ne v0, v1, :cond_b8

    invoke-direct {p0}, Lcom/uc/browser/o;->bn()V

    goto/16 :goto_0

    :cond_b8
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ck:I

    if-ne v0, v1, :cond_b9

    invoke-direct {p0}, Lcom/uc/browser/o;->bo()V

    goto/16 :goto_0

    :cond_b9
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cl:I

    if-ne v0, v1, :cond_ba

    invoke-direct {p0}, Lcom/uc/browser/o;->bm()V

    goto/16 :goto_0

    :cond_ba
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cm:I

    if-ne v0, v1, :cond_bb

    invoke-direct {p0}, Lcom/uc/browser/o;->bp()V

    goto/16 :goto_0

    :cond_bb
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bE:I

    if-ne v0, v1, :cond_bc

    invoke-direct {p0}, Lcom/uc/browser/o;->aA()V

    goto/16 :goto_0

    :cond_bc
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ci:I

    if-ne v0, v1, :cond_bd

    sget-object v0, Lcom/uc/browser/o;->h:Loc;

    iget-object v1, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0, v1}, Loc;->a(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_bd
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cV:I

    if-ne v0, v1, :cond_be

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->ah()Z

    move-result v1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lai;->a(ZLcom/uc/browser/WindowUCWeb;)V

    sget v0, Lnv;->dj:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_be
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->dl:I

    if-ne v0, v1, :cond_bf

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->closeContextMenu()V

    goto/16 :goto_0

    :cond_bf
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bH:I

    if-ne v0, v1, :cond_c0

    invoke-direct {p0}, Lcom/uc/browser/o;->aL()V

    goto/16 :goto_0

    :cond_c0
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bI:I

    if-ne v0, v1, :cond_c1

    invoke-direct {p0}, Lcom/uc/browser/o;->aK()V

    goto/16 :goto_0

    :cond_c1
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->bG:I

    if-ne v0, v1, :cond_c3

    invoke-virtual {p0}, Lcom/uc/browser/o;->ah()Z

    move-result v0

    if-nez v0, :cond_c2

    :goto_14
    invoke-direct {p0, v5, v6}, Lcom/uc/browser/o;->a(ZZ)V

    goto/16 :goto_0

    :cond_c2
    move v5, v6

    goto :goto_14

    :cond_c3
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cJ:I

    if-ne v0, v1, :cond_c4

    invoke-static {}, Lcom/uc/browser/o;->br()V

    goto/16 :goto_0

    :cond_c4
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cK:I

    if-ne v0, v1, :cond_c5

    invoke-direct {p0}, Lcom/uc/browser/o;->bs()V

    goto/16 :goto_0

    :cond_c5
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->dA:I

    if-ne v0, v1, :cond_c6

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/uc/browser/WindowUCWeb;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/uc/browser/WindowUCWeb;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->e(Lcom/uc/browser/WindowUCWeb;)V

    goto/16 :goto_0

    :cond_c6
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->dB:I

    if-ne v0, v1, :cond_c7

    invoke-direct {p0, v6}, Lcom/uc/browser/o;->e(Z)V

    goto/16 :goto_0

    :cond_c7
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->eb:I

    if-ne v0, v1, :cond_c8

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c8
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ea:I

    if-ne v0, v1, :cond_c9

    invoke-direct {p0}, Lcom/uc/browser/o;->aR()V

    goto/16 :goto_0

    :cond_c9
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->eh:I

    if-ne v0, v1, :cond_ca

    sget v0, Lnv;->eg:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    invoke-direct {p0}, Lcom/uc/browser/o;->ay()V

    invoke-static {}, Lcom/uc/browser/o;->bd()V

    goto/16 :goto_0

    :cond_ca
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->el:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, p0, Lcom/uc/browser/o;->X:Z

    if-eqz v1, :cond_cb

    invoke-virtual {p0}, Lcom/uc/browser/o;->ah()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_cb
    invoke-static {v0}, Lcom/uc/browser/o;->n(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_c
    move-exception v0

    goto/16 :goto_b

    :catch_d
    move-exception v1

    goto/16 :goto_7

    :cond_cc
    move v2, v1

    goto/16 :goto_11

    :cond_cd
    move-object v0, v1

    goto/16 :goto_10

    :pswitch_data_0
    .packed-switch 0xa0001
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
    .end packed-switch
.end method

.method public final a(Landroid/view/ContextMenu;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/uc/browser/o;->y()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    invoke-virtual {v0}, Lcom/uc/browser/gm;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    invoke-virtual {v0}, Lcom/uc/browser/hi;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    instance-of v0, p2, Lcom/uc/browser/UCEditText;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/uc/browser/gl;->a(Landroid/view/ContextMenu;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->m()Z

    move-result v1

    if-nez v1, :cond_4

    const v1, 0xb0004

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x90004

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0xa0001

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0xa0009

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0xb0005

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0xb0002

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x9000c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x90009

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v1}, Lcom/uc/browser/do;->a()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_5

    const v1, 0xa0008

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0xb0001

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x90008

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0, p1}, Lcom/uc/browser/ViewControlBarFullScreen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    return-void
.end method

.method public final a(Lcom/uc/browser/ViewWebSch;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0, p1}, Lai;->c(Lcom/uc/browser/ViewWebSch;)V

    invoke-direct {p0}, Lcom/uc/browser/o;->aU()V

    return-void
.end method

.method public final a(Lcom/uc/browser/WindowUCWeb;)V
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-ne p1, v0, :cond_0

    sget v0, Lnv;->B:I

    invoke-static {v0}, Lnw;->a(I)Z

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0, p1}, Lai;->a(Lcom/uc/browser/WindowUCWeb;)V

    invoke-direct {p0, p1}, Lcom/uc/browser/o;->b(Lcom/uc/browser/WindowUCWeb;)V

    iget-object v0, p0, Lcom/uc/browser/o;->E:Lcom/uc/browser/PageTopBottomButton;

    invoke-static {v0, p1}, Lcom/uc/browser/o;->a(Lcom/uc/browser/PageTopBottomButton;Lcom/uc/browser/WindowUCWeb;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/uc/browser/WindowUCWeb;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/uc/browser/o;->c(Z)V

    invoke-virtual {p1}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/uc/browser/o;->a(ZZ)V

    sget v0, Lnv;->dD:I

    invoke-static {v0}, Lnw;->a(I)Z

    invoke-virtual {p1}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0, v2}, Lcom/uc/browser/ViewControlBarFullScreen;->f(Z)V

    :cond_0
    return-void

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1
.end method

.method public final a(Lcom/uc/browser/WindowUCWeb;I)V
    .locals 8

    const/4 v7, -0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v2

    invoke-interface {v2}, Lcom/uc/browser/gl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v2

    invoke-interface {v2}, Lcom/uc/browser/gl;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lpf;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v4

    invoke-virtual {v4}, Lkf;->R()Z

    move-result v4

    if-nez v4, :cond_1

    sget v4, Lnv;->cy:I

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    aput-object v3, v5, v1

    aput-object v2, v5, v0

    const/4 v2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :cond_1
    sget v2, Lnv;->cF:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v2, v4}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    if-eqz v3, :cond_2

    const-string v2, "youtube.com"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/uc/browser/o;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/uc/browser/o;->h:Loc;

    invoke-virtual {v2}, Loc;->a()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/uc/browser/BrowserView;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/WindowUCWeb;->g()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/WindowUCWeb;->i()Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v0

    :goto_1
    if-nez v2, :cond_2

    sget-boolean v2, Lcom/uc/browser/ActivityBrowser;->a:Z

    if-nez v2, :cond_2

    invoke-static {}, Lcom/uc/platform/h;->p()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/uc/browser/o;->O:Z

    if-nez v2, :cond_2

    invoke-static {}, Lcom/uc/platform/h;->q()V

    sget v2, Lnv;->cK:I

    invoke-static {v2}, Lnw;->a(I)Z

    :cond_2
    invoke-static {}, Ljy;->a()Ljy;

    move-result-object v2

    invoke-virtual {v2}, Ljy;->c()V

    iget-object v2, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v2, p1}, Lcom/uc/browser/do;->b(Lcom/uc/browser/WindowUCWeb;)I

    move-result v2

    if-gez v2, :cond_6

    invoke-virtual {p1}, Lcom/uc/browser/WindowUCWeb;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    sget v2, Lnv;->dX:I

    invoke-static {v2}, Lnw;->a(I)Z

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/uc/browser/o;->ah()Z

    move-result v2

    if-nez v2, :cond_8

    :goto_3
    invoke-direct {p0, v0, v1}, Lcom/uc/browser/o;->a(ZZ)V

    sget v0, Lnv;->dE:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->cL:I

    invoke-static {v0, v7, v7, v3}, Lcom/uc/browser/o;->a(IIILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/uc/browser/WindowUCWeb;->s()V

    goto/16 :goto_0

    :cond_4
    move v2, v1

    goto :goto_1

    :cond_5
    sget v2, Lnv;->dY:I

    invoke-static {v2}, Lnw;->a(I)Z

    goto :goto_2

    :cond_6
    invoke-direct {p0, p1}, Lcom/uc/browser/o;->e(Lcom/uc/browser/WindowUCWeb;)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    if-eq p1, v2, :cond_3

    iget-object v2, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    invoke-virtual {v2}, Lcom/uc/browser/dl;->isShowing()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_7
    invoke-direct {p0, v0}, Lcom/uc/browser/o;->e(Z)V

    goto :goto_2

    :cond_8
    move v0, v1

    goto :goto_3
.end method

.method public final a(Lcom/uc/browser/WindowUCWeb;II)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0, p1, p2, p3}, Lai;->a(Lcom/uc/browser/WindowUCWeb;II)V

    return-void
.end method

.method public final a(Lcom/uc/browser/WindowUCWeb;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-direct {p0, p2}, Lcom/uc/browser/o;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/uc/browser/co;Lcom/uc/browser/WindowUCWeb;)V
    .locals 10

    const/4 v2, 0x2

    const/4 v5, -0x1

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/uc/browser/co;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v1, p0, Lcom/uc/browser/o;->b:I

    invoke-virtual {p1}, Lcom/uc/browser/co;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    if-nez v0, :cond_3

    move v0, v1

    :cond_2
    :goto_1
    if-nez v0, :cond_0

    sget v0, Lcom/uc/browser/co;->o:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->e(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Lnv;->Q:I

    invoke-virtual {p1}, Lcom/uc/browser/co;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v1, v2}, Lnw;->a(IIILjava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/uc/browser/co;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    move v0, v1

    :goto_2
    sget-object v4, Lkx;->a:[Ljava/lang/String;

    const/4 v4, 0x7

    if-ge v0, v4, :cond_1c

    sget-object v4, Lkx;->a:[Ljava/lang/String;

    aget-object v4, v4, v0

    if-eqz v4, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_4

    move v9, v4

    move v4, v0

    move v0, v9

    :goto_3
    if-ne v4, v5, :cond_6

    invoke-virtual {p1}, Lcom/uc/browser/co;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v0, v7, v1}, Lcom/google/android/c2dm/a;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    :goto_4
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/uc/browser/WindowUCWeb;->e()V

    sget v4, Lcom/uc/browser/co;->t:I

    invoke-virtual {p1, v4}, Lcom/uc/browser/co;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/uc/browser/co;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpf;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v3}, Llc;->a(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/uc/browser/co;->h()V

    sget v0, Lcom/uc/browser/co;->r:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->a(I)V

    move v0, v1

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v0}, Lcom/uc/browser/co;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/browser/co;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/browser/co;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v4, v0, v3}, Lcom/google/android/c2dm/a;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/uc/browser/co;->h()V

    sget v0, Lcom/uc/browser/co;->r:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->a(I)V

    :cond_8
    move v0, v1

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lcom/uc/browser/co;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, Lvv;->a(Ljava/lang/String;)I

    move-result v0

    const/16 v4, 0x15

    if-ne v0, v4, :cond_b

    sget v0, Lcom/uc/browser/co;->p:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->a(I)V

    :cond_a
    :goto_5
    invoke-virtual {p1}, Lcom/uc/browser/co;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/o;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/uc/browser/o;->x:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->i(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->d(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/uc/browser/co;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SENDTO"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0, v1}, Lcom/uc/browser/ActivityBrowser;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :cond_b
    const/16 v4, 0x1a

    if-ne v0, v4, :cond_a

    sget v0, Lcom/uc/browser/co;->m:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->b(I)V

    goto :goto_5

    :cond_c
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->d(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/uc/browser/o;->J()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/uc/browser/co;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lvv;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->d(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/uc/browser/co;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/c2dm/a;->d(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v1

    aget-object v0, v0, v3

    invoke-virtual {p0, v1, v0}, Lcom/uc/browser/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->d(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p2}, Lcom/uc/browser/WindowUCWeb;->j()Z

    move-result v0

    if-eqz v0, :cond_1b

    move v0, v2

    :goto_6
    sget v1, Lnv;->t:I

    invoke-static {v1}, Lnw;->a(I)Z

    invoke-virtual {p2}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/uc/browser/co;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/uc/browser/WindowUCWeb;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4, v2, v0}, Lcom/uc/browser/mediaplayer/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget v0, Lnv;->bX:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto/16 :goto_0

    :cond_f
    sget v0, Lcom/uc/browser/co;->b:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->c(I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget v0, Lnv;->bP:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto/16 :goto_0

    :cond_10
    sget v0, Lcom/uc/browser/co;->g:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->c(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/uc/browser/o;->J()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/uc/browser/co;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lvv;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget v0, Lcom/uc/browser/co;->n:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->c(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/uc/browser/co;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/c2dm/a;->d(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v1

    aget-object v0, v0, v3

    invoke-virtual {p0, v1, v0}, Lcom/uc/browser/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    sget v0, Lcom/uc/browser/co;->c:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->c(I)Z

    move-result v0

    if-eqz v0, :cond_13

    sget v0, Lnv;->Y:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto/16 :goto_0

    :cond_13
    sget v0, Lcom/uc/browser/co;->d:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->c(I)Z

    move-result v0

    if-eqz v0, :cond_14

    sget v0, Lnv;->f:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto/16 :goto_0

    :cond_14
    sget v0, Lcom/uc/browser/co;->e:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->c(I)Z

    move-result v0

    if-eqz v0, :cond_15

    sget v0, Lnv;->h:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto/16 :goto_0

    :cond_15
    sget v0, Lcom/uc/browser/co;->f:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->c(I)Z

    move-result v0

    if-eqz v0, :cond_16

    sget v0, Lnv;->ca:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto/16 :goto_0

    :cond_16
    sget v0, Lcom/uc/browser/co;->h:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->c(I)Z

    move-result v0

    if-eqz v0, :cond_17

    sget v0, Lnv;->bq:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto/16 :goto_0

    :cond_17
    sget v0, Lcom/uc/browser/co;->i:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->c(I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p2, Lcom/uc/browser/WindowUCWeb;->c:Lse;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->Z:Lse;

    invoke-virtual {p1}, Lcom/uc/browser/co;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lse;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget v0, Lcom/uc/browser/co;->k:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->c(I)Z

    move-result v0

    if-eqz v0, :cond_19

    sget v0, Lnv;->bj:I

    invoke-static {v0}, Lnw;->a(I)Z

    const-string v0, "po15"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    sget v0, Lcom/uc/browser/co;->t:I

    invoke-virtual {p1, v0}, Lcom/uc/browser/co;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Lcom/uc/browser/co;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpf;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v0, v3}, Llc;->a(Ljava/lang/String;I)V

    :cond_1a
    invoke-virtual {p2, p1}, Lcom/uc/browser/WindowUCWeb;->a(Lcom/uc/browser/co;)V

    goto/16 :goto_0

    :cond_1b
    move v0, v3

    move v2, v3

    goto/16 :goto_6

    :cond_1c
    move v0, v1

    move v4, v5

    goto/16 :goto_3
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/o;->aJ()V

    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    invoke-virtual {v0, p1}, Lcom/uc/browser/hi;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    iget-object v1, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v1}, Lai;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/hi;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    invoke-virtual {v0}, Lcom/uc/browser/hi;->show()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/uc/browser/hi;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/uc/browser/hi;->a(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "smsto:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SENDTO"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "sms_body"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0, v1}, Lcom/uc/browser/ActivityBrowser;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 5

    new-instance v1, Luh;

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v1, v0}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f03005b

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0701dc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v4, 0x1d6

    invoke-virtual {v2, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v2, 0x52

    invoke-static {v2}, Ltt;->f(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v3}, Luh;->a(Landroid/view/View;)V

    if-eqz p2, :cond_0

    const-string v0, "lplayer01"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v2, 0x1c4

    invoke-virtual {v0, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/uc/browser/bz;

    invoke-direct {v2, p0, v1, p1, p2}, Lcom/uc/browser/bz;-><init>(Lcom/uc/browser/o;Luh;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0, v2}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/uc/browser/ca;

    invoke-direct {v2}, Lcom/uc/browser/ca;-><init>()V

    invoke-virtual {v1, v0, v2}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Luh;->show()V

    return-void

    :cond_0
    const-string v0, "oplayer01"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 8

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    invoke-virtual {v0}, Lcom/uc/browser/dl;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    invoke-virtual {v0}, Lcom/uc/browser/dl;->dismiss()V

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v2, v3

    move v1, v4

    :goto_1
    if-ge v2, v5, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu;

    if-eqz v0, :cond_3

    iget-boolean v6, v0, Lgu;->c:Z

    if-eqz v6, :cond_3

    move v1, v2

    :cond_3
    new-instance v6, Lcom/uc/browser/WindowUCWeb;

    sget-object v7, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-direct {v6, v7}, Lcom/uc/browser/WindowUCWeb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, p0}, Lcom/uc/browser/WindowUCWeb;->setCallBack(Lcom/uc/browser/gj;)V

    const-string v7, "ext:startpage"

    invoke-direct {p0, v7, v6}, Lcom/uc/browser/o;->a(Ljava/lang/String;Lcom/uc/browser/WindowUCWeb;)V

    invoke-virtual {v6, v0}, Lcom/uc/browser/WindowUCWeb;->setRecoveryItem(Lgu;)V

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v0, v6}, Lcom/uc/browser/do;->c(Lcom/uc/browser/WindowUCWeb;)V

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0, v6, v3}, Lai;->a(Lcom/uc/browser/WindowUCWeb;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v0, v4}, Lcom/uc/browser/do;->a(I)Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu;

    invoke-virtual {v2, v0}, Lcom/uc/browser/WindowUCWeb;->setRecoveryItem(Lgu;)V

    invoke-direct {p0, v1}, Lcom/uc/browser/o;->m(I)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu;

    iget-object v0, v0, Lgu;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/uc/browser/o;->c(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/uc/browser/o;->aE()V

    sget v0, Lnv;->dD:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto :goto_0
.end method

.method public final a(Lny;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-super {p0, p1}, Lno;->a(Lny;)V

    sget-boolean v0, Lcom/uc/browser/ActivityBrowser;->b:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-byte v0, p1, Lny;->a:B

    sget-byte v1, Lnz;->b:B

    if-ne v0, v1, :cond_9

    iget-object v0, p1, Lny;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/uc/browser/o;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/uc/browser/o;->B:Z

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->D()Z

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->F()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/uc/browser/o;->v()V

    invoke-static {}, Ljz;->a()Ljz;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljz;->a(Z)V

    sget-boolean v0, Lcom/uc/browser/ActivityBrowser;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljy;->a()Ljy;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljy;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v3}, Lcom/uc/browser/o;->j(I)V

    iput-boolean v3, p0, Lcom/uc/browser/o;->B:Z

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->E()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/uc/browser/o;->ab()I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/o;->A:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/o;->A:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    sget v0, Lnv;->C:I

    const-wide/32 v1, 0x493e0

    invoke-static {v0, v1, v2}, Lnw;->a(IJ)Z

    :cond_4
    invoke-static {}, Lky;->a()Lky;

    move-result-object v0

    invoke-virtual {v0}, Lky;->b()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->G()V

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Lcom/uc/browser/ActivityBrowser;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    invoke-virtual {v1}, Lcom/uc/browser/gm;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    invoke-virtual {v1}, Lcom/uc/browser/gm;->getWindow()Landroid/view/Window;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_6
    invoke-static {}, Ljz;->a()Ljz;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljz;->a(Z)V

    invoke-static {}, Ljy;->a()Ljy;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljy;->a(ILjava/lang/Object;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/uc/browser/y;

    invoke-direct {v1}, Lcom/uc/browser/y;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    invoke-virtual {v1}, Lcom/uc/browser/hi;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    invoke-virtual {v1}, Lcom/uc/browser/hi;->getWindow()Landroid/view/Window;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v1}, Lcom/uc/browser/ActivityBrowser;->getWindow()Landroid/view/Window;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-byte v0, p1, Lny;->a:B

    sget-byte v1, Lnz;->a:B

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lny;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->l(I)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1
.end method

.method public final a(ILandroid/view/KeyEvent;)Z
    .locals 8

    const-wide/16 v6, 0xbb8

    const/4 v3, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lcom/uc/browser/o;->a(Ljava/lang/Object;I)V

    sparse-switch p1, :sswitch_data_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0

    :sswitch_0
    sget-object v2, Lcom/uc/browser/o;->h:Loc;

    invoke-virtual {v2, p1, p2}, Loc;->a(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v2, p1, p2}, Lcom/uc/browser/BrowserView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_2
    iget-object v2, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    invoke-virtual {v2, p1, p2}, Lcom/uc/browser/homepage/ViewMainBar;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-eq v0, v2, :cond_1

    :cond_3
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/WindowUCWeb;->u()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/uc/browser/o;->aN()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/WindowUCWeb;->U()Z

    move-result v2

    if-ne v0, v2, :cond_5

    invoke-direct {p0}, Lcom/uc/browser/o;->aP()V

    goto :goto_0

    :cond_5
    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v2

    invoke-virtual {v2}, Lkf;->V()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/uc/browser/o;->M()V

    goto :goto_0

    :cond_6
    iget v2, p0, Lcom/uc/browser/o;->b:I

    if-eqz v2, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/uc/browser/o;->o:J

    sub-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-lez v2, :cond_8

    :cond_7
    iput v0, p0, Lcom/uc/browser/o;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/uc/browser/o;->o:J

    iget-object v2, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x261

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_8
    iget v2, p0, Lcom/uc/browser/o;->b:I

    if-ne v2, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/uc/browser/o;->o:J

    sub-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-gez v2, :cond_1

    invoke-direct {p0, v1}, Lcom/uc/browser/o;->g(Z)V

    goto/16 :goto_0

    :sswitch_1
    iget-object v2, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/uc/browser/o;->C:Lcom/uc/browser/DriftEditTextForRelativeLayout;

    invoke-virtual {v2}, Lcom/uc/browser/DriftEditTextForRelativeLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_9

    const/16 v2, 0x15

    if-eq v2, p1, :cond_0

    const/16 v2, 0x16

    if-eq v2, p1, :cond_0

    :cond_9
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/uc/browser/WindowUCWeb;->a(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-ne v0, v2, :cond_0

    goto/16 :goto_0

    :sswitch_2
    iput-boolean v0, p0, Lcom/uc/browser/o;->R:Z

    goto/16 :goto_0

    :sswitch_3
    invoke-static {}, Lkg;->c()Lkg;

    invoke-static {}, Lkg;->f()Z

    move-result v2

    if-eqz v2, :cond_a

    sget v1, Lnv;->Z:I

    invoke-static {v1}, Lnw;->a(I)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v2

    invoke-virtual {v2}, Lkf;->L()I

    move-result v2

    if-ne v2, v3, :cond_0

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkf;->w(I)V

    sget v1, Lnv;->bs:I

    invoke-static {v1}, Lnw;->a(I)Z

    goto/16 :goto_0

    :sswitch_4
    invoke-static {}, Lkg;->c()Lkg;

    invoke-static {}, Lkg;->f()Z

    move-result v2

    if-eqz v2, :cond_b

    sget v1, Lnv;->aa:I

    invoke-static {v1}, Lnw;->a(I)Z

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v2

    invoke-virtual {v2}, Lkf;->L()I

    move-result v2

    if-ne v2, v3, :cond_0

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkf;->w(I)V

    sget v1, Lnv;->bs:I

    invoke-static {v1}, Lnw;->a(I)Z

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x13 -> :sswitch_1
        0x14 -> :sswitch_1
        0x15 -> :sswitch_1
        0x16 -> :sswitch_1
        0x17 -> :sswitch_1
        0x18 -> :sswitch_3
        0x19 -> :sswitch_4
        0x52 -> :sswitch_2
    .end sparse-switch
.end method

.method public final a(Landroid/view/MenuItem;)Z
    .locals 9

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/16 v7, 0x2e

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->ag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/uc/browser/WindowUCWeb;->j()Z

    move-result v4

    if-eqz v4, :cond_a

    packed-switch v3, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_0
    move v0, v2

    goto :goto_0

    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v4, "refUrl"

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v5

    invoke-virtual {v5}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lnw;->a()Landroid/os/Handler;

    move-result-object v4

    sget v5, Lnv;->bO:I

    invoke-virtual {v4, v5, v3, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/uc/browser/gl;->requestFocusNodeHref(Landroid/os/Message;)V

    goto :goto_1

    :pswitch_2
    iput-object v0, p0, Lcom/uc/browser/o;->U:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/uc/browser/o;->K()V

    const-string v0, "po01"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iput-object v0, p0, Lcom/uc/browser/o;->U:Ljava/lang/String;

    invoke-direct {p0}, Lcom/uc/browser/o;->aX()V

    const-string v0, "po03"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    if-eqz v0, :cond_1

    const/16 v3, 0xa

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/URLUtil;->isDataUrl(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMddHHmmss"

    invoke-direct {v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "jpg"

    const-string v4, "image/"

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const-string v5, ";"

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v4, :cond_2

    if-le v5, v4, :cond_2

    add-int/lit8 v1, v4, 0x6

    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const-string v4, "base64,"

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1f

    add-int/lit8 v1, v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-static {v0}, Lpf;->a([C)[B

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    array-length v4, v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_3

    if-gtz v4, :cond_4

    :cond_3
    :goto_3
    const-string v0, "po05"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v5

    invoke-virtual {v5}, Lkf;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "Images/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_6
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V

    const-string v0, ""

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v0

    :cond_7
    sget-object v4, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-static {v5, v4}, Lpf;->a(Ljava/io/File;Landroid/content/Context;)V

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v1, v4, v6

    const/4 v6, 0x1

    aput-object v0, v4, v6

    const/4 v6, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/uc/browser/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v6

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    const-string v1, "down:webkit:image"

    aput-object v1, v4, v0

    const/4 v0, 0x5

    const-string v1, "save_local_resource_flag"

    aput-object v1, v4, v0

    const/4 v0, 0x6

    invoke-static {v5}, Lpf;->b(Ljava/io/File;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    sget v0, Lnv;->db:I

    invoke-static {v0, v4}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_3

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_8
    aput-object v0, v3, v1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/uc/browser/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    const-string v1, "image/*"

    invoke-static {v0, v1}, Lpf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    const/4 v0, 0x4

    const-string v1, "down:webkit:image"

    aput-object v1, v3, v0

    const/4 v0, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "user-agent:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/uc/browser/WindowUCWeb;->ak()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    sget v0, Lnv;->D:I

    invoke-static {v0, v3}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    sget v1, Lnv;->r:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "InLink:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    const-string v0, "ext:startpage"

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->k(Ljava/lang/String;)V

    sget v0, Lnv;->eh:I

    invoke-static {v0}, Lnw;->a(I)Z

    const-string v0, "po04"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {p0}, Lcom/uc/browser/o;->ba()V

    const-string v0, "po07"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xe

    if-ge v0, v3, :cond_9

    invoke-virtual {p0}, Lcom/uc/browser/o;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x26d

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_9
    sget v0, Lnv;->as:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/uc/browser/WindowUCWeb;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_b
    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "ext:startpage"

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->k(Ljava/lang/String;)V

    const-string v0, "po04"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->T()B

    move-result v0

    if-eq v2, v0, :cond_c

    sget v0, Lnv;->r:I

    const-string v1, "ext:download:ser:"

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :goto_4
    const-string v0, "po10"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    sget v0, Lnv;->r:I

    const-string v1, "ext:download"

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto :goto_4

    :sswitch_2
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v0

    invoke-interface {v0}, Lcom/uc/browser/gl;->a_()V

    const-string v0, "po06"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_3
    invoke-virtual {p0}, Lcom/uc/browser/o;->K()V

    const-string v0, "po01"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_4
    invoke-direct {p0}, Lcom/uc/browser/o;->aX()V

    const-string v0, "po03"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_5
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    if-nez v0, :cond_d

    invoke-direct {p0}, Lcom/uc/browser/o;->aI()V

    :cond_d
    iget-object v0, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v3

    invoke-interface {v3}, Lcom/uc/browser/gl;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/uc/browser/gm;->b(Ljava/lang/String;)V

    sget-object v0, Llb;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Llb;->a(ILjava/lang/String;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "po08"

    invoke-static {v1}, Llb;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lpf;->w(Ljava/lang/String;)Z

    move-result v1

    if-ne v2, v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "wap:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "InLink:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "open_window_by_link:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->k(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_7
    iget-object v1, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v1

    invoke-interface {v1}, Lcom/uc/browser/gl;->m()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "wap:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "InLink:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "open_window_by_link:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/uc/browser/o;->b(ILjava/lang/String;)V

    :cond_10
    const-string v0, "po09"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_8
    invoke-direct {p0}, Lcom/uc/browser/o;->ba()V

    const-string v0, "po07"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMddHHmmss"

    invoke-direct {v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    iput-byte v2, p0, Lcom/uc/browser/o;->ae:B

    const-string v0, ""

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->ad()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    :goto_5
    if-eqz v3, :cond_17

    invoke-virtual {v3, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/16 v5, 0x2f

    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    if-lez v5, :cond_16

    if-le v0, v5, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_16

    new-instance v5, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v3, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const-string v0, "jpg"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "jpeg"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "jpe"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "jfif"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v4

    invoke-virtual {v4}, Lkf;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "Images/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_12
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_13
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    iget-byte v5, p0, Lcom/uc/browser/o;->ae:B

    invoke-virtual {v1}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Lcom/uc/browser/gl;->a(Ljava/io/File;B)Z

    sget-object v1, Lcom/uc/browser/o;->g:Landroid/content/Context;

    invoke-static {v4, v1}, Lpf;->a(Ljava/io/File;Landroid/content/Context;)V

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v3, v1, v5

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v5

    invoke-virtual {v5}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v5

    invoke-virtual {v5}, Lcom/uc/browser/WindowUCWeb;->ag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v6

    invoke-virtual {v6}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lcom/uc/browser/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const/4 v3, 0x3

    aput-object v0, v1, v3

    const/4 v0, 0x4

    const-string v3, "down:webkit:image"

    aput-object v3, v1, v0

    const/4 v0, 0x5

    const-string v3, "save_local_resource_flag"

    aput-object v3, v1, v0

    const/4 v0, 0x6

    invoke-static {v4}, Lpf;->b(Ljava/io/File;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    sget v0, Lnv;->db:I

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    const-string v0, "po05"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_1

    :cond_14
    const-string v0, "png"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-byte v1, p0, Lcom/uc/browser/o;->ae:B

    goto/16 :goto_6

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :sswitch_a
    sget v0, Lnv;->as:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    const-string v0, "po11"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_b
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->ad()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lnv;->r:I

    invoke-static {v1, v0}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_c
    invoke-virtual {p0}, Lcom/uc/browser/o;->J()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/uc/browser/o;->G()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/uc/browser/o;->bf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v3}, Lcom/uc/browser/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "po02"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_d
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "kly16"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMddHHmmss"

    invoke-direct {v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    iput-byte v2, p0, Lcom/uc/browser/o;->ae:B

    const-string v0, ""

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v0

    invoke-interface {v0}, Lcom/uc/browser/gl;->P()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    :goto_7
    if-eqz v3, :cond_1c

    invoke-virtual {v3, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/16 v5, 0x2f

    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    if-lez v5, :cond_1b

    if-le v0, v5, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_1b

    new-instance v5, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v3, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const-string v0, "jpg"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "jpeg"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "jpe"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "jfif"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    :try_start_4
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v1, 0xb

    new-array v1, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/uc/browser/WindowUCWeb;->ag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v5

    invoke-virtual {v5}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/uc/browser/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "full_size_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, 0x4

    const-string v3, "down:webkit:image"

    aput-object v3, v1, v0

    sget v0, Lnv;->D:I

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_1

    :catch_2
    move-exception v0

    goto/16 :goto_1

    :cond_19
    const-string v0, "png"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-byte v1, p0, Lcom/uc/browser/o;->ae:B

    goto :goto_8

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :catch_3
    move-exception v0

    goto/16 :goto_3

    :cond_1d
    move-object v3, v0

    goto/16 :goto_7

    :cond_1e
    move-object v3, v0

    goto/16 :goto_5

    :cond_1f
    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0xa0001
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x40002 -> :sswitch_0
        0x40008 -> :sswitch_8
        0x90001 -> :sswitch_9
        0x90002 -> :sswitch_2
        0x90003 -> :sswitch_1
        0x90004 -> :sswitch_0
        0x90005 -> :sswitch_3
        0x90006 -> :sswitch_4
        0x90008 -> :sswitch_8
        0x90009 -> :sswitch_7
        0x9000a -> :sswitch_5
        0x9000b -> :sswitch_a
        0x9000c -> :sswitch_6
        0x9000d -> :sswitch_b
        0x9000e -> :sswitch_c
        0x9000f -> :sswitch_d
        0xb0001 -> :sswitch_8
        0xb0002 -> :sswitch_7
        0xb0003 -> :sswitch_5
        0xb0004 -> :sswitch_0
        0xb0005 -> :sswitch_6
    .end sparse-switch
.end method

.method public final a(Lcom/uc/browser/WindowUCWeb;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0, p1, p2}, Lai;->a(Lcom/uc/browser/WindowUCWeb;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final aa()Lcom/uc/browser/WindowUCWeb;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0}, Lcom/uc/browser/BrowserView;->g()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    goto :goto_0
.end method

.method public final ab()I
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/do;->b(Lcom/uc/browser/WindowUCWeb;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final ac()I
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->d()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->g()I

    move-result v0

    goto :goto_0
.end method

.method public final ad()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->i()V

    return-void
.end method

.method public final ae()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->j()V

    return-void
.end method

.method public final af()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    invoke-virtual {v0}, Lcom/uc/browser/gm;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    invoke-virtual {v0}, Lcom/uc/browser/hi;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    :cond_2
    return-void
.end method

.method public final ag()I
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getScrollY()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->u:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0}, Lcom/uc/browser/ViewControlBarFullScreen;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v0}, Lcom/uc/browser/ViewControlBarFullScreen;->g()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ah()Z
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ai()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->y:Lcom/uc/browser/cw;

    invoke-virtual {v0}, Lcom/uc/browser/cw;->c()V

    :cond_0
    return-void
.end method

.method public final aj()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    iget v1, p0, Lcom/uc/browser/o;->ai:I

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(Landroid/app/Activity;I)F

    return-void
.end method

.method public final ak()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1d8

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final al()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0xd6

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final am()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1d7

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final an()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Llc;->a()Z

    const/4 v0, 0x1

    invoke-static {v0}, Li;->a(I)Z

    invoke-static {}, Ler;->a()Ler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v2, v1}, Ler;->a(ZZLrw;)Z

    return-void
.end method

.method public final b()Lcom/uc/browser/BrowserView;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    return-object v0
.end method

.method public final b(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->ct:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/uc/browser/o;->t:Lai;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lai;->a(Z)V

    invoke-direct {p0}, Lcom/uc/browser/o;->aY()V

    :goto_0
    return-object v0

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->cu:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/uc/browser/o;->t:Lai;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lai;->a(Z)V

    invoke-direct {p0}, Lcom/uc/browser/o;->aZ()V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lno;->b(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v1}, Lcom/uc/browser/ActivityBrowser;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/o;->aI()V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    invoke-virtual {v0, p1}, Lcom/uc/browser/gm;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    :cond_0
    :goto_0
    move v0, v1

    :cond_1
    :goto_1
    return v0

    :sswitch_0
    sget-object v2, Lcom/uc/browser/o;->h:Loc;

    invoke-virtual {v2, p1, p2}, Loc;->b(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :sswitch_1
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/uc/browser/WindowUCWeb;->a(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_1

    :sswitch_2
    sget-object v2, Lcom/uc/browser/o;->h:Loc;

    invoke-virtual {v2, p1, p2}, Loc;->b(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/uc/browser/o;->y()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/uc/browser/o;->R:Z

    if-ne v0, v2, :cond_3

    iget-object v2, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    invoke-virtual {v2, p1, p2}, Lcom/uc/browser/homepage/ViewMainBar;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/uc/browser/o;->L()Z

    move-result v2

    if-nez v2, :cond_2

    sget-boolean v2, Lcom/uc/browser/ActivityBrowser;->a:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/uc/browser/o;->z:Lcom/uc/browser/ViewControlBarFullScreen;

    invoke-virtual {v2, v1}, Lcom/uc/browser/ViewControlBarFullScreen;->e(Z)V

    :cond_2
    iput-boolean v1, p0, Lcom/uc/browser/o;->R:Z

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lcom/uc/browser/o;->R:Z

    goto :goto_0

    :sswitch_3
    invoke-static {}, Lkg;->c()Lkg;

    invoke-static {}, Lkg;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x13 -> :sswitch_1
        0x14 -> :sswitch_1
        0x15 -> :sswitch_1
        0x16 -> :sswitch_1
        0x17 -> :sswitch_1
        0x18 -> :sswitch_3
        0x19 -> :sswitch_3
        0x52 -> :sswitch_2
    .end sparse-switch
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/uc/util/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/uc/browser/co;

    invoke-direct {v0, p1}, Lcom/uc/browser/co;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/uc/browser/o;->a(Lcom/uc/browser/co;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->d()V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    iget-object v2, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v2}, Lcom/uc/browser/BrowserView;->getRootView()Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/uc/browser/o;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0}, Lcom/uc/browser/BrowserView;->requestLayout()V

    iget-object v0, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    invoke-virtual {v0}, Lcom/uc/browser/BrowserView;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0}, Lai;->h()V

    iget-object v0, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/ViewMainBar;->invalidate()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lgf;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 4

    const/4 v2, -0x1

    :try_start_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v1}, Lcom/uc/browser/ActivityBrowser;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "raw"

    const-string v3, "com.uc.browser.en"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v1}, Lcom/uc/browser/ActivityBrowser;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_1
    return-object v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/o;->aJ()V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->n:Lcom/uc/browser/hi;

    invoke-virtual {v0}, Lcom/uc/browser/hi;->hide()V

    return-void
.end method

.method public final e(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/uc/browser/gl;->b(I)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v1}, Lcom/uc/browser/ActivityBrowser;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/uc/browser/ActivityCamera;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "file_maxlength"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lks;->a(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-static {v0, p1}, Lcom/uc/browser/o;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/uc/browser/cp;

    iget-object v1, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1}, Lcom/uc/browser/cp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/uc/browser/cp;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->i()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0, p1, v3}, Lcom/uc/browser/o;->a(Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqm;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpf;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "youtube.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/uc/browser/o;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    const-string v0, "yt01"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    new-instance v2, Luh;

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v2, v0}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f03005b

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0701dc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v5, 0x88

    invoke-virtual {v3, v5}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v5, 0x52

    invoke-static {v5}, Ltt;->f(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v4}, Luh;->a(Landroid/view/View;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v4, 0x1c4

    invoke-virtual {v0, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/uc/browser/bw;

    invoke-direct {v4, p0, v2, v1, v3}, Lcom/uc/browser/bw;-><init>(Lcom/uc/browser/o;Luh;Ljava/lang/String;Ltt;)V

    invoke-virtual {v2, v0, v4}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/uc/browser/bx;

    invoke-direct {v1}, Lcom/uc/browser/bx;-><init>()V

    invoke-virtual {v2, v0, v1}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Luh;->show()V

    goto/16 :goto_0
.end method

.method public final g(I)Z
    .locals 5

    const/4 v1, 0x1

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v2, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v2, p1}, Lcom/uc/browser/do;->a(I)Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v3, v2}, Lcom/uc/browser/do;->a(Lcom/uc/browser/WindowUCWeb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/uc/browser/WindowUCWeb;->s()V

    iget-object v3, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v3}, Lcom/uc/browser/do;->a()I

    move-result v3

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v4

    if-ne v2, v4, :cond_2

    if-nez v3, :cond_4

    const-string v2, "ext:startpage"

    invoke-direct {p0, v2}, Lcom/uc/browser/o;->k(Ljava/lang/String;)V

    sget v2, Lnv;->eh:I

    invoke-static {v2}, Lnw;->a(I)Z

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/uc/browser/o;->bj()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/uc/browser/o;->d(Lcom/uc/browser/WindowUCWeb;)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/WindowUCWeb;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    move v0, v1

    :cond_3
    invoke-direct {p0, v0}, Lcom/uc/browser/o;->c(Z)V

    move v0, v1

    goto :goto_0

    :cond_4
    if-ne p1, v3, :cond_5

    add-int/lit8 p1, v3, -0x1

    :cond_5
    iget-object v2, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    invoke-virtual {v2, p1}, Lcom/uc/browser/do;->a(I)Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/uc/browser/o;->c(Lcom/uc/browser/WindowUCWeb;)V

    goto :goto_1
.end method

.method public final h(I)I
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->t:Lai;

    invoke-virtual {v0, p1}, Lai;->a(I)I

    move-result v0

    return v0
.end method

.method public final h()V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x1

    invoke-static {}, Lxb;->g()Z

    move-result v0

    iput-boolean v0, p0, Lcom/uc/browser/o;->N:Z

    iget-boolean v0, p0, Lcom/uc/browser/o;->N:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/uc/browser/o;->M:I

    if-eq v0, v1, :cond_1

    invoke-static {v1}, Lcom/uc/browser/o;->b(Z)V

    iput v1, p0, Lcom/uc/browser/o;->M:I

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->ao()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lnv;->ay:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/uc/browser/o;->N:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/o;->M:I

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/uc/browser/o;->b(Z)V

    iput v2, p0, Lcom/uc/browser/o;->M:I

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/o;->N:Z

    return v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/o;->aI()V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/o;->m:Lcom/uc/browser/gm;

    invoke-virtual {v0}, Lcom/uc/browser/gm;->c()V

    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/uc/browser/o;->a(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->B()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->s()V

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/o;->aO()V

    return-void
.end method

.method public final l()Lcom/uc/browser/do;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    return-object v0
.end method

.method public final m()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    sget v3, Lcom/uc/browser/do;->a:I

    invoke-virtual {v2}, Lcom/uc/browser/do;->a()I

    move-result v2

    if-le v3, v2, :cond_0

    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    :goto_1
    return v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    invoke-virtual {v0}, Lcom/uc/browser/dl;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    invoke-virtual {v0}, Lcom/uc/browser/dl;->dismiss()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    invoke-virtual {v0}, Lcom/uc/browser/dl;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->Q:Lcom/uc/browser/dl;

    invoke-virtual {v0}, Lcom/uc/browser/dl;->dismiss()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/o;->aT()V

    goto :goto_0
.end method

.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    sget v0, Lnv;->bX:I

    const/16 v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0xb

    new-array v4, v0, [Ljava/lang/String;

    aput-object p1, v4, v3

    sget-object v0, Lcom/uc/browser/o;->j:Lcom/uc/browser/o;

    invoke-virtual {v0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v5

    invoke-virtual {v5}, Lcom/uc/browser/WindowUCWeb;->j()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v4, v1

    aget-object v0, v4, v1

    invoke-static {v0}, Lcom/uc/util/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, v4, v1

    invoke-virtual {p0, p1, v0}, Lcom/uc/browser/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v7

    :cond_1
    aget-object v0, v4, v7

    if-nez v0, :cond_2

    aget-object v0, v4, v3

    invoke-static {v0}, Lcom/uc/util/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v4, v3

    invoke-virtual {p0, p1, v0}, Lcom/uc/browser/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v7

    :cond_2
    invoke-static {p1, p3, p4}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpf;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v0, "unknown"

    :cond_3
    aput-object v0, v4, v2

    const/4 v0, 0x4

    const-string v5, "down:webkit"

    aput-object v5, v4, v0

    const/4 v0, 0x7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "user-agent:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    const/16 v0, 0x8

    aput-object p4, v4, v0

    const/16 v0, 0x9

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    const/16 v0, 0xa

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v5

    invoke-virtual {v5}, Lcom/uc/browser/WindowUCWeb;->a()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    if-eqz p4, :cond_6

    const-string v0, "video"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    :goto_2
    invoke-static {}, Lqn;->k()Lqn;

    invoke-static {v4, v0, v3, v7}, Lqn;->a([Ljava/lang/String;IBI)V

    goto/16 :goto_0

    :cond_4
    const-string v0, ""

    goto :goto_1

    :cond_5
    const-string v0, "audio"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_2

    :cond_6
    move v0, v3

    goto :goto_2
.end method

.method public final p()V
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->H()V

    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->u()Z

    move-result v0

    goto :goto_0
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->y()Z

    move-result v0

    goto :goto_0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->ak()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final t()V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->d()Lhh;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lhh;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v2}, Lhh;->a(Z)V

    move v0, v1

    :goto_0
    invoke-virtual {v3}, Lhh;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v3, v0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lhf;->r()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0, v2}, Lhf;->b(Z)V

    move v0, v1

    :goto_2
    move v3, v0

    goto :goto_1

    :cond_0
    move v3, v0

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->c()V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, Lpr;->a(I)V

    invoke-static {}, Lst;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lst;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move v0, v1

    :goto_3
    if-eqz v0, :cond_3

    invoke-static {}, Lpf;->n()Z

    :cond_3
    iget-boolean v0, p0, Lcom/uc/browser/o;->ad:Z

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/uc/browser/o;->aF()V

    :goto_4
    invoke-virtual {p0}, Lcom/uc/browser/o;->p()V

    invoke-virtual {p0}, Lcom/uc/browser/o;->v()V

    const-string v0, "StatData"

    invoke-static {v0}, Llb;->c(Ljava/lang/String;)Z

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-static {}, Llb;->a()V

    :cond_4
    invoke-static {}, Lle;->d()V

    invoke-static {}, Lli;->d()V

    iget-object v0, p0, Lcom/uc/browser/o;->d:Lub;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/o;->d:Lub;

    invoke-virtual {v0}, Lub;->b()V

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/uc/platform/MediaEjectReceiver;->a()Lcom/uc/platform/MediaEjectReceiver;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lki;->o:J

    iget-object v0, p0, Lcom/uc/browser/o;->d:Lub;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/uc/browser/o;->d:Lub;

    invoke-virtual {v0}, Lub;->b()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/o;->p:Lcom/uc/browser/do;

    sput-byte v2, Lkg;->N:B

    invoke-static {}, Lkg;->c()Lkg;

    invoke-static {}, Lkg;->v()V

    invoke-static {}, Lkg;->c()Lkg;

    move-result-object v0

    invoke-virtual {v0}, Lkg;->d()Z

    invoke-static {}, Lhe;->a()Lhe;

    move-result-object v0

    invoke-virtual {v0}, Lhe;->c()V

    invoke-static {}, Lke;->h()V

    invoke-static {}, Llc;->d()V

    invoke-static {}, Lpl;->c()Z

    invoke-static {}, Lqa;->b()V

    invoke-static {}, Lpl;->b()V

    invoke-static {}, Lpc;->a()Lpc;

    move-result-object v0

    invoke-virtual {v0}, Lpc;->b()V

    invoke-static {}, Lpf;->o()V

    invoke-static {}, Lxb;->a()V

    sget v0, Lnv;->bW:I

    invoke-static {v0}, Lnw;->c(I)Ljava/lang/Object;

    sget v0, Lnv;->dL:I

    invoke-static {v0}, Lnw;->a(I)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lki;->n:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lki;->m:J

    return-void

    :cond_8
    move v0, v2

    goto/16 :goto_3

    :cond_9
    invoke-static {}, Lsf;->a()Lsf;

    invoke-static {}, Lsf;->x()V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_a
    move v0, v3

    goto/16 :goto_2

    :cond_b
    move v0, v2

    goto/16 :goto_0
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/o;->B:Z

    return v0
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->A:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/o;->A:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnv;->C:I

    invoke-static {v0}, Lnw;->b(I)V

    iget-object v0, p0, Lcom/uc/browser/o;->A:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    return-void
.end method

.method public final w()Lcom/uc/widget/a;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/o;->w:Lcom/uc/browser/homepage/ViewMainBar;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/ViewMainBar;->c()Lcom/uc/widget/a;

    move-result-object v0

    return-object v0
.end method

.method public final y()Z
    .locals 2

    sget-object v0, Lcom/uc/browser/o;->h:Loc;

    invoke-virtual {v0}, Loc;->a()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/o;->v:Lcom/uc/browser/BrowserView;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpf;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "ext:lp:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "ext:trafficstatpage"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/uc/browser/o;->D()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/uc/browser/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    :goto_1
    return v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

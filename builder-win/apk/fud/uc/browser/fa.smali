.class public final Lcom/uc/browser/fa;
.super Ljava/lang/Object;


# instance fields
.field a:Landroid/hardware/Camera;

.field private b:Lcom/uc/browser/fd;

.field private c:Lcom/uc/browser/fc;

.field private d:Lcom/uc/browser/ff;

.field private e:Lcom/uc/browser/fe;

.field private f:Lcom/uc/browser/fh;


# direct methods
.method private constructor <init>(Landroid/view/SurfaceView;Lcom/uc/browser/fb;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/uc/browser/fe;

    invoke-direct {v0, p0, p2, v2}, Lcom/uc/browser/fe;-><init>(Lcom/uc/browser/fa;Lcom/uc/browser/fb;B)V

    iput-object v0, p0, Lcom/uc/browser/fa;->e:Lcom/uc/browser/fe;

    new-instance v0, Lcom/uc/browser/fh;

    invoke-direct {v0, p0, v2}, Lcom/uc/browser/fh;-><init>(Lcom/uc/browser/fa;B)V

    iput-object v0, p0, Lcom/uc/browser/fa;->f:Lcom/uc/browser/fh;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    new-instance v0, Lcom/uc/browser/ff;

    invoke-direct {v0, p0, p1, v2}, Lcom/uc/browser/ff;-><init>(Lcom/uc/browser/fa;Landroid/view/SurfaceView;B)V

    iput-object v0, p0, Lcom/uc/browser/fa;->d:Lcom/uc/browser/ff;

    :goto_0
    new-instance v0, Lcom/uc/browser/fc;

    invoke-direct {v0, p0, v2}, Lcom/uc/browser/fc;-><init>(Lcom/uc/browser/fa;B)V

    iput-object v0, p0, Lcom/uc/browser/fa;->c:Lcom/uc/browser/fc;

    new-instance v0, Lcom/uc/browser/fd;

    invoke-direct {v0, p0, v2}, Lcom/uc/browser/fd;-><init>(Lcom/uc/browser/fa;B)V

    iput-object v0, p0, Lcom/uc/browser/fa;->b:Lcom/uc/browser/fd;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/fa;->d:Lcom/uc/browser/ff;

    goto :goto_0
.end method

.method public static a(Landroid/view/SurfaceView;Lcom/uc/browser/fb;)Lcom/uc/browser/fa;
    .locals 1

    new-instance v0, Lcom/uc/browser/fa;

    invoke-direct {v0, p0, p1}, Lcom/uc/browser/fa;-><init>(Landroid/view/SurfaceView;Lcom/uc/browser/fb;)V

    return-object v0
.end method

.method static synthetic a(Lcom/uc/browser/fa;)Lcom/uc/browser/fd;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/fa;->b:Lcom/uc/browser/fd;

    return-object v0
.end method

.method static synthetic b(Lcom/uc/browser/fa;)Lcom/uc/browser/fc;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/fa;->c:Lcom/uc/browser/fc;

    return-object v0
.end method

.method static synthetic c(Lcom/uc/browser/fa;)Lcom/uc/browser/fh;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/fa;->f:Lcom/uc/browser/fh;

    return-object v0
.end method

.method static synthetic d(Lcom/uc/browser/fa;)Lcom/uc/browser/fe;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/fa;->e:Lcom/uc/browser/fe;

    return-object v0
.end method

.method static synthetic e(Lcom/uc/browser/fa;)Lcom/uc/browser/ff;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/fa;->d:Lcom/uc/browser/ff;

    return-object v0
.end method


# virtual methods
.method final a()Lcom/uc/browser/fd;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/fa;->b:Lcom/uc/browser/fd;

    return-object v0
.end method

.method public final b()Lcom/uc/browser/fc;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/fa;->c:Lcom/uc/browser/fc;

    return-object v0
.end method

.method public final finalize()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/fa;->b:Lcom/uc/browser/fd;

    invoke-virtual {v0}, Lcom/uc/browser/fd;->d()Z

    iget-object v0, p0, Lcom/uc/browser/fa;->b:Lcom/uc/browser/fd;

    invoke-virtual {v0}, Lcom/uc/browser/fd;->f()Z

    return-void
.end method

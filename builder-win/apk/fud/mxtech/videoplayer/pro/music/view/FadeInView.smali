.class public Lcom/mxtech/videoplayer/pro/music/view/FadeInView;
.super Landroid/view/View;

# interfaces
.implements Lgu1;
.implements Lgg1$b;


# instance fields
.field public c:Ldj1;

.field public d:Landroid/os/Handler;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Rect;

.field public h:I

.field public i:I

.field public j:J

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Bitmap;

.field public m:Ljava/lang/Thread;

.field public n:Ljava/lang/String;

.field public o:Lfg1;

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->d:Landroid/os/Handler;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->f:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->f:Landroid/graphics/Paint;

    const/16 v0, 0x99

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->g:Landroid/graphics/Rect;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->j:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->d:Landroid/os/Handler;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->f:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->f:Landroid/graphics/Paint;

    const/16 p2, 0x99

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->g:Landroid/graphics/Rect;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->j:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->d:Landroid/os/Handler;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->f:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->f:Landroid/graphics/Paint;

    const/16 p2, 0x99

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->g:Landroid/graphics/Rect;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->j:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->d:Landroid/os/Handler;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->f:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->f:Landroid/graphics/Paint;

    const/16 p2, 0x99

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->g:Landroid/graphics/Rect;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->j:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->p:I

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/pro/music/view/FadeInView;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->a(Z)V

    const/4 v0, 0x6

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->b(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 p1, 0x0

    const/4 v0, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->k:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->l:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->p:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onLoadingStarted: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    const-string p2, "ndswFeVIia"

    const-string p2, "FadeInView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x4

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->n:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x6

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->b(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v0, 0x1

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;Lit1;)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x3

    const-string v0, "onLoadingFailed: "

    const/4 v1, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    const-string p1, " "

    const-string p1, " "

    const/4 v1, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string p2, "FndmIVwaei"

    const-string p2, "FadeInView"

    const/4 v1, 0x5

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    move v1, p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->l:Landroid/graphics/Bitmap;

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x0

    return-void
.end method

.method public final a(Z)V
    .locals 8

    const/4 v7, 0x2

    const-string v0, "IoygoadtL rm"

    const-string v0, "tryLoadImg: "

    const/4 v7, 0x0

    invoke-static {v0}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IniwVbdeFe"

    const-string v2, "FadeInView"

    const/4 v7, 0x0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->h:I

    if-lez v0, :cond_4

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->i:I

    const/4 v7, 0x4

    if-lez v0, :cond_4

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->o:Lfg1;

    const/4 v7, 0x7

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v7, v0

    sget-object v3, Lyt0;->f:Lyt0;

    sget-object v4, Lyt0;->e:Lyt0;

    if-ne v3, v4, :cond_1

    const-string v3, "tryLoadImg2: "

    const/4 v7, 0x6

    invoke-static {v3}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v7, 0x5

    iget-object v4, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->n:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x3

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->n:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->n:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {}, Lys1;->a()Lys1;

    move-result-object v1

    const/4 v7, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->n:Ljava/lang/String;

    const/4 v7, 0x2

    new-instance v3, Lmj1;

    const/4 v7, 0x4

    new-instance v4, Llt1;

    iget v5, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->h:I

    const/4 v7, 0x6

    iget v6, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->i:I

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6}, Llt1;-><init>(II)V

    const/4 v7, 0x6

    invoke-direct {v3, v2, v4}, Lmj1;-><init>(Ljava/lang/String;Llt1;)V

    const/4 v7, 0x7

    new-instance v4, Lxs1$b;

    const/4 v7, 0x4

    invoke-direct {v4}, Lxs1$b;-><init>()V

    const/4 v5, 0x1

    shl-int/2addr v7, v5

    iput-boolean v5, v4, Lxs1$b;->h:Z

    invoke-virtual {v4}, Lxs1$b;->a()Lxs1;

    move-result-object v4

    const/4 v7, 0x2

    invoke-virtual {v1, v2, v3, v4, p0}, Lys1;->a(Ljava/lang/String;Lcu1;Lxs1;Lgu1;)V

    :cond_1
    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->o:Lfg1;

    const/4 v7, 0x7

    if-eqz v1, :cond_3

    const/4 v7, 0x7

    sget-object v0, Lyt0;->f:Lyt0;

    const/4 v7, 0x3

    if-ne v0, v0, :cond_4

    const/4 v7, 0x0

    iget-object v0, v1, Lfg1;->c:Lcg1;

    const/4 v7, 0x4

    iget-object v0, v0, Lcg1;->c:Ljava/lang/String;

    const/4 v7, 0x3

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->n:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v7, 0x2

    if-eqz p1, :cond_2

    const/4 v7, 0x2

    return-void

    :cond_2
    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->n:Ljava/lang/String;

    invoke-static {}, Lgg1;->b()Lgg1;

    move-result-object p1

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->o:Lfg1;

    const/4 v7, 0x3

    iget-object v0, v0, Lfg1;->c:Lcg1;

    const/4 v7, 0x3

    invoke-virtual {p1, v0, p0}, Lgg1;->a(Lcg1;Lgg1$b;)V

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 5

    const/4 v4, 0x5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    const/4 v4, 0x3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->c:Ldj1;

    const/4 v4, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x7

    return-void

    :cond_1
    const/4 v4, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->h:I

    iget v1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->i:I

    const/4 v4, 0x1

    if-le v0, v1, :cond_2

    const/4 v4, 0x1

    div-int/lit8 v1, v1, 0xa

    const/4 v4, 0x7

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    div-int/lit8 v1, v0, 0xa

    :goto_0
    const/4 v4, 0x5

    const/16 v0, 0x8

    const/4 v4, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v4, 0x7

    new-instance v1, Ldj1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ldj1;-><init>(IZ)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->c:Ldj1;

    new-instance v0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView$b;

    const/4 v4, 0x5

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/pro/music/view/FadeInView$b;-><init>(Lcom/mxtech/videoplayer/pro/music/view/FadeInView;)V

    iput-object v0, v1, Ldj1;->b:Lcq0;

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->c:Ldj1;

    const/4 v4, 0x1

    invoke-static {}, Lf80;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/graphics/Bitmap;

    aput-object p1, v3, v2

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_3
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x7

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ondleCbenaoga lic:Ld"

    const-string v0, "onLoadingCancelled: "

    const/4 v1, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    const-string v0, "FadeInView"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->n:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    const/4 p1, 0x1

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->a(Z)V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->h:I

    if-lez v0, :cond_8

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->i:I

    if-lez v0, :cond_8

    const/4 v10, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->p:I

    const/4 v10, 0x4

    const/4 v1, 0x1

    const/4 v10, 0x1

    const-wide/16 v2, -0x1

    const-wide/16 v2, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    or-int/2addr v10, v0

    iput v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->p:I

    const/4 v10, 0x6

    iput-wide v2, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->j:J

    :cond_0
    const/4 v10, 0x0

    iget-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->j:J

    const/4 v10, 0x4

    cmp-long v4, v0, v2

    const/4 v10, 0x3

    if-nez v4, :cond_1

    const/4 v10, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v10, 0x5

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->j:J

    :cond_1
    const/4 v10, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->p:I

    const/4 v10, 0x2

    const/4 v1, 0x0

    const/4 v10, 0x3

    if-nez v0, :cond_2

    const/4 v10, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->l:Landroid/graphics/Bitmap;

    const/4 v10, 0x2

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->g:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v10, 0x6

    goto :goto_1

    :cond_2
    const/4 v10, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->k:Landroid/graphics/Bitmap;

    const/4 v10, 0x4

    if-eqz v0, :cond_3

    const/4 v10, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->g:Landroid/graphics/Rect;

    const/4 v10, 0x5

    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->l:Landroid/graphics/Bitmap;

    const/4 v10, 0x4

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v10, 0x5

    iget-wide v4, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->j:J

    sub-long/2addr v2, v4

    const/4 v10, 0x4

    const-wide/16 v4, 0xff

    mul-long v2, v2, v4

    const/4 v10, 0x2

    const-wide/16 v4, 0x5dc

    const-wide/16 v4, 0x5dc

    const/4 v10, 0x0

    div-long/2addr v2, v4

    const/4 v10, 0x6

    long-to-int v0, v2

    const/4 v2, 0x0

    and-int/2addr v10, v2

    const/16 v3, 0xff

    if-lt v0, v3, :cond_4

    iput v2, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->p:I

    const/4 v10, 0x5

    const/16 v0, 0xff

    goto :goto_0

    :cond_4
    if-gez v0, :cond_5

    const/4 v10, 0x7

    const/4 v0, 0x0

    :cond_5
    :goto_0
    const/4 v10, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->l:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->g:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->e:Landroid/graphics/Paint;

    const/4 v10, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_6
    const/4 v10, 0x7

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_1
    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->h:I

    int-to-float v7, v0

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->i:I

    const/4 v10, 0x0

    int-to-float v8, v0

    iget-object v9, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->f:Landroid/graphics/Paint;

    move-object v4, p1

    move-object v4, p1

    const/4 v10, 0x6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_8
    const/4 v10, 0x7

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v0, 0x5

    if-lez p1, :cond_0

    const/4 v0, 0x4

    if-lez p2, :cond_0

    const/4 v0, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->h:I

    iput p2, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->i:I

    const/4 v0, 0x7

    iget-object p3, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->g:Landroid/graphics/Rect;

    iput p1, p3, Landroid/graphics/Rect;->right:I

    iput p2, p3, Landroid/graphics/Rect;->bottom:I

    const/4 v0, 0x7

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->a(Z)V

    :cond_0
    const/4 v0, 0x0

    return-void
.end method

.method public setData(Lfg1;)V
    .locals 2

    const/4 v1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->o:Lfg1;

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->d:Landroid/os/Handler;

    const/4 v1, 0x4

    new-instance v0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/pro/music/view/FadeInView$a;-><init>(Lcom/mxtech/videoplayer/pro/music/view/FadeInView;)V

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v1, 0x1

    return-void
.end method

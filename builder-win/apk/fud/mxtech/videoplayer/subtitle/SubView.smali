.class public final Lcom/mxtech/videoplayer/subtitle/SubView;
.super Landroid/widget/ViewSwitcher;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$c;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xd
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;,
        Lcom/mxtech/videoplayer/subtitle/SubView$b;,
        Lcom/mxtech/videoplayer/subtitle/SubView$a;
    }
.end annotation


# static fields
.field public static final x:F

.field public static final y:F


# instance fields
.field public c:Landroid/app/Activity;

.field public d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/subtitle/SubView$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/os/Handler;

.field public g:Lcom/mxtech/videoplayer/subtitle/SubView$a;

.field public h:Llm0;

.field public i:Lcom/mxtech/subtitle/SubStationAlphaMedia;

.field public j:Lvr0;

.field public k:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

.field public l:I

.field public m:D

.field public n:Landroid/view/animation/Animation;

.field public o:Landroid/view/animation/Animation;

.field public p:Landroid/view/animation/Animation;

.field public q:Landroid/view/animation/Animation;

.field public r:Landroid/view/animation/Animation;

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x3f789374bc6a7efaL    # 0.006

    invoke-static {v0, v1}, Lmd;->a(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/mxtech/videoplayer/subtitle/SubView;->x:F

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lmd;->a(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/mxtech/videoplayer/subtitle/SubView;->y:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->f:Landroid/os/Handler;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->m:D

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->s:I

    const/16 p1, 0x100

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->v:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->w:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->f:Landroid/os/Handler;

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    iput-wide p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->m:D

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->s:I

    const/16 p1, 0x100

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->v:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->w:I

    return-void
.end method

.method private getNextPosition()I
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x5

    const v1, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x4

    check-cast v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-boolean v3, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    const/4 v4, 0x3

    invoke-interface {v2}, Lkm0;->next()I

    move-result v2

    const/4 v4, 0x5

    if-ge v2, v1, :cond_0

    move v1, v2

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Landroid/text/SpannableStringBuilder;Lcom/mxtech/videoplayer/subtitle/SubView$b;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget p2, p2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    const/4 v1, 0x3

    and-int/lit8 p2, p2, 0x1

    if-nez p2, :cond_0

    const/4 v1, 0x4

    invoke-static {p3}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    invoke-static {p3}, Lj80;->a(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    :cond_0
    const/4 v1, 0x3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v1, 0x5

    if-lez p2, :cond_3

    const/4 v1, 0x2

    if-nez p1, :cond_1

    new-instance p1, Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x3

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/4 v1, 0x2

    if-lez p2, :cond_2

    invoke-static {p1}, Lvn0;->a(Landroid/text/Spannable;)V

    const/4 v1, 0x2

    const/16 p2, 0xa

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_2
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    return-object p1
.end method

.method public a(I)Lkm0;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    check-cast p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-object p1, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    const/4 v1, 0x5

    return-object p1
.end method

.method public a()V
    .locals 5

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->l:I

    const/4 v4, 0x2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x6

    iput-wide v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->m:D

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    check-cast v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v4, 0x2

    iget-boolean v3, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v4, 0x5

    if-eqz v3, :cond_0

    const/4 v4, 0x7

    iget-object v2, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    invoke-interface {v2, v0}, Lkm0;->a(Z)V

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->d:I

    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    const-string v1, ""

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/4 v4, 0x6

    const/16 v0, 0x8

    const/4 v4, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->setVisibility(I)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->h()V

    :cond_2
    const/4 v4, 0x0

    return-void
.end method

.method public final a(FF)V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getChildCount()I

    move-result v0

    :cond_0
    :goto_0
    const/4 v2, 0x3

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x5

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    const/4 v2, 0x4

    iput p1, v1, Lcom/mxtech/widget/StrokeView;->i:F

    const/4 v2, 0x7

    iput p2, v1, Lcom/mxtech/widget/StrokeView;->j:F

    invoke-virtual {v1}, Lcom/mxtech/widget/StrokeView;->a()V

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->invalidate()V

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(ID)V
    .locals 4

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v2, p2, v0

    const/4 v3, 0x0

    if-gez v2, :cond_0

    move-wide p2, v0

    :cond_0
    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->l:I

    if-ne p1, v0, :cond_1

    iget-wide v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->m:D

    const/4 v3, 0x6

    cmpl-double v2, p2, v0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v3, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->l:I

    iput-wide p2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->m:D

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->c()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->j:Lvr0;

    check-cast p1, Lis0;

    invoke-virtual {p1}, Lis0;->z()Z

    move-result p1

    const/4 v3, 0x3

    if-eqz p1, :cond_2

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->j:Lvr0;

    const/4 v3, 0x3

    check-cast p1, Lis0;

    const/4 v3, 0x4

    invoke-virtual {p1}, Lis0;->n()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->f(I)V

    :cond_2
    const/4 v3, 0x4

    return-void
.end method

.method public a(IZ)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge p1, v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    check-cast p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/videoplayer/subtitle/SubView$b;Z)V

    return-void

    :cond_0
    const/4 v1, 0x7

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x5

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public a(IZZ)V
    .locals 5

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->d:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->l:I

    const/4 v4, 0x1

    sub-int/2addr p1, v0

    const/4 v4, 0x3

    int-to-double v0, p1

    const/4 v4, 0x1

    iget-wide v2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->m:D

    mul-double v0, v0, v2

    double-to-int p1, v0

    const/4 v4, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(IIZZ)Z

    :cond_0
    const/4 v4, 0x7

    return-void
.end method

.method public final a(Lcom/mxtech/videoplayer/subtitle/SubView$b;Z)V
    .locals 2

    iget-boolean v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    if-eq v0, p2, :cond_1

    iput-boolean p2, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/videoplayer/subtitle/SubView$b;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v1, 0x3

    iput-boolean p2, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    :cond_0
    const/4 v1, 0x7

    iget-object v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    invoke-interface {v0, p2}, Lkm0;->a(Z)V

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->j()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->g()V

    const/4 v1, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->g:Lcom/mxtech/videoplayer/subtitle/SubView$a;

    const/4 v1, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    invoke-interface {p2, p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->a(Lcom/mxtech/videoplayer/subtitle/SubView;Lkm0;)V

    :cond_1
    const/4 v1, 0x7

    return-void
.end method

.method public a(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;)V
    .locals 2

    const/4 v1, 0x2

    iget p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->s:I

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->f:Landroid/os/Handler;

    const/4 v1, 0x5

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->f:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public a(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;II)V
    .locals 1

    const/4 v0, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->g:Lcom/mxtech/videoplayer/subtitle/SubView$a;

    const/4 v0, 0x7

    invoke-interface {p1, p2, p3}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->g(II)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->g()V

    return-void
.end method

.method public final a(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;)V
    .locals 7

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v2

    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v3

    const/4 v6, 0x3

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getPaddingRight()I

    move-result v5

    move-object v0, p0

    move-object v1, p2

    move-object v1, p2

    const/4 v6, 0x6

    invoke-virtual/range {v0 .. v5}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Ljava/lang/CharSequence;IIII)V

    const/4 v6, 0x3

    return-void
.end method

.method public final a(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;)V

    :try_start_0
    const/4 v1, 0x3

    iget-object v0, p1, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    const/4 v1, 0x2

    invoke-virtual {v0, p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x3

    invoke-virtual {p1, p2, p3}, Lcom/mxtech/widget/StrokeView$c;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "MX"

    const-string p2, "MX"

    const-string p3, ""

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v1, 0x6

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;IIII)V
    .locals 4

    instance-of v0, p1, Landroid/text/Spanned;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-void

    :cond_0
    move-object v0, p1

    const/4 v3, 0x6

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v3, 0x0

    const-class v1, Ltn0;

    const-class v1, Ltn0;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {v0, v2, p1, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x5

    check-cast p1, [Ltn0;

    array-length v0, p1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const/4 v3, 0x1

    sub-int/2addr v0, p2

    const/4 v3, 0x7

    sub-int/2addr v0, p3

    const/4 v3, 0x3

    sub-int/2addr v0, p4

    const/4 v3, 0x3

    sub-int/2addr v0, p5

    array-length p2, p1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, p2, :cond_1

    const/4 v3, 0x1

    aget-object p3, p1, v2

    iput v0, p3, Ltn0;->f:I

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Lcom/mxtech/widget/StrokeView;

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getVisibility()I

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/mxtech/widget/StrokeView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x2

    if-lez v1, :cond_1

    const/4 v2, 0x3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Lcom/mxtech/widget/StrokeView;

    const/4 v2, 0x7

    invoke-virtual {p0, v0, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->showNext()V

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :goto_0
    const/4 v2, 0x5

    return-void
.end method

.method public a(Lkm0;)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-object v2, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    const/4 v3, 0x6

    if-ne v2, p1, :cond_0

    const/4 v3, 0x5

    iget-boolean v1, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-interface {p1, v1}, Lkm0;->a(Z)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->j()V

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->g()V

    :cond_2
    const/4 v3, 0x5

    return-void
.end method

.method public a(Lkm0;Z)V
    .locals 3

    new-instance v0, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v2, 0x2

    invoke-direct {v0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView$b;-><init>(Lkm0;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    const/4 p2, 0x1

    const/4 v2, 0x2

    iput-boolean p2, v0, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/videoplayer/subtitle/SubView$b;)Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    const/4 v2, 0x2

    iput-boolean p2, v0, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    :cond_0
    const/4 v2, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    invoke-interface {v0, p2}, Lkm0;->a(Z)V

    :cond_1
    const/4 v2, 0x5

    iget p2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->l:I

    iget-wide v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->m:D

    const/4 v2, 0x7

    invoke-interface {p1, p2, v0, v1}, Lkm0;->setTranslation(ID)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->j()V

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->g()V

    const/4 v2, 0x2

    return-void
.end method

.method public final a(Z)V
    .locals 5

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getChildCount()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x1

    const/4 v4, 0x3

    sub-int/2addr v0, v1

    :goto_0
    const/4 v4, 0x2

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, Lcom/mxtech/widget/StrokeView;

    sget-boolean v3, Ljd1;->p0:Z

    const/4 v4, 0x2

    invoke-virtual {v2, p1, v1, v3}, Lcom/mxtech/widget/StrokeView;->a(ZIZ)V

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(ZLlm0;)V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->v:Z

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->h:Llm0;

    const/4 v1, 0x0

    if-eq v0, p2, :cond_2

    :cond_0
    const/4 v1, 0x7

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->v:Z

    iput-object p2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->h:Llm0;

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v1, 0x6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v1, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v1, 0x5

    if-eqz p2, :cond_1

    const/4 v1, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x0

    check-cast p2, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v1, 0x7

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/videoplayer/subtitle/SubView$b;)Z

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->j()V

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->g()V

    :cond_2
    return-void
.end method

.method public final a(IIZZ)Z
    .locals 11

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->g:Lcom/mxtech/videoplayer/subtitle/SubView$a;

    const/4 v10, 0x0

    invoke-interface {v0}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->P()I

    move-result v0

    const/4 v10, 0x7

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 v10, 0x3

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x3

    if-eqz v2, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-boolean v3, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    const/4 v10, 0x4

    iget-object v2, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    invoke-interface {v2, v0}, Lkm0;->a(I)Z

    const/4 v10, 0x5

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    move v10, v2

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v10, 0x4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    const/4 v2, 0x2

    const/4 v2, 0x0

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x7

    if-eqz v3, :cond_6

    const/4 v10, 0x0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x5

    check-cast v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-boolean v4, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    if-eqz v4, :cond_4

    iget-object v3, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    invoke-interface {v3, v0}, Lkm0;->a(I)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_5

    if-eqz v2, :cond_3

    :cond_5
    const/4 v10, 0x2

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    const/4 v10, 0x2

    if-eqz v2, :cond_1c

    iget-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->f:Landroid/os/Handler;

    invoke-virtual {p3, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v10, 0x6

    const/4 v2, 0x0

    move-object v3, v2

    move-object v3, v2

    :cond_7
    :goto_3
    const/4 v10, 0x5

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_d

    const/4 v10, 0x5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x6

    check-cast v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-boolean v5, v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    const/4 v10, 0x6

    if-eqz v5, :cond_7

    iget-object v5, v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    iget v6, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:I

    invoke-interface {v5, v6}, Lkm0;->b(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x1

    if-eqz v5, :cond_7

    instance-of v6, v5, Ljava/lang/CharSequence;

    if-eqz v6, :cond_8

    const/4 v10, 0x5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {p0, v2, v4, v5}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Landroid/text/SpannableStringBuilder;Lcom/mxtech/videoplayer/subtitle/SubView$b;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v10, 0x4

    goto :goto_3

    :cond_8
    instance-of v6, v5, Lim0;

    const/4 v10, 0x1

    if-eqz v6, :cond_a

    if-nez v3, :cond_9

    const/4 v10, 0x1

    new-instance v3, Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    check-cast v5, Lim0;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x2

    goto :goto_3

    :cond_a
    check-cast v5, [Ljava/lang/Object;

    const/4 v10, 0x5

    array-length v6, v5

    const/4 v7, 0x6

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_7

    aget-object v8, v5, v7

    instance-of v9, v8, Ljava/lang/CharSequence;

    const/4 v10, 0x2

    if-eqz v9, :cond_b

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v10, 0x5

    invoke-virtual {p0, v2, v4, v8}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Landroid/text/SpannableStringBuilder;Lcom/mxtech/videoplayer/subtitle/SubView$b;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v10, 0x6

    goto :goto_5

    :cond_b
    if-nez v3, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    const/4 v10, 0x2

    check-cast v8, Lim0;

    const/4 v10, 0x3

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    const/4 v10, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_d
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    const/4 v10, 0x6

    if-lez p3, :cond_10

    sget-boolean v4, Ljd1;->x:Z

    if-eqz v4, :cond_f

    const-string v4, "u0s/e2"

    const-string v4, "\u200e"

    const/4 v10, 0x1

    invoke-virtual {v2, p1, v4, p1, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x3

    add-int/2addr p3, v1

    const/4 v10, 0x3

    const/4 v5, 0x1

    :goto_6
    const/4 v10, 0x2

    if-ge v5, p3, :cond_f

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    const/4 v10, 0x7

    const/16 v7, 0xa

    const/4 v10, 0x1

    if-ne v6, v7, :cond_e

    const/4 v10, 0x2

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x2

    invoke-virtual {v2, v5, v4, p1, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    add-int/lit8 p3, p3, 0x1

    :cond_e
    const/4 v10, 0x1

    add-int/2addr v5, v1

    goto :goto_6

    :cond_f
    const/4 v10, 0x5

    const/4 p3, 0x0

    const/4 v10, 0x2

    goto :goto_7

    :cond_10
    const/4 v10, 0x5

    const/4 p3, 0x1

    :goto_7
    const/4 v10, 0x6

    if-nez p2, :cond_17

    const/4 v10, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v10, 0x4

    if-eqz p2, :cond_13

    if-nez v3, :cond_11

    const/4 v10, 0x6

    if-eqz p4, :cond_11

    add-int/lit16 p2, v0, 0x3e8

    const/4 v10, 0x0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getNextPosition()I

    move-result v4

    const/4 v10, 0x2

    if-ge p2, v4, :cond_11

    const/4 v10, 0x7

    const/4 p2, 0x1

    goto :goto_8

    :cond_11
    const/4 p2, 0x0

    :goto_8
    iget-object v4, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v10, 0x4

    invoke-virtual {v4, v3, p2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->a(Ljava/util/List;I)Z

    move-result p2

    const/4 v10, 0x7

    if-nez p2, :cond_12

    goto :goto_9

    :cond_12
    const/4 v10, 0x1

    const/4 p2, 0x1

    goto :goto_a

    :cond_13
    :goto_9
    const/4 v10, 0x5

    const/4 p2, 0x0

    :goto_a
    const/4 v10, 0x0

    if-eqz p3, :cond_16

    if-eqz p4, :cond_14

    add-int/lit16 v0, v0, 0x3e8

    invoke-direct {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getNextPosition()I

    move-result p3

    const/4 v10, 0x7

    if-ge v0, p3, :cond_14

    const/4 p3, 0x1

    const/4 p3, 0x1

    const/4 v10, 0x5

    goto :goto_b

    :cond_14
    const/4 v10, 0x1

    const/4 p3, 0x0

    :goto_b
    const/4 v10, 0x6

    sget-object p4, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, v2, p4, p3}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;I)Z

    move-result p3

    const/4 v10, 0x1

    if-nez p3, :cond_15

    if-eqz p2, :cond_1c

    :cond_15
    :goto_c
    const/4 v10, 0x6

    const/4 p1, 0x1

    goto :goto_11

    :cond_16
    const/4 v10, 0x1

    sget-object p3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    const/4 v10, 0x2

    invoke-virtual {p0, v2, p3, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;I)Z

    move-result p3

    const/4 v10, 0x4

    if-nez p3, :cond_15

    const/4 v10, 0x0

    if-eqz p2, :cond_1c

    const/4 v10, 0x4

    goto :goto_c

    :cond_17
    const/4 v10, 0x3

    if-gez p2, :cond_18

    const/4 v10, 0x1

    const/4 p2, 0x3

    goto :goto_d

    :cond_18
    const/4 v10, 0x4

    const/4 p2, 0x2

    :goto_d
    const/4 v10, 0x7

    iget-object p4, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v10, 0x0

    if-eqz p4, :cond_1a

    const/4 v10, 0x2

    invoke-virtual {p4, v3, p2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->a(Ljava/util/List;I)Z

    move-result p4

    if-nez p4, :cond_19

    goto :goto_e

    :cond_19
    const/4 p4, 0x1

    goto :goto_f

    :cond_1a
    :goto_e
    const/4 v10, 0x3

    const/4 p4, 0x0

    :goto_f
    if-eqz p3, :cond_1b

    const/4 v10, 0x5

    sget-object p3, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    goto :goto_10

    :cond_1b
    const/4 v10, 0x4

    sget-object p3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    :goto_10
    invoke-virtual {p0, v2, p3, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;I)Z

    move-result p2

    const/4 v10, 0x3

    if-nez p2, :cond_15

    const/4 v10, 0x2

    if-eqz p4, :cond_1c

    const/4 v10, 0x3

    goto :goto_c

    :cond_1c
    :goto_11
    const/4 v10, 0x1

    return p1
.end method

.method public final a(Lcom/mxtech/videoplayer/subtitle/SubView$b;)Z
    .locals 6

    const/4 v5, 0x3

    iget v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    const/4 v5, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->h:Llm0;

    const/4 v2, 0x1

    and-int/2addr v5, v2

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Llm0;->a(ILcom/mxtech/media/FFPlayer;)Lcom/mxtech/subtitle/SubStationAlphaMedia;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->i:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    const/4 v5, 0x5

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->v:Z

    invoke-virtual {v0, v3}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->setDirectRendering(Z)V

    :cond_0
    const/4 v5, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->v:Z

    const/high16 v3, 0x400000

    const/4 v5, 0x3

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    const v4, -0x400001

    and-int/2addr v0, v4

    iput v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    iput-boolean v1, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    iget-boolean v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->g:Lcom/mxtech/videoplayer/subtitle/SubView$a;

    const/4 v5, 0x0

    iget-object v1, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    invoke-interface {v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->b(Lkm0;)Z

    move-result v0

    const/4 v5, 0x6

    if-nez v0, :cond_3

    const/4 v5, 0x7

    iget v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    or-int/2addr v0, v3

    const/4 v5, 0x7

    iput v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    iput-boolean v2, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    or-int/2addr v0, v3

    iput v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    const/4 v5, 0x4

    iget-boolean v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    :cond_2
    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->g:Lcom/mxtech/videoplayer/subtitle/SubView$a;

    const/4 v5, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    invoke-interface {v0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->a(Lkm0;)V

    :cond_3
    :goto_0
    const/4 v5, 0x6

    return v2

    :cond_4
    const/4 v5, 0x1

    return v1
.end method

.method public final a(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;I)Z
    .locals 5

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, Lcom/mxtech/widget/StrokeView;

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v4, 0x5

    if-nez v2, :cond_1

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/mxtech/widget/StrokeView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v4, 0x5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v4, 0x5

    if-nez v2, :cond_1

    return v1

    :cond_1
    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz p3, :cond_9

    const/4 v4, 0x7

    if-eq p3, v2, :cond_8

    const/4 v0, 0x2

    if-eq p3, v0, :cond_5

    const/4 v0, 0x5

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    const/4 v4, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    const-string p2, "Unknown animation code "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MX.SubView"

    const/4 v4, 0x1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x1

    return v1

    :cond_2
    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p3

    const/4 v4, 0x2

    check-cast p3, Lcom/mxtech/widget/StrokeView;

    const/4 v4, 0x4

    invoke-virtual {p0, p3, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->o:Landroid/view/animation/Animation;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x6

    sget p2, Lls0;->slide_in_left:I

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v4, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->o:Landroid/view/animation/Animation;

    const/4 v4, 0x2

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_3
    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->r:Landroid/view/animation/Animation;

    const/4 v4, 0x5

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x2

    sget p2, Lls0;->slide_out_right:I

    const/4 v4, 0x3

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v4, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->r:Landroid/view/animation/Animation;

    :cond_4
    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->o:Landroid/view/animation/Animation;

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ViewSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->r:Landroid/view/animation/Animation;

    goto :goto_0

    :cond_5
    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p3

    const/4 v4, 0x2

    check-cast p3, Lcom/mxtech/widget/StrokeView;

    const/4 v4, 0x7

    invoke-virtual {p0, p3, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/4 v4, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/view/animation/Animation;

    const/4 v4, 0x0

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x2

    sget p2, Lls0;->slide_in_right:I

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v4, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_6
    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->q:Landroid/view/animation/Animation;

    const/4 v4, 0x4

    if-nez p1, :cond_7

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x5

    sget p2, Lls0;->slide_out_left:I

    const/4 v4, 0x1

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v4, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->q:Landroid/view/animation/Animation;

    :cond_7
    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/widget/ViewSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->q:Landroid/view/animation/Animation;

    :goto_0
    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Landroid/widget/ViewSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->showNext()V

    const/4 v4, 0x1

    invoke-virtual {p0, v3}, Landroid/widget/ViewSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->n:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/widget/ViewSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_8
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p3

    const/4 v4, 0x3

    check-cast p3, Lcom/mxtech/widget/StrokeView;

    invoke-virtual {p0, p3, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->showNext()V

    const/4 v4, 0x7

    goto :goto_1

    :cond_9
    const/4 v4, 0x7

    invoke-virtual {p0, v0, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/subtitle/SubView;->onAnimationEnd(Landroid/view/animation/Animation;)V

    :goto_1
    const/4 v4, 0x2

    return v2
.end method

.method public b()V
    .locals 4

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->l:I

    const/4 v3, 0x7

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x2

    iput-wide v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->m:D

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->f:Landroid/os/Handler;

    const/4 v3, 0x1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->f:Landroid/os/Handler;

    const/4 v3, 0x5

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->f:Landroid/os/Handler;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->h:Llm0;

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v3, 0x6

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->d:I

    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/16 v0, 0x8

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->setVisibility(I)V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->h()V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getChildCount()I

    move-result v0

    const/4 v3, 0x7

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    const/4 v3, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x3

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    iget-object v2, v1, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v2, p1}, Lcom/mxtech/widget/StrokeView$c;->a(Z)V

    const/4 v3, 0x7

    iget-object v1, v1, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/widget/TextView;->invalidate()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(I)Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v1, 0x4

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x4

    check-cast p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v1, 0x0

    iget-boolean p1, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    return p1
.end method

.method public c(I)I
    .locals 5

    const/4 v4, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->l:I

    const/4 v4, 0x7

    sub-int/2addr p1, v0

    const/4 v4, 0x5

    int-to-double v0, p1

    iget-wide v2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->m:D

    mul-double v0, v0, v2

    const/4 v4, 0x7

    double-to-int p1, v0

    const/4 v4, 0x6

    return p1
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v5, 0x5

    iget-object v1, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    const/4 v5, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->l:I

    iget-wide v3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->m:D

    invoke-interface {v1, v2, v3, v4}, Lkm0;->setTranslation(ID)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    return-void
.end method

.method public final c(Z)V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getChildCount()I

    move-result v0

    :goto_0
    const/4 v2, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x5

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    const/4 v2, 0x0

    iput-boolean p1, v1, Lcom/mxtech/widget/StrokeView;->g:Z

    const/4 v2, 0x5

    invoke-virtual {v1}, Lcom/mxtech/widget/StrokeView;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 6

    const/4 v5, 0x2

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->j:Lvr0;

    const/4 v5, 0x2

    check-cast v0, Lis0;

    invoke-virtual {v0}, Lis0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->w:I

    const v0, 0x7fffffff

    if-gez p1, :cond_2

    const/high16 v1, -0x80000000

    iget-object v2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    const/4 v5, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x3

    check-cast v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v5, 0x4

    iget-boolean v4, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    if-eqz v4, :cond_1

    iget-object v3, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    invoke-interface {v3}, Lkm0;->previous()I

    move-result v3

    const/4 v5, 0x4

    if-ge v1, v3, :cond_1

    move v1, v3

    move v1, v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x5

    const v2, 0x7fffffff

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x5

    check-cast v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v5, 0x0

    iget-boolean v4, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    if-eqz v4, :cond_3

    iget-object v3, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    invoke-interface {v3}, Lkm0;->next()I

    move-result v3

    const/4 v5, 0x4

    if-ge v3, v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_4
    move v1, v2

    move v1, v2

    :cond_5
    if-ltz v1, :cond_9

    const/4 v5, 0x7

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v5, 0x6

    invoke-virtual {p0, v1, p1, v0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(IIZZ)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v5, 0x5

    iget p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->s:I

    const/4 v5, 0x3

    if-gez p1, :cond_7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->e()V

    :cond_7
    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->g:Lcom/mxtech/videoplayer/subtitle/SubView$a;

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->e(I)I

    move-result v0

    const/4 v5, 0x5

    invoke-interface {p1, v0}, Lwr0;->a(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->j:Lvr0;

    const/4 v5, 0x7

    const/16 v0, 0xf

    check-cast p1, Lis0;

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Lis0;->d(I)V

    iput v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->s:I

    const/4 v5, 0x1

    goto :goto_2

    :cond_8
    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->j:Lvr0;

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->e(I)I

    move-result v0

    const/4 v5, 0x0

    const/16 v1, 0x1770

    check-cast p1, Lis0;

    invoke-virtual {p1, v0, v1}, Lis0;->e(II)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final d(Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v4, 0x6

    if-ltz v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    const/4 v4, 0x3

    const/4 v2, 0x2

    sget-boolean v3, Ljd1;->p0:Z

    const/4 v4, 0x6

    invoke-virtual {v1, p1, v2, v3}, Lcom/mxtech/widget/StrokeView;->a(ZIZ)V

    const/4 v4, 0x3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v3, 0x2

    iget-boolean v2, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    if-eqz v2, :cond_0

    iget v1, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    const/high16 v2, 0x200000

    const/4 v3, 0x0

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x0

    return p1
.end method

.method public e(I)I
    .locals 5

    int-to-double v0, p1

    iget-wide v2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->m:D

    div-double/2addr v0, v2

    iget p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->l:I

    int-to-double v2, p1

    add-double/2addr v0, v2

    const/4 v4, 0x6

    double-to-int p1, v0

    return p1
.end method

.method public e()V
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->d:I

    const/4 v1, 0x4

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->d:I

    const/4 v1, 0x6

    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, Lcom/mxtech/videoplayer/subtitle/SubText;

    const/4 v6, 0x1

    invoke-direct {v1, v0}, Lcom/mxtech/videoplayer/subtitle/SubText;-><init>(Landroid/content/Context;)V

    sget-object v0, Lg90;->n:Lyi0;

    const/4 v6, 0x5

    iget-object v0, v0, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v2, "subtitle_border_thickness"

    const/4 v6, 0x1

    const v3, 0x3da3d70a    # 0.08f

    const/4 v6, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/4 v6, 0x3

    invoke-static {}, Ljd1;->M()Z

    move-result v2

    sget-boolean v3, Ljd1;->p0:Z

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v3}, Lcom/mxtech/widget/StrokeView;->a(ZIZ)V

    sget v2, Ljd1;->E:I

    invoke-virtual {v1, v2}, Lcom/mxtech/widget/StrokeView;->setBorderColor(I)V

    const/4 v6, 0x1

    iput v0, v1, Lcom/mxtech/widget/StrokeView;->i:F

    const/4 v6, 0x4

    iput v0, v1, Lcom/mxtech/widget/StrokeView;->j:F

    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/mxtech/widget/StrokeView;->a()V

    const/4 v6, 0x0

    iget-object v0, v1, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    const/4 v6, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    :cond_0
    const/4 v6, 0x0

    sget v0, Ljd1;->F:I

    or-int/lit8 v0, v0, 0x50

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, Lcom/mxtech/widget/StrokeView;->setGravity(I)V

    const/4 v6, 0x2

    const/4 v0, 0x2

    const/4 v6, 0x6

    invoke-virtual {v1, v0}, Lcom/mxtech/widget/StrokeView;->setMinLines(I)V

    const/4 v6, 0x7

    invoke-static {}, Ljd1;->O()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v6, 0x6

    invoke-virtual {v1, v0}, Lcom/mxtech/widget/StrokeView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Ljd1;->A:I

    const/4 v6, 0x2

    and-int/2addr v0, v4

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {v1, v4}, Lcom/mxtech/widget/StrokeView;->setBold(Z)V

    invoke-static {}, Ljd1;->Q()Z

    move-result v0

    const/4 v6, 0x3

    iput-boolean v0, v1, Lcom/mxtech/widget/StrokeView;->g:Z

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/mxtech/widget/StrokeView;->a()V

    const/4 v6, 0x7

    const/high16 v0, 0x42100000    # 36.0f

    const/4 v6, 0x7

    sget v3, Lmd;->l:F

    const/4 v6, 0x0

    mul-float v3, v3, v0

    float-to-int v0, v3

    const/4 v6, 0x1

    sget v3, Ljd1;->F:I

    const/4 v6, 0x0

    and-int/lit8 v3, v3, 0x7

    const/4 v6, 0x3

    const/4 v4, 0x3

    const/4 v6, 0x4

    if-ne v3, v4, :cond_2

    const/4 v6, 0x5

    const/4 v3, 0x0

    const/4 v6, 0x7

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    move v3, v0

    move v3, v0

    :goto_1
    sget v4, Ljd1;->F:I

    const/4 v6, 0x1

    and-int/lit8 v4, v4, 0x7

    const/4 v5, 0x1

    const/4 v5, 0x5

    if-ne v4, v5, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1, v3, v2, v0, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-object v1
.end method

.method public f(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(IZZ)V

    return-void
.end method

.method public g()V
    .locals 5

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->d:I

    const/4 v4, 0x6

    if-lez v0, :cond_0

    const/4 v4, 0x5

    return-void

    :cond_0
    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v3

    if-eqz v1, :cond_2

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v4, 0x6

    iget-boolean v1, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    if-eqz v1, :cond_1

    const/4 v4, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const/4 v4, 0x6

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const/16 v2, 0x8

    :goto_1
    invoke-virtual {p0, v2}, Landroid/widget/ViewSwitcher;->setVisibility(I)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->f:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->f:Landroid/os/Handler;

    const/4 v4, 0x4

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_4
    return-void
.end method

.method public getAllSubtitles()[Lkm0;
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x4

    new-array v1, v0, [Lkm0;

    const/4 v4, 0x7

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x5

    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    check-cast v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v4, 0x1

    iget-object v3, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    const/4 v4, 0x1

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    return-object v1
.end method

.method public getEnabledSubtitleCount()I
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    check-cast v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v3, 0x5

    iget-boolean v2, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return v1
.end method

.method public getEnabledSubtitles()[I
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getEnabledSubtitleCount()I

    move-result v0

    const/4 v4, 0x4

    new-array v1, v0, [I

    if-lez v0, :cond_1

    const/4 v4, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v0, v3, :cond_1

    const/4 v4, 0x2

    iget-object v3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x7

    check-cast v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-boolean v3, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v4, 0x6

    add-int/lit8 v3, v2, 0x1

    aput v0, v1, v2

    const/4 v4, 0x4

    move v2, v3

    move v2, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    return-object v1
.end method

.method public getFirstVisibleSubtitle()Lkm0;
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v3, 0x2

    iget-boolean v2, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v3, 0x7

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    return-object v0

    :cond_1
    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x0

    return-object v0
.end method

.method public getParentActivity()Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->c:Landroid/app/Activity;

    const/4 v1, 0x6

    return-object v0
.end method

.method public getScreen()Lcom/mxtech/videoplayer/subtitle/SubView$a;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->g:Lcom/mxtech/videoplayer/subtitle/SubView$a;

    const/4 v1, 0x5

    return-object v0
.end method

.method public getSpeed()D
    .locals 3

    iget-wide v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->m:D

    return-wide v0
.end method

.method public getSubtitleCount()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v1, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public getSync()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->l:I

    return v0
.end method

.method public getTextSize()F
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/widget/StrokeView;

    invoke-virtual {v0}, Lcom/mxtech/widget/StrokeView;->getTextSize()F

    move-result v0

    return v0
.end method

.method public final h()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->a()V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->g:Lcom/mxtech/videoplayer/subtitle/SubView$a;

    const/4 v2, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v2, 0x7

    invoke-interface {v0, p0, v1}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->a(Lcom/mxtech/videoplayer/subtitle/SubView;Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;)V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v1, 0x0

    shl-int/2addr v2, v1

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->setListener(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$c;)V

    const/4 v2, 0x1

    iput-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    const/4 v8, 0x0

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    shl-int/2addr v8, v1

    if-ne p1, v1, :cond_1

    const/4 v8, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->j:Lvr0;

    check-cast p1, Lis0;

    const/4 v8, 0x0

    invoke-virtual {p1}, Lis0;->z()Z

    move-result p1

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->j:Lvr0;

    check-cast p1, Lis0;

    const/4 v8, 0x5

    invoke-virtual {p1}, Lis0;->n()I

    move-result p1

    const/4 v8, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->c(I)I

    move-result p1

    const/4 v8, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(IIZZ)Z

    :cond_0
    const/4 v8, 0x6

    return v1

    :cond_1
    const/4 v2, 0x1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_8

    iget p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->s:I

    const/4 v8, 0x1

    if-ltz p1, :cond_7

    const/4 v8, 0x5

    iget-object v3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->j:Lvr0;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->e(I)I

    move-result p1

    iget v4, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->w:I

    if-ltz v4, :cond_2

    const/4 v8, 0x5

    const/4 v0, 0x1

    :cond_2
    const/4 v8, 0x7

    const/16 v4, 0x1770

    const/4 v8, 0x1

    check-cast v3, Lis0;

    const/4 v8, 0x1

    invoke-virtual {v3}, Lis0;->z()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lis0;->h()Z

    move-result v5

    const/4 v8, 0x5

    if-nez v5, :cond_3

    const/4 v8, 0x6

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    sget v5, Ljd1;->s:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_4

    const/4 v8, 0x2

    invoke-virtual {v3}, Lis0;->J()V

    :cond_4
    iput-boolean v1, v3, Lis0;->Y:Z

    const/4 v8, 0x3

    iget-object v5, v3, Lis0;->P:Ljava/util/Set;

    const/4 v8, 0x6

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    const/4 v8, 0x2

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x5

    if-eqz v6, :cond_5

    const/4 v8, 0x5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x1

    check-cast v6, Llm0$a;

    iget-object v7, v3, Lis0;->j:Lis0$b;

    const/4 v8, 0x5

    invoke-interface {v7, p1}, Lis0$b;->f(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-interface {v6, v7, v4}, Llm0$a;->a(II)V

    const/4 v8, 0x6

    goto :goto_0

    :cond_5
    const/4 v8, 0x1

    iget-object v5, v3, Lis0;->F:Lfe0;

    invoke-virtual {v5, p1, v0, v4}, Lfe0;->a(III)V

    const/4 v8, 0x5

    iget-object v0, v3, Lis0;->j:Lis0$b;

    invoke-interface {v0, p1}, Lis0$b;->o(I)V

    const/4 v8, 0x4

    iget v0, v3, Lis0;->u:I

    const/4 v8, 0x5

    if-lez v0, :cond_6

    const/4 v8, 0x3

    sub-int/2addr v0, v1

    const/4 v8, 0x3

    if-lt p1, v0, :cond_6

    iget-object p1, v3, Lis0;->h:Landroid/os/Handler;

    const/4 v8, 0x1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_6
    :goto_1
    const/4 v8, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->j:Lvr0;

    const/4 v8, 0x0

    check-cast p1, Lis0;

    invoke-virtual {p1}, Lis0;->N()V

    const/4 v8, 0x5

    const/4 p1, -0x1

    const/4 v8, 0x7

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->s:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->i()V

    :cond_7
    return v1

    :cond_8
    const/4 v8, 0x5

    return v0
.end method

.method public i()V
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->d:I

    const/4 v1, 0x7

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->d:I

    const/4 v1, 0x4

    if-gez v0, :cond_0

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->d:I

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public final j()V
    .locals 8

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v7, v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x1

    const/4 v4, 0x1

    const/high16 v5, 0x400000

    const/4 v7, 0x3

    if-eqz v3, :cond_1

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x2

    check-cast v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v7, 0x7

    iget-boolean v6, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v7, 0x5

    if-eqz v6, :cond_0

    iget v3, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    const/4 v7, 0x2

    and-int/2addr v3, v5

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    if-eqz v2, :cond_5

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    const/4 v7, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->a()V

    goto :goto_1

    :cond_2
    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->g:Lcom/mxtech/videoplayer/subtitle/SubView$a;

    const/4 v7, 0x5

    invoke-interface {v0, p0}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->a(Lcom/mxtech/videoplayer/subtitle/SubView;)Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    move-result-object v0

    const/4 v7, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    invoke-virtual {v0, p0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->setListener(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$c;)V

    :goto_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x4

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x3

    check-cast v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v7, 0x5

    iget-object v3, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    const/4 v7, 0x7

    iget v2, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    and-int/2addr v2, v5

    const/4 v7, 0x3

    if-eqz v2, :cond_3

    invoke-interface {v3}, Lkm0;->b()Z

    move-result v2

    const/4 v7, 0x6

    if-eqz v2, :cond_3

    const/4 v7, 0x4

    const/4 v1, 0x1

    :cond_4
    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v7, 0x0

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->setRenderingComplex(Z)V

    goto :goto_2

    :cond_5
    const/4 v7, 0x7

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->h()V

    :cond_6
    :goto_2
    const/4 v7, 0x4

    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, Lcom/mxtech/widget/StrokeView;

    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    const-string v1, ""

    const-string v1, ""

    invoke-virtual {p0, p1, v1, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/4 v2, 0x0

    iget p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->s:I

    if-ltz p1, :cond_0

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->f:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    const/4 v2, 0x4

    if-nez p1, :cond_0

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->f:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    const/4 v2, 0x1

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v1, 0x5

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->I0:Lcom/mxtech/videoplayer/service/PlayService;

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    iget-boolean p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->g0:Z

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    sget p1, Ljd1;->c0:I

    int-to-float p1, p1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    sget p1, Ljd1;->d0:I

    int-to-float p1, p1

    :goto_0
    sget v0, Lmd;->l:F

    const/4 v1, 0x0

    mul-float p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSubtitlePadding(F)V

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getChildCount()I

    move-result p1

    const/4 v1, 0x2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    check-cast p1, Lcom/mxtech/widget/StrokeView;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/mxtech/widget/StrokeView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    check-cast p1, Lcom/mxtech/widget/StrokeView;

    invoke-virtual {p1}, Lcom/mxtech/widget/StrokeView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v1, 0x6

    return-void
.end method

.method public onFinishInflate()V
    .locals 5

    const/4 v4, 0x0

    invoke-super {p0}, Landroid/widget/ViewSwitcher;->onFinishInflate()V

    sget-boolean v0, Ljd1;->G:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    sget v0, Ljd1;->H:I

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->setBackgroundColor(I)V

    :cond_0
    const/4 v4, 0x4

    invoke-static {}, Ljd1;->N()Z

    move-result v0

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->setEnableFadeOut(Z)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->f()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x2

    const/4 v2, -0x2

    const/4 v4, 0x5

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/ViewSwitcher;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->f()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x6

    invoke-virtual {p0, v0, v1}, Landroid/widget/ViewSwitcher;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Ljd1;->B:I

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->setTextColor(I)V

    invoke-static {}, Ljd1;->R()F

    move-result v0

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->setTextSize(F)V

    const/4 v4, 0x0

    sget-boolean v0, Ljd1;->C:Z

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    const/4 v4, 0x7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->d(Z)V

    sget v0, Ljd1;->D:I

    const/4 v4, 0x3

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->setTextBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final setBorderColor(I)V
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getChildCount()I

    move-result v0

    const/4 v2, 0x2

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    const/4 v2, 0x1

    invoke-virtual {v1, p1}, Lcom/mxtech/widget/StrokeView;->setBorderColor(I)V

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setEnableFadeOut(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x7

    const v0, 0x10a0001

    const/4 v1, 0x5

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->n:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->n:Landroid/view/animation/Animation;

    :goto_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->n:Landroid/view/animation/Animation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ViewSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final setGravity(I)V
    .locals 13

    const/4 v12, 0x3

    sget v0, Lmd;->l:F

    const/4 v12, 0x0

    const/high16 v1, 0x42100000    # 36.0f

    mul-float v1, v1, v0

    const/4 v12, 0x2

    float-to-int v0, v1

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v12, 0x1

    if-ltz v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v12, 0x0

    check-cast v2, Lcom/mxtech/widget/StrokeView;

    const/4 v12, 0x0

    invoke-virtual {v2, p1}, Lcom/mxtech/widget/StrokeView;->setGravity(I)V

    const/4 v12, 0x4

    and-int/lit8 v3, p1, 0x7

    const/4 v4, 0x3

    const/4 v4, 0x3

    const/4 v12, 0x0

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    const/4 v12, 0x5

    const/4 v4, 0x0

    const/4 v12, 0x5

    goto :goto_1

    :cond_0
    move v4, v0

    move v4, v0

    :goto_1
    const/4 v6, 0x5

    if-ne v3, v6, :cond_1

    const/4 v3, 0x0

    const/4 v12, 0x3

    goto :goto_2

    :cond_1
    move v3, v0

    move v3, v0

    :goto_2
    const/4 v12, 0x3

    invoke-virtual {v2}, Lcom/mxtech/widget/StrokeView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    const/4 v12, 0x4

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getPaddingLeft()I

    move-result v10

    const/4 v12, 0x5

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getPaddingRight()I

    move-result v11

    move-object v6, p0

    const/4 v12, 0x5

    move v8, v4

    move v8, v4

    const/4 v12, 0x2

    move v9, v3

    move v9, v3

    invoke-virtual/range {v6 .. v11}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Ljava/lang/CharSequence;IIII)V

    const/4 v12, 0x3

    invoke-virtual {v2, v4, v5, v3, v5}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    return-void
.end method

.method public setPadding(IIII)V
    .locals 9

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getChildCount()I

    move-result v0

    const/4 v8, 0x6

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v8, 0x5

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x2

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    invoke-virtual {v1}, Lcom/mxtech/widget/StrokeView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v4

    const/4 v8, 0x7

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v5

    move-object v2, p0

    const/4 v8, 0x5

    move v6, p1

    const/4 v8, 0x1

    move v7, p3

    const/4 v8, 0x4

    invoke-virtual/range {v2 .. v7}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Ljava/lang/CharSequence;IIII)V

    add-int/lit8 v0, v0, -0x1

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const/4 v8, 0x3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ViewSwitcher;->setPadding(IIII)V

    return-void
.end method

.method public setParentActivity(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->c:Landroid/app/Activity;

    const/4 v0, 0x6

    return-void
.end method

.method public setSpeed(D)V
    .locals 4

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v2, p1, v0

    const/4 v3, 0x6

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    const/4 v3, 0x7

    iget-wide v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->m:D

    const/4 v3, 0x6

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_1

    const/4 v3, 0x7

    iput-wide p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->m:D

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->c()V

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->j:Lvr0;

    const/4 v3, 0x3

    check-cast p1, Lis0;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lis0;->z()Z

    move-result p1

    const/4 v3, 0x5

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->j:Lvr0;

    check-cast p1, Lis0;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lis0;->n()I

    move-result p1

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->f(I)V

    :cond_1
    const/4 v3, 0x4

    return-void
.end method

.method public setSubtitlePadding(F)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->g:Lcom/mxtech/videoplayer/subtitle/SubView$a;

    const/4 v3, 0x7

    invoke-interface {v0}, Lwr0;->h()I

    move-result v0

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    sget v0, Lmd;->p:I

    const/4 v3, 0x2

    int-to-float v0, v0

    mul-float v0, v0, p1

    const/4 v3, 0x2

    sget p1, Lmd;->o:I

    int-to-float p1, p1

    div-float p1, v0, p1

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getPaddingLeft()I

    move-result v0

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getPaddingTop()I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getPaddingRight()I

    move-result v2

    const/4 v3, 0x5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->setPadding(IIII)V

    return-void
.end method

.method public setSync(I)V
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->l:I

    const/4 v1, 0x3

    if-eq p1, v0, :cond_0

    const/4 v1, 0x6

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->l:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->c()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->j:Lvr0;

    const/4 v1, 0x1

    check-cast p1, Lis0;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lis0;->z()Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->j:Lvr0;

    check-cast p1, Lis0;

    invoke-virtual {p1}, Lis0;->n()I

    move-result p1

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->f(I)V

    :cond_0
    return-void
.end method

.method public setTextBackColor(I)V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/widget/StrokeView;

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/mxtech/widget/StrokeView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v7, 0x4

    const/high16 v1, -0x1000000

    const/4 v7, 0x4

    and-int/2addr v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v7, 0x4

    instance-of p1, v0, Landroid/text/Spannable;

    const/4 v7, 0x5

    if-eqz p1, :cond_3

    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    const-class v1, Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;

    const-class v1, Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;

    const/4 v7, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x2

    check-cast v0, [Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;

    const/4 v7, 0x5

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    const/4 v7, 0x3

    aget-object v3, v0, v2

    const/4 v7, 0x4

    invoke-virtual {p1, v3}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    const/4 v7, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x6

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    const/4 v7, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_2

    :cond_1
    const/4 v7, 0x7

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v7, 0x1

    const-class v3, Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;

    const-class v3, Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;

    const/4 v7, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    check-cast v3, [Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;

    const/4 v7, 0x5

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    const/4 v7, 0x4

    invoke-virtual {v1, v6}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    const/4 v7, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x7

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;

    const/4 v7, 0x0

    invoke-direct {v3, p1}, Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;-><init>(I)V

    const/4 v7, 0x1

    const/16 p1, 0x12

    invoke-virtual {v1, v3, v2, v0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v7, 0x6

    sget-object p1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, v1, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_3
    :goto_2
    const/4 v7, 0x0

    return-void
.end method

.method public final setTextBackgroundColor(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getChildCount()I

    move-result v0

    const/4 v2, 0x7

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v2, 0x7

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    const/4 v2, 0x7

    invoke-virtual {v1, p1}, Lcom/mxtech/widget/StrokeView;->setTextBackgroundColor(I)V

    const/4 v2, 0x4

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    return-void
.end method

.method public final setTextColor(I)V
    .locals 3

    const/4 v2, 0x5

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getChildCount()I

    move-result v0

    const/4 v2, 0x2

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    invoke-virtual {v1, p1}, Lcom/mxtech/widget/StrokeView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v2, 0x7

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    return-void
.end method

.method public final setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getChildCount()I

    move-result v0

    const/4 v2, 0x7

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v2, 0x0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    invoke-virtual {v1, p1}, Lcom/mxtech/widget/StrokeView;->setTextColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 5

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v4, 0x7

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    const/4 v4, 0x7

    const/4 v2, 0x2

    iget-object v3, v1, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$a;

    const/4 v4, 0x5

    invoke-virtual {v3, v2, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/4 v4, 0x1

    iget-object v3, v1, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$c;

    if-eqz v3, :cond_0

    const/4 v4, 0x5

    invoke-virtual {v3, v2, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/mxtech/widget/StrokeView;->a()V

    const/4 v4, 0x5

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public showNext()V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0}, Landroid/widget/ViewSwitcher;->showNext()V

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->onAnimationEnd(Landroid/view/animation/Animation;)V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

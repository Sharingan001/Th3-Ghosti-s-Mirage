.class public final Lcom/mxtech/videoplayer/widget/PlaybackController;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/widget/PlaybackController$b;,
        Lcom/mxtech/videoplayer/widget/PlaybackController$c;
    }
.end annotation


# static fields
.field public static final A:[I

.field public static final B:[I

.field public static final C:[I

.field public static final z:[I


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroid/os/Handler;

.field public f:Lis0;

.field public g:Lcom/mxtech/videoplayer/widget/PlaybackController$c;

.field public h:Landroid/view/animation/Animation;

.field public i:Landroid/view/animation/Animation;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/SeekBar;

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x10100a7

    const/4 v3, 0x0

    aput v2, v1, v3

    sput-object v1, Lcom/mxtech/videoplayer/widget/PlaybackController;->z:[I

    new-array v1, v0, [I

    const v2, 0x10100a1

    aput v2, v1, v3

    sput-object v1, Lcom/mxtech/videoplayer/widget/PlaybackController;->A:[I

    new-array v0, v0, [I

    const v1, 0x101009c

    aput v1, v0, v3

    sput-object v0, Lcom/mxtech/videoplayer/widget/PlaybackController;->B:[I

    new-array v0, v3, [I

    sput-object v0, Lcom/mxtech/videoplayer/widget/PlaybackController;->C:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->o:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->o:Z

    return-void
.end method

.method public static a(Landroid/view/View;Ldt0;I)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    instance-of v1, v0, Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    const-string v1, "b.slyestla"

    const-string v1, "styleable."

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    const-string v1, "styleable.frame"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_0

    const/4 v5, 0x5

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_5

    iget v0, p1, Ldt0;->k:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v5, 0x5

    goto/16 :goto_1

    :cond_0
    const/4 v5, 0x5

    const-string v1, "styleable.button"

    const/4 v5, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x5

    if-eqz v1, :cond_2

    and-int/lit16 v0, p2, 0x88

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget v1, p1, Ldt0;->o:I

    sget-object v3, Lcom/mxtech/videoplayer/widget/PlaybackController;->z:[I

    const/4 v5, 0x6

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x2

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x5

    sget-object v3, Lcom/mxtech/videoplayer/widget/PlaybackController;->A:[I

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x2

    sget-object v3, Lcom/mxtech/videoplayer/widget/PlaybackController;->B:[I

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v1, Lcom/mxtech/videoplayer/widget/PlaybackController;->C:[I

    const/4 v5, 0x3

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    iget v4, p1, Ldt0;->k:I

    const/4 v5, 0x2

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    and-int/lit8 v0, p2, 0x40

    const/4 v5, 0x6

    if-eqz v0, :cond_5

    instance-of v0, p0, Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    move-object v0, p0

    move-object v0, p0

    const/4 v5, 0x5

    check-cast v0, Landroid/widget/ImageView;

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {p1}, Ldt0;->a()Landroid/graphics/ColorFilter;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v5, 0x5

    goto/16 :goto_1

    :cond_2
    const/4 v5, 0x5

    const-string v1, "styleable.transparent_button"

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x6

    if-eqz v1, :cond_4

    const/4 v5, 0x4

    and-int/lit16 v0, p2, 0x88

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    const/4 v5, 0x7

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget v1, p1, Ldt0;->o:I

    const/4 v5, 0x5

    sget-object v3, Lcom/mxtech/videoplayer/widget/PlaybackController;->z:[I

    const/4 v5, 0x6

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x6

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x6

    sget-object v3, Lcom/mxtech/videoplayer/widget/PlaybackController;->A:[I

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x3

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v5, 0x6

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v3, Lcom/mxtech/videoplayer/widget/PlaybackController;->B:[I

    const/4 v5, 0x6

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x0

    sget-object v1, Lcom/mxtech/videoplayer/widget/PlaybackController;->C:[I

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v5, 0x5

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_5

    instance-of v0, p0, Landroid/widget/ImageView;

    const/4 v5, 0x2

    if-eqz v0, :cond_5

    move-object v0, p0

    move-object v0, p0

    const/4 v5, 0x6

    check-cast v0, Landroid/widget/ImageView;

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x2

    if-eqz v0, :cond_5

    const/4 v5, 0x7

    goto :goto_0

    :cond_4
    const/4 v5, 0x4

    const-string v1, "yltmbleeat.txe"

    const-string v1, "styleable.text"

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v0, p0

    const/4 v5, 0x3

    check-cast v0, Landroid/widget/TextView;

    iget v1, p1, Ldt0;->n:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_1
    const/4 v5, 0x1

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v5, 0x4

    if-eqz v0, :cond_6

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_6

    const/4 v5, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, p1, p2}, Lcom/mxtech/videoplayer/widget/PlaybackController;->a(Landroid/view/View;Ldt0;I)V

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x2

    goto :goto_2

    :cond_6
    const/4 v5, 0x5

    return-void
.end method


# virtual methods
.method public final a(Ldt0;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {p1}, Ldt0;->a()Landroid/graphics/ColorFilter;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v2, 0x6

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {p1}, Ldt0;->c()Landroid/graphics/ColorFilter;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1}, Ldt0;->a()Landroid/graphics/ColorFilter;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v2, 0x6

    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x3

    move v2, v0

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v2, 0x1

    const/4 p2, 0x1

    const/4 v2, 0x7

    aput-object p4, v0, p2

    const/4 p4, 0x2

    aput-object p3, v0, p4

    invoke-direct {p1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x2

    const/high16 p3, 0x1020000

    const/4 v2, 0x7

    invoke-virtual {p1, v1, p3}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const/4 v2, 0x1

    const p3, 0x102000f

    const/4 v2, 0x4

    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p2, 0x102000d

    invoke-virtual {p1, p4, p2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const/4 v2, 0x3

    return-object p1
.end method

.method public a()V
    .locals 5

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->o:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->r:I

    const/4 v4, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroid/os/Handler;

    const/4 v4, 0x4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->f:Lis0;

    const/4 v4, 0x1

    iget v0, v0, Lis0;->I:I

    const/4 v2, 0x0

    const/4 v2, 0x5

    const/4 v4, 0x6

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroid/os/Handler;

    const/4 v4, 0x6

    invoke-static {p0}, Ljd1;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x6

    int-to-long v2, v2

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->o:Z

    const/4 v4, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v4, 0x3

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    const/4 v4, 0x7

    if-nez p1, :cond_1

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroid/os/Handler;

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    const/4 v4, 0x1

    if-nez p1, :cond_2

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroid/os/Handler;

    invoke-static {p0}, Ljd1;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x5

    int-to-long v2, v0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroid/os/Handler;

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(IIZ)V
    .locals 11

    const/4 v10, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->s:I

    const/4 v10, 0x3

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x5

    const/16 v0, 0x8

    const/4 v10, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v2, 0x2

    const/4 v10, 0x6

    const/4 v3, 0x4

    if-eqz p1, :cond_6

    const/4 v10, 0x4

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->g:Lcom/mxtech/videoplayer/widget/PlaybackController$c;

    const/4 v10, 0x4

    if-eqz v4, :cond_1

    const/4 v10, 0x5

    invoke-interface {v4, p0, p1}, Lcom/mxtech/videoplayer/widget/PlaybackController$c;->b(Lcom/mxtech/videoplayer/widget/PlaybackController;I)Z

    move-result v4

    const/4 v10, 0x5

    if-nez v4, :cond_1

    const/4 v10, 0x0

    return-void

    :cond_1
    const/4 v10, 0x3

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->j:Landroid/view/View;

    const/4 v5, 0x7

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    const/4 v10, 0x0

    and-int/lit8 v4, p1, 0x4

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    const/4 v10, 0x6

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    invoke-virtual {v4}, Landroid/widget/SeekBar;->getPaddingLeft()I

    move-result v6

    const/4 v10, 0x5

    iget v7, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->u:I

    iget-object v8, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    invoke-virtual {v8}, Landroid/widget/SeekBar;->getPaddingRight()I

    move-result v8

    const/4 v10, 0x2

    iget v9, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->v:I

    const/4 v10, 0x2

    invoke-virtual {v4, v6, v7, v8, v9}, Landroid/widget/SeekBar;->setPadding(IIII)V

    const/4 v10, 0x7

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    invoke-virtual {v4}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v10, 0x1

    iget v6, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->w:I

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    const/4 v10, 0x6

    invoke-virtual {v4}, Landroid/widget/SeekBar;->requestLayout()V

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->j:Landroid/view/View;

    const/4 v10, 0x6

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->c:Landroid/view/View;

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    const/4 v10, 0x2

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v10, 0x3

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v4

    const/4 v10, 0x3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    move-result v4

    const/4 v10, 0x2

    if-lez v4, :cond_4

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->f:Lis0;

    const/4 v10, 0x7

    iget v4, v4, Lis0;->I:I

    const/4 v10, 0x6

    if-ne v4, v3, :cond_4

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->c:Landroid/view/View;

    const/4 v10, 0x4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v10, 0x4

    if-lez v3, :cond_4

    const/4 v10, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->c:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x2

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->w:I

    const/4 v10, 0x5

    if-lez v3, :cond_3

    const/4 v10, 0x2

    iget v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->x:I

    const/4 v10, 0x0

    sub-int/2addr v3, v4

    const/4 v10, 0x6

    div-int/2addr v3, v2

    const/4 v10, 0x7

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    invoke-virtual {v4}, Landroid/widget/SeekBar;->getPaddingLeft()I

    move-result v6

    const/4 v10, 0x6

    iget v7, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->u:I

    const/4 v10, 0x0

    sub-int/2addr v7, v3

    const/4 v10, 0x0

    iget-object v8, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    invoke-virtual {v8}, Landroid/widget/SeekBar;->getPaddingRight()I

    move-result v8

    const/4 v10, 0x1

    iget v9, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->v:I

    const/4 v10, 0x5

    sub-int/2addr v9, v3

    invoke-virtual {v4, v6, v7, v8, v9}, Landroid/widget/SeekBar;->setPadding(IIII)V

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    const/4 v10, 0x5

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v10, 0x5

    iget v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->x:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v10, 0x2

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    const/4 v10, 0x6

    invoke-virtual {v3}, Landroid/widget/SeekBar;->requestLayout()V

    const/4 v10, 0x3

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getPaddingLeft()I

    move-result v4

    const/4 v10, 0x3

    iget-object v6, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    const/4 v10, 0x0

    invoke-virtual {v6}, Landroid/widget/SeekBar;->getPaddingRight()I

    move-result v6

    const/4 v10, 0x2

    invoke-virtual {v3, v4, v5, v6, v5}, Landroid/widget/SeekBar;->setPadding(IIII)V

    :goto_0
    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->j:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    const/4 v10, 0x5

    and-int/lit8 v3, p1, 0x1

    const/4 v10, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    and-int/lit8 v3, p1, 0x4

    const/4 v10, 0x1

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->c:Landroid/view/View;

    const/4 v10, 0x6

    if-eqz v3, :cond_5

    const/4 v10, 0x3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iput-boolean v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->p:Z

    if-ne p2, v2, :cond_a

    const/4 v10, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->s:I

    const/4 v10, 0x0

    and-int/2addr v0, v1

    if-nez v0, :cond_a

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->h:Landroid/view/animation/Animation;

    const/4 v10, 0x5

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_6
    const/4 v10, 0x1

    iget v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->r:I

    if-lez v4, :cond_7

    const/4 v10, 0x6

    return-void

    :cond_7
    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->g:Lcom/mxtech/videoplayer/widget/PlaybackController$c;

    const/4 v10, 0x6

    if-eqz v4, :cond_8

    invoke-interface {v4, p0}, Lcom/mxtech/videoplayer/widget/PlaybackController$c;->b(Lcom/mxtech/videoplayer/widget/PlaybackController;)Z

    move-result v4

    const/4 v10, 0x3

    if-nez v4, :cond_8

    return-void

    :cond_8
    if-ne p2, v2, :cond_9

    const/4 v10, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->i:Landroid/view/animation/Animation;

    const/4 v10, 0x7

    if-eqz v2, :cond_9

    const/4 v10, 0x5

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->p:Z

    const/4 v10, 0x4

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->i:Landroid/view/animation/Animation;

    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_3

    :cond_9
    const/4 v10, 0x5

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    :goto_3
    const/4 v10, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->s:I

    const/4 v10, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->t:I

    iput p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->s:I

    const/4 v10, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->g:Lcom/mxtech/videoplayer/widget/PlaybackController$c;

    const/4 v10, 0x2

    if-eqz v0, :cond_b

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/mxtech/videoplayer/widget/PlaybackController$c;->a(Lcom/mxtech/videoplayer/widget/PlaybackController;IIZ)V

    :cond_b
    const/4 v10, 0x1

    return-void
.end method

.method public final a(Ldt0;Z)V
    .locals 10

    const/4 v9, 0x6

    iget v0, p1, Ldt0;->p:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lbt0;->VideoSeekBarAboveLayout:[I

    sget v3, Lbt0;->VideoSeekBarAboveLayout_height_above:I

    sget v4, Lbt0;->VideoSeekBarAboveLayout_paddingTop_above:I

    const/4 v9, 0x1

    sget v5, Lbt0;->VideoSeekBarAboveLayout_paddingBottom_above:I

    const/4 v9, 0x6

    sget v6, Lbt0;->VideoSeekBarAboveLayout_android_paddingLeft:I

    sget v7, Lbt0;->VideoSeekBarAboveLayout_android_paddingRight:I

    iget-object v8, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->j:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    iget-object v8, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->k:Landroid/view/View;

    const/4 v9, 0x4

    if-eqz v8, :cond_0

    const/4 v9, 0x3

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v9, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->l:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lbt0;->VideoSeekBarBelowLayout:[I

    const/4 v9, 0x7

    sget v3, Lbt0;->VideoSeekBarBelowLayout_height_below:I

    sget v4, Lbt0;->VideoSeekBarBelowLayout_paddingTop_below:I

    sget v5, Lbt0;->VideoSeekBarBelowLayout_paddingBottom_below:I

    const/4 v9, 0x4

    sget v6, Lbt0;->VideoSeekBarBelowLayout_android_paddingLeft:I

    sget v7, Lbt0;->VideoSeekBarBelowLayout_android_paddingRight:I

    const/4 v9, 0x7

    iget-object v8, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->m:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    const/4 v9, 0x1

    iget-object v8, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->k:Landroid/view/View;

    const/4 v9, 0x4

    if-eqz v8, :cond_2

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v9, 0x6

    iget-object v8, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->l:Landroid/view/View;

    const/4 v9, 0x3

    if-eqz v8, :cond_3

    const/4 v9, 0x1

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    const/4 v9, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->c:Landroid/view/View;

    const/4 v9, 0x7

    if-eqz v1, :cond_4

    const/4 v9, 0x1

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_4
    iget p1, p1, Ldt0;->j:I

    if-nez p1, :cond_5

    const/4 v9, 0x4

    sget p1, Lat0;->FlatSeekBar:I

    const/4 v9, 0x1

    goto :goto_1

    :cond_5
    sget p1, Lat0;->MaterialSeekBar:I

    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v9, 0x5

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    const/4 v9, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/4 v9, 0x2

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/4 v9, 0x0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    const/4 v9, 0x4

    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v4, v6, v5}, Landroid/widget/SeekBar;->setPadding(IIII)V

    const/4 v9, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    const/4 v9, 0x3

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz p2, :cond_6

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v9, 0x3

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result p2

    const/4 v9, 0x0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    const/4 v9, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/widget/SeekBar;->requestLayout()V

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    const/4 v9, 0x0

    invoke-virtual {p2}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v9, 0x1

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v9, 0x6

    iput p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->w:I

    const/4 v9, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/widget/SeekBar;->getPaddingTop()I

    move-result p2

    const/4 v9, 0x2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->u:I

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/widget/SeekBar;->getPaddingBottom()I

    move-result p2

    const/4 v9, 0x4

    iput p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v9, 0x3

    return-void

    :catchall_0
    move-exception p2

    const/4 v9, 0x5

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v9, 0x7

    throw p2
.end method

.method public a(Z)V
    .locals 4

    const/4 v3, 0x3

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->o:Z

    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x7

    if-eqz p1, :cond_0

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->f:Lis0;

    const/4 v3, 0x7

    iget p1, p1, Lis0;->I:I

    const/4 v1, 0x5

    shr-int/2addr v3, v1

    if-ne p1, v1, :cond_1

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-static {p0}, Ljd1;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->r:I

    const/4 v2, 0x5

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->r:I

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroid/os/Handler;

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->r:I

    const/4 v1, 0x1

    const/4 v4, 0x6

    sub-int/2addr v0, v1

    const/4 v4, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->r:I

    const/4 v4, 0x6

    if-nez v0, :cond_0

    const/4 v4, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->o:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->f:Lis0;

    iget v0, v0, Lis0;->I:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-static {p0}, Ljd1;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public getDefaultHeight()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->q:I

    const/4 v1, 0x5

    return v0
.end method

.method public getPrevVisibleParts()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->t:I

    return v0
.end method

.method public getVisibleParts()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->s:I

    const/4 v1, 0x6

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    if-ne p1, v1, :cond_0

    const/4 v2, 0x0

    const/4 p1, 0x2

    const/4 v2, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/mxtech/videoplayer/widget/PlaybackController;->a(IIZ)V

    return v1

    :cond_0
    return v0
.end method

.method public onFinishInflate()V
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const/4 v2, 0x7

    sget v0, Lss0;->subNaviBar:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->j:Landroid/view/View;

    const/4 v2, 0x5

    sget v0, Lss0;->ad_recommendation_container:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->c:Landroid/view/View;

    const/4 v2, 0x1

    sget v0, Lss0;->recycler_view_ad:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    sget v0, Lss0;->subNaviBarTopPadder:I

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->k:Landroid/view/View;

    const/4 v2, 0x7

    sget v0, Lss0;->progressPanel:I

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->m:Landroid/view/View;

    sget v0, Lss0;->progressBar:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroid/widget/SeekBar;

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Landroid/widget/SeekBar;

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x3

    sget v1, Lqs0;->video_progress_narrow_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v2, 0x6

    iput v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->x:I

    const/4 v2, 0x5

    sget v0, Lss0;->subNaviBarBottomPadder:I

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->l:Landroid/view/View;

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    sget-boolean v0, Ljd1;->z0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->l:Landroid/view/View;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->l:Landroid/view/View;

    :cond_1
    const/4 v2, 0x0

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    sget v0, Ljd1;->b0:I

    const/4 v2, 0x2

    if-nez v0, :cond_1

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->g:Lcom/mxtech/videoplayer/widget/PlaybackController$c;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/PlaybackController;->a()V

    const/4 v0, 0x1

    shl-int/2addr v2, v0

    sput-boolean v0, Ljd1;->W0:Z

    const/16 v1, 0x9

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->g:Lcom/mxtech/videoplayer/widget/PlaybackController$c;

    invoke-interface {v1, p1}, Lcom/mxtech/videoplayer/widget/PlaybackController$c;->i(I)V

    :cond_0
    const/4 v2, 0x3

    return v0

    :cond_1
    const/4 v2, 0x4

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v2, 0x4

    return p1
.end method

.method public onGlobalLayout()V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v2, 0x6

    invoke-static {}, Ldt0;->d()Ldt0;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/widget/PlaybackController;->a(Ldt0;Z)V

    const/4 v2, 0x4

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const/4 v2, 0x7

    if-lez p2, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->s:I

    const/4 v2, 0x7

    const/4 v1, 0x5

    const/4 v2, 0x7

    and-int/2addr v0, v1

    const/4 v2, 0x7

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->q:I

    const/4 v2, 0x2

    if-eq v0, p2, :cond_0

    const/4 v2, 0x1

    iput p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->q:I

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->g:Lcom/mxtech/videoplayer/widget/PlaybackController$c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-interface {v0, p0, p2}, Lcom/mxtech/videoplayer/widget/PlaybackController$c;->a(Lcom/mxtech/videoplayer/widget/PlaybackController;I)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    const/4 v2, 0x7

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x4

    const/4 p1, 0x1

    const/4 v0, 0x3

    return p1
.end method

.method public setHideAnimation(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/PlaybackController;->setHideAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x7

    return-void
.end method

.method public setHideAnimation(Landroid/view/animation/Animation;)V
    .locals 3

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->i:Landroid/view/animation/Animation;

    new-instance v0, Lcom/mxtech/videoplayer/widget/PlaybackController$b;

    const/4 v2, 0x5

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/mxtech/videoplayer/widget/PlaybackController$b;-><init>(Lcom/mxtech/videoplayer/widget/PlaybackController;Lcom/mxtech/videoplayer/widget/PlaybackController$a;)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public setOnVisibilityChangedListener(Lcom/mxtech/videoplayer/widget/PlaybackController$c;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->g:Lcom/mxtech/videoplayer/widget/PlaybackController$c;

    const/4 v0, 0x7

    return-void
.end method

.method public setPlayer(Lis0;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->f:Lis0;

    return-void
.end method

.method public setShowAnimation(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/PlaybackController;->setShowAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setShowAnimation(Landroid/view/animation/Animation;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->h:Landroid/view/animation/Animation;

    return-void
.end method

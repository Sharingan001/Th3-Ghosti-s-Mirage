.class public Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;
.super Landroid/view/View;

# interfaces
.implements Lnj1;


# instance fields
.field public A:I

.field public B:[I

.field public C:Landroid/graphics/Point;

.field public D:Z

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public I:I

.field public J:Z

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/drawable/Drawable;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Ljava/lang/StringBuilder;

.field public final v:Ljava/util/Formatter;

.field public final w:Ljava/lang/Runnable;

.field public final x:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lnj1$a;",
            ">;"
        }
    .end annotation
.end field

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->J:Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->c:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->e:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->f:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->g:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->h:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->i:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->j:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->k:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->l:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/16 v4, -0x32

    invoke-static {v3, v4}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v5

    const/16 v6, 0x1a

    invoke-static {v3, v6}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v6

    invoke-static {v3, v4}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v7

    const/16 v8, 0xc

    invoke-static {v3, v8}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v11

    const/16 v12, 0x10

    invoke-static {v3, v12}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v13

    invoke-static {v3, v12}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v3

    iput v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->I:I

    const/4 v12, 0x2

    const/4 v14, -0x1

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    sget-object v4, Lfe1;->DefaultTimeBar:[I

    invoke-virtual {v15, v0, v4, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/16 v0, 0x9

    :try_start_0
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v15

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x17

    if-lt v3, v10, :cond_0

    invoke-virtual {v0, v15}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    :cond_0
    iget-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_1
    invoke-virtual {v4, v12, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->n:I

    const/16 v0, 0xb

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->o:I

    invoke-virtual {v4, v2, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->p:I

    const/16 v0, 0xa

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->q:I

    const/4 v0, 0x7

    invoke-virtual {v4, v0, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->r:I

    const/16 v0, 0x8

    invoke-virtual {v4, v0, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->s:I

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v3, 0x6

    const/high16 v5, -0x1000000

    or-int/2addr v5, v0

    invoke-virtual {v4, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/4 v5, 0x3

    const v6, 0xffffff

    and-int v7, v0, v6

    const/high16 v9, -0x34000000    # -3.3554432E7f

    or-int/2addr v9, v7

    invoke-virtual {v4, v5, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/high16 v9, 0x33000000

    or-int/2addr v7, v9

    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const v8, -0x4d000100

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    const/4 v9, 0x4

    invoke-virtual {v4, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iget-object v9, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->g:Landroid/graphics/Paint;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_2
    iput v5, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->n:I

    iput v6, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->o:I

    iput v7, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->p:I

    iput v9, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->q:I

    iput v11, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->r:I

    iput v13, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->s:I

    iget-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->h:Landroid/graphics/Paint;

    const v3, -0x33000001    # -1.3421772E8f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->i:Landroid/graphics/Paint;

    const v3, 0x33ffffff

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->j:Landroid/graphics/Paint;

    const v3, -0x4d000100

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->m:Landroid/graphics/drawable/Drawable;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->u:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/Formatter;

    iget-object v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->u:Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->v:Ljava/util/Formatter;

    new-instance v0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar$a;

    invoke-direct {v0, v1}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar$a;-><init>(Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;)V

    iput-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->w:Ljava/lang/Runnable;

    iget-object v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    goto :goto_1

    :cond_3
    iget v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->r:I

    iget v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->q:I

    iget v4, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->s:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    add-int/2addr v0, v2

    div-int/2addr v0, v12

    iput v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->t:I

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    iput-wide v3, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->z:J

    const/16 v0, 0x14

    iput v0, v1, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->y:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    return-void
.end method

.method public static a(Landroid/util/DisplayMetrics;I)I
    .locals 1

    const/4 v0, 0x4

    int-to-float p1, p1

    const/4 v0, 0x0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x1

    mul-float p1, p1, p0

    const/4 v0, 0x4

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    const/4 v0, 0x3

    return p0
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(Z)V

    const/4 v0, 0x4

    return-void
.end method

.method private getPositionIncrement()J
    .locals 6

    iget-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->z:J

    const/4 v5, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x2

    cmp-long v4, v0, v2

    const/4 v5, 0x4

    if-nez v4, :cond_1

    iget-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    const/4 v5, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-nez v4, :cond_0

    const/4 v5, 0x3

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->y:I

    int-to-long v2, v2

    const/4 v5, 0x4

    div-long/2addr v0, v2

    :cond_1
    :goto_0
    return-wide v0
.end method

.method private getProgressText()Ljava/lang/String;
    .locals 14

    const/4 v13, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->u:Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->v:Ljava/util/Formatter;

    const/4 v13, 0x7

    iget-wide v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->G:J

    const/4 v13, 0x4

    const-wide/16 v4, 0x0

    const/4 v13, 0x7

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    cmp-long v8, v2, v6

    const/4 v13, 0x4

    if-nez v8, :cond_0

    move-wide v2, v4

    :cond_0
    const-wide/16 v6, 0x1f4

    const-wide/16 v6, 0x1f4

    const/4 v13, 0x4

    add-long/2addr v2, v6

    const/4 v13, 0x7

    const-wide/16 v6, 0x3e8

    const-wide/16 v6, 0x3e8

    const/4 v13, 0x0

    div-long/2addr v2, v6

    const-wide/16 v6, 0x3c

    const-wide/16 v6, 0x3c

    const/4 v13, 0x1

    rem-long v8, v2, v6

    const/4 v13, 0x0

    div-long v10, v2, v6

    const/4 v13, 0x2

    rem-long/2addr v10, v6

    const-wide/16 v6, 0xe10

    const/4 v13, 0x6

    div-long/2addr v2, v6

    const/4 v13, 0x6

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v0, 0x1

    const/4 v13, 0x6

    const/4 v7, 0x2

    const/4 v13, 0x5

    cmp-long v12, v2, v4

    if-lez v12, :cond_1

    const/4 v4, 0x3

    const/4 v13, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v13, 0x0

    aput-object v2, v4, v6

    const/4 v13, 0x7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v13, 0x1

    aput-object v2, v4, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v7

    const/4 v13, 0x7

    const-string v0, "20sd:dd02%%:"

    const-string v0, "%d:%02d:%02d"

    invoke-virtual {v1, v0, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object v0

    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v13, 0x0

    aput-object v3, v2, v6

    const/4 v13, 0x2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v13, 0x4

    aput-object v3, v2, v0

    const/4 v13, 0x4

    const-string v0, "2%%m200dd"

    const-string v0, "%02d:%02d"

    invoke-virtual {v1, v0, v2}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object v0

    :goto_0
    const/4 v13, 0x7

    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x5

    return-object v0
.end method

.method private getScrubberPosition()J
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_2

    iget-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->f:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v5, 0x3

    int-to-long v0, v0

    const/4 v5, 0x5

    iget-wide v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    const/4 v5, 0x3

    mul-long v0, v0, v2

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    const/4 v5, 0x3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-long v2, v2

    const/4 v5, 0x7

    div-long/2addr v0, v2

    iget-wide v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    cmp-long v4, v0, v2

    const/4 v5, 0x3

    if-lez v4, :cond_1

    move-wide v0, v2

    :cond_1
    const/4 v5, 0x2

    return-wide v0

    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v5, 0x2

    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->D:Z

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnj1$a;

    const/4 v4, 0x0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->getScrubberPosition()J

    move-result-wide v2

    const/4 v4, 0x7

    invoke-interface {v1, p0, v2, v3}, Lnj1$a;->a(Lnj1;J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(F)V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->f:Landroid/graphics/Rect;

    const/4 v3, 0x5

    float-to-int p1, p1

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    const/4 v3, 0x3

    return-void
.end method

.method public final a(Z)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->D:Z

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x5

    check-cast v2, Lnj1$a;

    const/4 v5, 0x2

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->getScrubberPosition()J

    move-result-wide v3

    const/4 v5, 0x2

    invoke-interface {v2, p0, v3, v4, p1}, Lnj1$a;->a(Lnj1;JZ)V

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    const/4 v5, 0x2

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v5, 0x7

    return-void
.end method

.method public final a(J)Z
    .locals 8

    const/4 v7, 0x0

    iget-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x4

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x1

    cmp-long v5, v0, v3

    const/4 v7, 0x4

    if-gtz v5, :cond_0

    const/4 v7, 0x7

    return v2

    :cond_0
    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->getScrubberPosition()J

    move-result-wide v0

    const/4 v7, 0x4

    add-long/2addr p1, v0

    iget-wide v5, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    const/4 v7, 0x3

    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const/4 v7, 0x2

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const/4 v7, 0x3

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->E:J

    const/4 v7, 0x6

    cmp-long v3, p1, v0

    if-nez v3, :cond_1

    const/4 v7, 0x6

    return v2

    :cond_1
    const/4 v7, 0x2

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->D:Z

    if-nez p1, :cond_2

    const/4 v7, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a()V

    :cond_2
    const/4 v7, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v7, 0x4

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 v7, 0x2

    check-cast p2, Lnj1$a;

    const/4 v7, 0x7

    iget-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->E:J

    const/4 v7, 0x4

    invoke-interface {p2, p0, v0, v1}, Lnj1$a;->b(Lnj1;J)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->b()V

    const/4 v7, 0x7

    const/4 p1, 0x1

    const/4 v7, 0x5

    return p1
.end method

.method public final b()V
    .locals 8

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->e:Landroid/graphics/Rect;

    const/4 v7, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v7, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->f:Landroid/graphics/Rect;

    const/4 v7, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v7, 0x1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->D:Z

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x7

    iget-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->E:J

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    iget-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->G:J

    :goto_0
    iget-wide v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    cmp-long v6, v2, v4

    const/4 v7, 0x7

    if-lez v6, :cond_1

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    const/4 v7, 0x4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-long v2, v2

    const/4 v7, 0x1

    iget-wide v4, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->H:J

    mul-long v2, v2, v4

    const/4 v7, 0x1

    iget-wide v4, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    const/4 v7, 0x2

    div-long/2addr v2, v4

    const/4 v7, 0x2

    long-to-int v3, v2

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->e:Landroid/graphics/Rect;

    const/4 v7, 0x4

    iget-object v4, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    const/4 v7, 0x1

    iget v5, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v3

    const/4 v7, 0x0

    iget v3, v4, Landroid/graphics/Rect;->right:I

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    const/4 v7, 0x7

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/4 v7, 0x2

    int-to-long v2, v2

    mul-long v2, v2, v0

    const/4 v7, 0x5

    iget-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    const/4 v7, 0x5

    div-long/2addr v2, v0

    const/4 v7, 0x2

    long-to-int v0, v2

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->f:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    const/4 v7, 0x6

    add-int/2addr v3, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    const/4 v7, 0x7

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v7, 0x2

    iput v0, v1, Landroid/graphics/Rect;->right:I

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->e:Landroid/graphics/Rect;

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    const/4 v7, 0x3

    iget v1, v1, Landroid/graphics/Rect;->left:I

    const/4 v7, 0x1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->f:Landroid/graphics/Rect;

    const/4 v7, 0x2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    :goto_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->c:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->c()V

    return-void
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->m:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    div-int/lit8 v2, v0, 0x2

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    iget-wide v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v7, v3

    int-to-float v8, v1

    iget v1, v2, Landroid/graphics/Rect;->right:I

    int-to-float v9, v1

    int-to-float v10, v0

    iget-object v11, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->i:Landroid/graphics/Paint;

    move-object v6, p1

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->e:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget-object v6, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->f:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    if-ge v6, v7, :cond_1

    int-to-float v9, v6

    int-to-float v10, v1

    int-to-float v11, v7

    int-to-float v12, v0

    iget-object v13, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->i:Landroid/graphics/Paint;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v6, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->f:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-le v2, v3, :cond_2

    int-to-float v7, v3

    int-to-float v8, v1

    int-to-float v9, v2

    int-to-float v10, v0

    iget-object v11, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->h:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->f:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->f:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v7, v3

    int-to-float v8, v1

    iget v1, v2, Landroid/graphics/Rect;->right:I

    int-to-float v9, v1

    int-to-float v10, v0

    iget-object v11, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->g:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->p:I

    div-int/lit8 v0, v0, 0x2

    :goto_0
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->J:Z

    if-eqz v0, :cond_9

    iget-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    cmp-long v2, v0, v4

    if-gtz v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->f:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->t:I

    add-int/2addr v0, v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->f:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->m:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_8

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->D:Z

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->q:I

    goto :goto_2

    :cond_6
    iget v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->r:I

    goto :goto_2

    :cond_7
    :goto_1
    iget v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->s:I

    :goto_2
    div-int/lit8 v2, v2, 0x2

    int-to-float v0, v0

    int-to-float v1, v1

    int-to-float v2, v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    iget-object v4, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->m:Landroid/graphics/drawable/Drawable;

    div-int/lit8 v2, v2, 0x2

    sub-int v5, v0, v2

    div-int/lit8 v3, v3, 0x2

    sub-int v6, v1, v3

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    invoke-virtual {v4, v5, v6, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x4

    const/4 v2, 0x5

    if-ne v0, v1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x7

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->getProgressText()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x6

    const-class v0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;

    const-class v0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    const/4 v5, 0x7

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->getProgressText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    iget-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    cmp-long v4, v0, v2

    const/4 v5, 0x6

    if-gtz v4, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x3

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->getPositionIncrement()J

    move-result-wide v0

    const/16 v2, 0x42

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    if-eq p1, v2, :cond_0

    const/4 v4, 0x6

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v4, 0x7

    neg-long v0, v0

    :pswitch_1
    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->w:Ljava/lang/Runnable;

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->w:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    const-wide/16 v0, 0x3e8

    const/4 v4, 0x4

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v4, 0x6

    return v3

    :cond_0
    :pswitch_2
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->D:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->w:Ljava/lang/Runnable;

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->w:Ljava/lang/Runnable;

    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 v4, 0x5

    return v3

    :cond_1
    :goto_0
    const/4 v4, 0x1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    const/4 v4, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onLayout(ZIIII)V
    .locals 2

    const/4 v1, 0x0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 v1, 0x5

    iget p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->o:I

    sub-int/2addr p5, p1

    const/4 v1, 0x7

    div-int/lit8 p5, p5, 0x2

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    const/4 v1, 0x0

    sub-int/2addr p4, p2

    iget p2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->o:I

    iget p3, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->n:I

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-static {p2, p3, v0, p5}, Lrh;->a(IIII)I

    move-result p3

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->c:Landroid/graphics/Rect;

    const/4 v1, 0x4

    add-int/2addr p2, p5

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p5, p4, p2}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->c:Landroid/graphics/Rect;

    const/4 v1, 0x7

    iget p4, p2, Landroid/graphics/Rect;->left:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    iget p5, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->n:I

    add-int/2addr p5, p3

    invoke-virtual {p1, p4, p3, p2, p5}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->b()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v2, 0x6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iget p2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->o:I

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->o:I

    const/4 v2, 0x6

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    const/4 v2, 0x0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->c()V

    const/4 v2, 0x3

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result p1

    const/4 v3, 0x6

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v3, p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    const/4 v3, 0x4

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v7, 0x5

    const/4 v1, 0x0

    const/4 v7, 0x5

    if-eqz v0, :cond_9

    iget-wide v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v7, 0x6

    if-gtz v0, :cond_0

    const/4 v7, 0x3

    goto/16 :goto_4

    :cond_0
    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->B:[I

    const/4 v2, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    const/4 v7, 0x7

    new-array v0, v2, [I

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->B:[I

    new-instance v0, Landroid/graphics/Point;

    const/4 v7, 0x4

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/4 v7, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->C:Landroid/graphics/Point;

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->B:[I

    const/4 v7, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->C:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    const/4 v7, 0x3

    float-to-int v3, v3

    const/4 v7, 0x1

    iget-object v4, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->B:[I

    aget v4, v4, v1

    const/4 v7, 0x4

    sub-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    const/4 v7, 0x3

    float-to-int v4, v4

    const/4 v7, 0x7

    iget-object v5, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->B:[I

    const/4 v6, 0x1

    move v7, v6

    aget v5, v5, v6

    const/4 v7, 0x6

    sub-int/2addr v4, v5

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->C:Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    const/4 v7, 0x3

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v7, 0x7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v7, 0x4

    if-eqz v4, :cond_8

    const/4 v7, 0x2

    const/4 v0, 0x3

    if-eq v4, v6, :cond_6

    if-eq v4, v2, :cond_2

    if-eq v4, v0, :cond_6

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_2
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->D:Z

    if-eqz p1, :cond_9

    iget p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->I:I

    if-ge v3, p1, :cond_3

    :goto_0
    iget p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->A:I

    sub-int/2addr v3, p1

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p1

    :goto_1
    const/4 v7, 0x6

    int-to-float p1, v3

    const/4 v7, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(F)V

    const/4 v7, 0x5

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->I:I

    sub-int/2addr p1, v0

    const/4 v7, 0x6

    if-le v3, p1, :cond_4

    const/4 v7, 0x5

    goto :goto_0

    :cond_4
    iput v3, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->A:I

    goto :goto_1

    :goto_2
    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->getScrubberPosition()J

    move-result-wide v0

    const/4 v7, 0x6

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->E:J

    const/4 v7, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->b()V

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x5

    check-cast v0, Lnj1$a;

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->getScrubberPosition()J

    move-result-wide v1

    const/4 v7, 0x5

    invoke-interface {v0, p0, v1, v2}, Lnj1$a;->b(Lnj1;J)V

    goto :goto_3

    :cond_5
    return v6

    :cond_6
    const/4 v7, 0x6

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->D:Z

    if-eqz v2, :cond_9

    const/4 v7, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v7, 0x3

    if-ne p1, v0, :cond_7

    const/4 v7, 0x4

    const/4 v1, 0x1

    :cond_7
    const/4 v7, 0x6

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(Z)V

    const/4 v7, 0x4

    return v6

    :cond_8
    int-to-float p1, v3

    const/4 v7, 0x1

    int-to-float v0, v0

    iget-object v2, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->c:Landroid/graphics/Rect;

    const/4 v7, 0x6

    float-to-int v3, p1

    const/4 v7, 0x0

    float-to-int v0, v0

    const/4 v7, 0x1

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_9

    const/4 v7, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a()V

    const/4 v7, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(F)V

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->getScrubberPosition()J

    move-result-wide v0

    const/4 v7, 0x7

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->E:J

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_9
    :goto_4
    const/4 v7, 0x6

    return v1
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const/4 v6, 0x4

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p2

    const/4 v6, 0x7

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    const/4 v6, 0x2

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 p2, 0x0

    const/4 v6, 0x7

    cmp-long v5, v1, v3

    const/4 v6, 0x3

    if-gtz v5, :cond_1

    return p2

    :cond_1
    const/4 v6, 0x1

    const/16 v1, 0x2000

    const/4 v6, 0x0

    if-ne p1, v1, :cond_2

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->getPositionIncrement()J

    move-result-wide v1

    const/4 v6, 0x5

    neg-long v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(J)Z

    move-result p1

    const/4 v6, 0x4

    if-eqz p1, :cond_3

    :goto_0
    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(Z)V

    const/4 v6, 0x7

    goto :goto_1

    :cond_2
    const/16 v1, 0x1000

    const/4 v6, 0x2

    if-ne p1, v1, :cond_4

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->getPositionIncrement()J

    move-result-wide v1

    const/4 v6, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(J)Z

    move-result p1

    const/4 v6, 0x5

    if-eqz p1, :cond_3

    const/4 v6, 0x4

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v6, 0x6

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return v0

    :cond_4
    return p2
.end method

.method public setBufferedPosition(J)V
    .locals 1

    const/4 v0, 0x0

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->H:J

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->b()V

    const/4 v0, 0x5

    return-void
.end method

.method public setDuration(J)V
    .locals 4

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->F:J

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->D:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x7

    if-nez v2, :cond_0

    const/4 p1, 0x1

    or-int/2addr v3, p1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(Z)V

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->b()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->D:Z

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(Z)V

    :cond_0
    return-void
.end method

.method public setKeyCountIncrement(I)V
    .locals 3

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->y:I

    const/4 v2, 0x7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x3

    iput-wide v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->z:J

    const/4 v2, 0x0

    return-void

    :cond_1
    const/4 v2, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x4

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setKeyTimeIncrement(J)V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    cmp-long v2, p1, v0

    const/4 v3, 0x5

    if-lez v2, :cond_0

    const/4 v3, 0x6

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    move v3, v0

    iput v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->y:I

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->z:J

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setPlayedColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->l:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    return-void
.end method

.method public setPosition(J)V
    .locals 1

    const/4 v0, 0x1

    iput-wide p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->G:J

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->getProgressText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->b()V

    const/4 v0, 0x3

    return-void
.end method

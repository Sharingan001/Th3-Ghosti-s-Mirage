.class public final Lcom/uc/browser/ef;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/uc/browser/ef;


# instance fields
.field private b:Ljava/util/List;

.field private c:Z

.field private d:Lcom/uc/browser/ea;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/uc/browser/ef;

    invoke-direct {v0}, Lcom/uc/browser/ef;-><init>()V

    sput-object v0, Lcom/uc/browser/ef;->a:Lcom/uc/browser/ef;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/ef;->c:Z

    return-void
.end method

.method public static a()Lcom/uc/browser/ef;
    .locals 1

    sget-object v0, Lcom/uc/browser/ef;->a:Lcom/uc/browser/ef;

    return-object v0
.end method


# virtual methods
.method public final a(I)Lcom/uc/browser/dz;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/ef;->b:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/ef;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/dz;

    goto :goto_0
.end method

.method public final a(Landroid/view/View;)Lcom/uc/browser/dz;
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/uc/browser/ef;->b:Ljava/util/List;

    if-nez v0, :cond_0

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/ef;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/dz;

    iget-object v3, v0, Lcom/uc/browser/dz;->h:Landroid/view/View;

    if-ne v3, p1, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 11

    const/4 v10, 0x2

    const/4 v9, -0x2

    const/4 v8, 0x1

    const/4 v0, 0x0

    const/16 v7, 0x2836

    iget-boolean v1, p0, Lcom/uc/browser/ef;->c:Z

    if-eqz v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v8, p0, Lcom/uc/browser/ef;->c:Z

    invoke-virtual {p0}, Lcom/uc/browser/ef;->c()V

    new-instance v1, Lcom/uc/browser/ea;

    invoke-direct {v1, p1}, Lcom/uc/browser/ea;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/uc/browser/ef;->d:Lcom/uc/browser/ea;

    invoke-virtual {p0, v0}, Lcom/uc/browser/ef;->a(I)Lcom/uc/browser/dz;

    move-result-object v1

    invoke-virtual {p0, v8}, Lcom/uc/browser/ef;->a(I)Lcom/uc/browser/dz;

    move-result-object v2

    invoke-virtual {p0, v10}, Lcom/uc/browser/ef;->a(I)Lcom/uc/browser/dz;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Lcom/uc/browser/ef;->a(I)Lcom/uc/browser/dz;

    move-result-object v4

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v5

    invoke-virtual {v5, v7}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v1, Lcom/uc/browser/dz;->e:Landroid/graphics/drawable/Drawable;

    const/16 v6, 0x283b

    invoke-virtual {v5, v6}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v1, Lcom/uc/browser/dz;->g:Landroid/graphics/drawable/Drawable;

    const/16 v6, 0x283c

    invoke-virtual {v5, v6}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v1, Lcom/uc/browser/dz;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v7}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, Lcom/uc/browser/dz;->e:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x283b

    invoke-virtual {v5, v1}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, Lcom/uc/browser/dz;->g:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x283c

    invoke-virtual {v5, v1}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, Lcom/uc/browser/dz;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v7}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v3, Lcom/uc/browser/dz;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v7}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v4, Lcom/uc/browser/dz;->e:Landroid/graphics/drawable/Drawable;

    new-instance v1, Luv;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    const/16 v3, 0x2838

    invoke-virtual {v5, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v2, v0

    const/16 v3, 0x2839

    invoke-virtual {v5, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v2, v8

    const/16 v3, 0x283a

    invoke-virtual {v5, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-direct {v1, v2}, Luv;-><init>([Landroid/graphics/drawable/Drawable;)V

    const v2, 0x3f67ae14    # 0.905f

    invoke-virtual {v1, v2}, Luv;->a(F)V

    iget-object v2, p0, Lcom/uc/browser/ef;->d:Lcom/uc/browser/ea;

    const/16 v3, 0x11d

    invoke-static {v3}, Ltt;->f(I)I

    move-result v3

    iput v3, v2, Lcom/uc/browser/ea;->a:I

    iget-object v2, p0, Lcom/uc/browser/ef;->d:Lcom/uc/browser/ea;

    invoke-virtual {v2, v1}, Lcom/uc/browser/ea;->a(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/uc/browser/ef;->d:Lcom/uc/browser/ea;

    invoke-virtual {v1}, Lcom/uc/browser/ea;->c()V

    iget-object v1, p0, Lcom/uc/browser/ef;->d:Lcom/uc/browser/ea;

    invoke-virtual {v1}, Lcom/uc/browser/ea;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iput v9, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v9, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v4, 0x0

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->verticalMargin:F

    const/16 v4, 0x35

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget-boolean v4, Lcom/uc/browser/ActivityBrowser;->a:Z

    if-nez v4, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    :cond_1
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v4

    invoke-virtual {v4}, Lcom/uc/browser/o;->ac()I

    move-result v4

    add-int/2addr v0, v4

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    const/high16 v0, 0x40000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/uc/browser/ef;->d:Lcom/uc/browser/ea;

    invoke-virtual {v0}, Lcom/uc/browser/ea;->b()V

    goto/16 :goto_0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/ef;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/uc/browser/ef;->b:Ljava/util/List;

    new-instance v0, Lcom/uc/browser/dz;

    invoke-direct {v0}, Lcom/uc/browser/dz;-><init>()V

    iput-byte v4, v0, Lcom/uc/browser/dz;->a:B

    sget v1, Lnv;->bx:I

    iput v1, v0, Lcom/uc/browser/dz;->c:I

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->x()I

    move-result v2

    if-nez v2, :cond_0

    iget-byte v2, v0, Lcom/uc/browser/dz;->b:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/uc/browser/dz;->b:B

    :cond_0
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x252

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/uc/browser/dz;->d:Ljava/lang/String;

    new-instance v2, Lcom/uc/browser/dz;

    invoke-direct {v2}, Lcom/uc/browser/dz;-><init>()V

    iput-byte v4, v2, Lcom/uc/browser/dz;->a:B

    sget v3, Lnv;->by:I

    iput v3, v2, Lcom/uc/browser/dz;->c:I

    invoke-virtual {v1}, Lkf;->R()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-byte v1, v2, Lcom/uc/browser/dz;->b:B

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, v2, Lcom/uc/browser/dz;->b:B

    :cond_1
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v3, 0x1be

    invoke-virtual {v1, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/uc/browser/dz;->d:Ljava/lang/String;

    new-instance v1, Lcom/uc/browser/dz;

    invoke-direct {v1}, Lcom/uc/browser/dz;-><init>()V

    iput-byte v5, v1, Lcom/uc/browser/dz;->a:B

    sget v3, Lnv;->bt:I

    iput v3, v1, Lcom/uc/browser/dz;->c:I

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x251

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/uc/browser/dz;->d:Ljava/lang/String;

    new-instance v3, Lcom/uc/browser/dz;

    invoke-direct {v3}, Lcom/uc/browser/dz;-><init>()V

    iput-byte v5, v3, Lcom/uc/browser/dz;->a:B

    sget v4, Lnv;->bu:I

    iput v4, v3, Lcom/uc/browser/dz;->c:I

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v4

    const/16 v5, 0x199

    invoke-virtual {v4, v5}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/uc/browser/dz;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/uc/browser/ef;->b:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/uc/browser/ef;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/uc/browser/ef;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/uc/browser/ef;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/ef;->c:Z

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/ef;->d:Lcom/uc/browser/ea;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/uc/browser/ef;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/ef;->d:Lcom/uc/browser/ea;

    invoke-virtual {v0}, Lcom/uc/browser/ea;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/ef;->d:Lcom/uc/browser/ea;

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/ef;->c:Z

    return v0
.end method

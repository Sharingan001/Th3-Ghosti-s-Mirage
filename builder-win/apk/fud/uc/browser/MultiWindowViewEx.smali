.class public Lcom/uc/browser/MultiWindowViewEx;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ltu;
.implements Lvr;


# static fields
.field public static a:J


# instance fields
.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/Button;

.field private d:Landroid/widget/ImageView;

.field private e:Lcom/uc/browser/SAnimLinearLayout;

.field private f:Lcom/uc/browser/j;

.field private g:Lcom/uc/browser/MultiWindowListLayout;

.field private h:Landroid/view/animation/Animation;

.field private i:Landroid/view/animation/Animation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/uc/browser/MultiWindowViewEx;->a:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/uc/browser/MultiWindowViewEx;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040008

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->h:Landroid/view/animation/Animation;

    invoke-virtual {p0}, Lcom/uc/browser/MultiWindowViewEx;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04000c

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->i:Landroid/view/animation/Animation;

    invoke-direct {p0, p1}, Lcom/uc/browser/MultiWindowViewEx;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/uc/browser/MultiWindowViewEx;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040008

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->h:Landroid/view/animation/Animation;

    invoke-virtual {p0}, Lcom/uc/browser/MultiWindowViewEx;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04000c

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->i:Landroid/view/animation/Animation;

    invoke-direct {p0, p1}, Lcom/uc/browser/MultiWindowViewEx;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/uc/browser/MultiWindowViewEx;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040008

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->h:Landroid/view/animation/Animation;

    invoke-virtual {p0}, Lcom/uc/browser/MultiWindowViewEx;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04000c

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->i:Landroid/view/animation/Animation;

    invoke-direct {p0, p1}, Lcom/uc/browser/MultiWindowViewEx;->b(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03003a

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f070191

    invoke-virtual {p0, v0}, Lcom/uc/browser/MultiWindowViewEx;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->b:Landroid/widget/RelativeLayout;

    const v0, 0x7f070192

    invoke-virtual {p0, v0}, Lcom/uc/browser/MultiWindowViewEx;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->d:Landroid/widget/ImageView;

    const v0, 0x7f070194

    invoke-virtual {p0, v0}, Lcom/uc/browser/MultiWindowViewEx;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->c:Landroid/widget/Button;

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->c:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->c:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/uc/browser/MultiWindowViewEx;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f090212

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->c:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x4f

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/uc/browser/MultiWindowViewEx;->a()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    return-void
.end method

.method private c()V
    .locals 2

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->l()Lcom/uc/browser/do;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/uc/browser/do;->a()I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/MultiWindowViewEx;->c:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/uc/browser/do;->a:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_2
    sget v1, Lcom/uc/browser/do;->a:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->c:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/uc/browser/MultiWindowViewEx;->d()V

    goto :goto_0
.end method

.method private d()V
    .locals 6

    const/16 v5, 0xc

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->c:Landroid/widget/Button;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x285c

    invoke-virtual {v0, v1}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/MultiWindowViewEx;->c:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-array v0, v2, [[I

    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    aput-object v1, v0, v3

    new-array v1, v3, [I

    aput-object v1, v0, v4

    new-array v1, v2, [I

    invoke-static {}, Ltt;->b()Ltt;

    invoke-static {v5}, Ltt;->f(I)I

    move-result v2

    aput v2, v1, v3

    invoke-static {}, Ltt;->b()Ltt;

    invoke-static {v5}, Ltt;->f(I)I

    move-result v2

    aput v2, v1, v4

    iget-object v2, p0, Lcom/uc/browser/MultiWindowViewEx;->c:Landroid/widget/Button;

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x10100a7
        0x101009e
        0x101009d
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->d:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0xd3

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    const v0, 0x7f070193

    invoke-virtual {p0, v0}, Lcom/uc/browser/MultiWindowViewEx;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x95

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    const v0, 0x7f070190

    invoke-virtual {p0, v0}, Lcom/uc/browser/MultiWindowViewEx;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/SAnimLinearLayout;

    iput-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->e:Lcom/uc/browser/SAnimLinearLayout;

    invoke-direct {p0}, Lcom/uc/browser/MultiWindowViewEx;->d()V

    return-void
.end method

.method public final a(I)V
    .locals 2

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->bD:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/uc/browser/o;->a(IILjava/lang/Object;)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->n()V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 10

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/uc/browser/MultiWindowViewEx;->a:J

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->e:Lcom/uc/browser/SAnimLinearLayout;

    if-nez v0, :cond_0

    const v0, 0x7f070190

    invoke-virtual {p0, v0}, Lcom/uc/browser/MultiWindowViewEx;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/SAnimLinearLayout;

    iput-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->e:Lcom/uc/browser/SAnimLinearLayout;

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->e:Lcom/uc/browser/SAnimLinearLayout;

    iput-object v2, v0, Lcom/uc/browser/SAnimLinearLayout;->a:Ljava/lang/StringBuffer;

    invoke-direct {p0}, Lcom/uc/browser/MultiWindowViewEx;->c()V

    new-instance v0, Lcom/uc/browser/j;

    invoke-direct {v0}, Lcom/uc/browser/j;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->f:Lcom/uc/browser/j;

    new-instance v0, Lcom/uc/browser/MultiWindowListLayout;

    invoke-direct {v0, p1}, Lcom/uc/browser/MultiWindowListLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->g:Lcom/uc/browser/MultiWindowListLayout;

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->f:Lcom/uc/browser/j;

    invoke-virtual {v0}, Lcom/uc/browser/j;->a()I

    move-result v5

    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    move v3, v4

    :goto_0
    if-ge v3, v5, :cond_5

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->f:Lcom/uc/browser/j;

    invoke-virtual {v0, v3}, Lcom/uc/browser/j;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/hx;

    iget-object v1, v0, Lcom/uc/browser/hx;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/uc/browser/hx;->b:Ljava/lang/String;

    new-instance v8, Lvt;

    invoke-direct {v8}, Lvt;-><init>()V

    invoke-static {v1}, Lpf;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v1, "UC Browser"

    :cond_1
    invoke-virtual {v8, v1}, Lvt;->a(Ljava/lang/String;)V

    if-eqz v7, :cond_2

    const-string v1, "ext:"

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lhr;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v8, v7}, Lvt;->b(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v0, Lcom/uc/browser/hx;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lvt;->c()V

    :goto_1
    invoke-virtual {v6, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->l()Lcom/uc/browser/do;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :goto_2
    invoke-virtual {v8, v0}, Lvt;->b(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Lcom/uc/browser/do;->a(I)Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->p()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->g:Lcom/uc/browser/MultiWindowListLayout;

    iget-object v0, v0, Lcom/uc/browser/MultiWindowListLayout;->a:Lvq;

    invoke-virtual {v0, v6}, Lvq;->a(Ljava/util/Vector;)V

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->g:Lcom/uc/browser/MultiWindowListLayout;

    iget-object v0, v0, Lcom/uc/browser/MultiWindowListLayout;->a:Lvq;

    iget-object v1, p0, Lcom/uc/browser/MultiWindowViewEx;->f:Lcom/uc/browser/j;

    invoke-virtual {v1}, Lcom/uc/browser/j;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lvq;->k(I)V

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->b:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/MultiWindowViewEx;->g:Lcom/uc/browser/MultiWindowListLayout;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->g:Lcom/uc/browser/MultiWindowListLayout;

    iget-object v0, v0, Lcom/uc/browser/MultiWindowListLayout;->a:Lvq;

    invoke-virtual {v0, p0}, Lvq;->a(Lvr;)V

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->g:Lcom/uc/browser/MultiWindowListLayout;

    invoke-virtual {v0}, Lcom/uc/browser/MultiWindowListLayout;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->g:Lcom/uc/browser/MultiWindowListLayout;

    invoke-virtual {v0}, Lcom/uc/browser/MultiWindowListLayout;->b()V

    :cond_6
    invoke-static {}, Ltt;->b()Ltt;

    const/16 v0, 0x97

    invoke-static {v0}, Ltt;->f(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/uc/browser/MultiWindowViewEx;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->e:Lcom/uc/browser/SAnimLinearLayout;

    invoke-virtual {v0, v4}, Lcom/uc/browser/SAnimLinearLayout;->setWillNotDraw(Z)V

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->e:Lcom/uc/browser/SAnimLinearLayout;

    iget-object v1, p0, Lcom/uc/browser/MultiWindowViewEx;->h:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Lcom/uc/browser/SAnimLinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->h:Landroid/view/animation/Animation;

    new-instance v1, Lcom/uc/browser/dp;

    invoke-direct {v1}, Lcom/uc/browser/dp;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0}, Lcom/uc/browser/MultiWindowViewEx;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x7f040000

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/uc/browser/MultiWindowViewEx;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_7
    move-object v0, v2

    goto :goto_2
.end method

.method public final a(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/uc/browser/MultiWindowViewEx;->a:J

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->e:Lcom/uc/browser/SAnimLinearLayout;

    if-nez v0, :cond_0

    const v0, 0x7f070190

    invoke-virtual {p0, v0}, Lcom/uc/browser/MultiWindowViewEx;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/SAnimLinearLayout;

    iput-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->e:Lcom/uc/browser/SAnimLinearLayout;

    :cond_0
    const v0, 0xffffff

    invoke-virtual {p0, v0}, Lcom/uc/browser/MultiWindowViewEx;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->e:Lcom/uc/browser/SAnimLinearLayout;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/uc/browser/SAnimLinearLayout;->a:Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->i:Landroid/view/animation/Animation;

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->e:Lcom/uc/browser/SAnimLinearLayout;

    iget-object v1, p0, Lcom/uc/browser/MultiWindowViewEx;->i:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Lcom/uc/browser/SAnimLinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final a(Lcom/uc/browser/WindowUCWeb;)V
    .locals 3

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->l()Lcom/uc/browser/do;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/uc/browser/do;->b(Lcom/uc/browser/WindowUCWeb;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/uc/browser/MultiWindowViewEx;->g:Lcom/uc/browser/MultiWindowListLayout;

    iget-object v1, v1, Lcom/uc/browser/MultiWindowListLayout;->a:Lvq;

    invoke-virtual {v1, v0}, Lvq;->a(I)Lcom/uc/widget/e;

    move-result-object v0

    check-cast v0, Lvt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvt;->b()V

    invoke-virtual {p1}, Lcom/uc/browser/WindowUCWeb;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvt;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/uc/browser/WindowUCWeb;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "ext:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lhr;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Lvt;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/uc/browser/WindowUCWeb;->p()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvt;->a(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->g:Lcom/uc/browser/MultiWindowListLayout;

    invoke-virtual {v0}, Lcom/uc/browser/MultiWindowListLayout;->a()V

    iget-object v0, p0, Lcom/uc/browser/MultiWindowViewEx;->f:Lcom/uc/browser/j;

    invoke-virtual {v0}, Lcom/uc/browser/j;->b()V

    return-void
.end method

.method public final b(I)V
    .locals 1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/o;->g(I)Z

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/MultiWindowViewEx;->c()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->l()Lcom/uc/browser/do;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->l()Lcom/uc/browser/do;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/do;->a()I

    move-result v0

    sget v1, Lcom/uc/browser/do;->a:I

    if-ge v0, v1, :cond_2

    sget-object v0, Lno;->i:Lnw;

    sget v0, Lnv;->x:I

    const-string v1, "ext:startpage"

    invoke-static {v0, v3, v3, v1}, Lnw;->a(IIILjava/lang/Object;)Z

    sget-object v0, Lno;->i:Lnw;

    sget v0, Lnv;->dI:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget-object v0, Lno;->i:Lnw;

    sget v0, Lnv;->eh:I

    invoke-static {v0}, Lnw;->a(I)Z

    :goto_1
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->n()V

    const-string v0, "ms21"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/uc/browser/MultiWindowViewEx;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2d2

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    return-void
.end method

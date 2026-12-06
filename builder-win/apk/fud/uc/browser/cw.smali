.class public final Lcom/uc/browser/cw;
.super Landroid/app/Dialog;

# interfaces
.implements Lcom/uc/browser/dk;
.implements Lnu;
.implements Ltu;


# instance fields
.field private A:Ljava/util/concurrent/ConcurrentHashMap;

.field private B:Z

.field private C:Ljava/lang/Runnable;

.field private D:Landroid/view/View$OnClickListener;

.field private E:Landroid/view/View$OnClickListener;

.field private F:Landroid/view/View$OnClickListener;

.field private G:Landroid/view/View$OnClickListener;

.field private H:Landroid/view/animation/Animation;

.field private I:Landroid/view/animation/Animation;

.field private J:Ljava/util/List;

.field private a:Z

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/FrameLayout;

.field private d:Ltt;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Lcom/uc/browser/MenuBarContainerLayout;

.field private i:Landroid/widget/LinearLayout;

.field private j:Lcom/uc/widget/tabbar/TabWidget;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Lcom/uc/browser/ViewWebSch;

.field private q:Z

.field private r:Lcom/uc/browser/ControlBarLayout;

.field private s:Landroid/widget/ImageView;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const v0, 0x7f0b001b

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-boolean v1, p0, Lcom/uc/browser/cw;->a:Z

    iput-boolean v1, p0, Lcom/uc/browser/cw;->q:Z

    iput-boolean v1, p0, Lcom/uc/browser/cw;->t:Z

    iput v2, p0, Lcom/uc/browser/cw;->y:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/cw;->z:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/cw;->A:Ljava/util/concurrent/ConcurrentHashMap;

    iput-boolean v2, p0, Lcom/uc/browser/cw;->B:Z

    new-instance v0, Lcom/uc/browser/cx;

    invoke-direct {v0, p0}, Lcom/uc/browser/cx;-><init>(Lcom/uc/browser/cw;)V

    iput-object v0, p0, Lcom/uc/browser/cw;->C:Ljava/lang/Runnable;

    new-instance v0, Lcom/uc/browser/dd;

    invoke-direct {v0, p0}, Lcom/uc/browser/dd;-><init>(Lcom/uc/browser/cw;)V

    iput-object v0, p0, Lcom/uc/browser/cw;->D:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/uc/browser/df;

    invoke-direct {v0, p0}, Lcom/uc/browser/df;-><init>(Lcom/uc/browser/cw;)V

    iput-object v0, p0, Lcom/uc/browser/cw;->E:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/uc/browser/dg;

    invoke-direct {v0, p0}, Lcom/uc/browser/dg;-><init>(Lcom/uc/browser/cw;)V

    iput-object v0, p0, Lcom/uc/browser/cw;->F:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/uc/browser/dh;

    invoke-direct {v0, p0}, Lcom/uc/browser/dh;-><init>(Lcom/uc/browser/cw;)V

    iput-object v0, p0, Lcom/uc/browser/cw;->G:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/uc/browser/cy;

    invoke-direct {v0, p0}, Lcom/uc/browser/cy;-><init>(Lcom/uc/browser/cw;)V

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04000c

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/cw;->H:Landroid/view/animation/Animation;

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040008

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/cw;->I:Landroid/view/animation/Animation;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/cw;->J:Ljava/util/List;

    return-void
.end method

.method private a([Lcom/uc/browser/di;)Landroid/view/View;
    .locals 14

    array-length v5, p1

    if-gtz v5, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    add-int/lit8 v0, v5, -0x1

    div-int/lit8 v0, v0, 0x4

    add-int/lit8 v6, v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f090079

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f09007a

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f09007b

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/4 v0, 0x0

    move v4, v0

    :goto_1
    if-ge v4, v6, :cond_6

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x0

    move v3, v2

    move v2, v0

    :goto_2
    const/4 v0, 0x4

    if-ge v2, v0, :cond_4

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v11, 0x7f030035

    const/4 v12, 0x0

    invoke-virtual {v0, v11, v10, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/MenuItemView;

    if-lt v3, v5, :cond_1

    const/4 v11, 0x4

    invoke-virtual {v0, v11}, Lcom/uc/browser/MenuItemView;->setVisibility(I)V

    :goto_3
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v12, 0x3f800000    # 1.0f

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f09007c

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :goto_4
    invoke-virtual {v10, v0, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2

    :cond_1
    aget-object v11, p1, v3

    invoke-virtual {v0, v11}, Lcom/uc/browser/MenuItemView;->a(Lcom/uc/browser/di;)V

    invoke-virtual {v0, p0}, Lcom/uc/browser/MenuItemView;->setOnMenuItemViewListener(Lcom/uc/browser/dk;)V

    iget-object v12, p0, Lcom/uc/browser/cw;->A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Lcom/uc/browser/di;->a()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v12, 0x3

    if-ne v2, v12, :cond_3

    iput v8, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f09007d

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_4

    :cond_3
    iput v8, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_4

    :cond_4
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v11, -0x2

    invoke-direct {v0, v2, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v4, :cond_5

    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_5
    invoke-virtual {v1, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v4, 0x1

    move v4, v0

    move v2, v3

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v11, 0x7f090081

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/uc/browser/cw;->J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    goto/16 :goto_0
.end method

.method static synthetic a(Lcom/uc/browser/cw;)Lcom/uc/browser/ViewWebSch;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    return-object v0
.end method

.method static synthetic a(Lcom/uc/browser/cw;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/uc/browser/cw;->a:Z

    return p1
.end method

.method static synthetic b(Lcom/uc/browser/cw;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/cw;->v:Z

    return v0
.end method

.method static synthetic c(Lcom/uc/browser/cw;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/cw;->u:Z

    return v0
.end method

.method static synthetic d(Lcom/uc/browser/cw;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/cw;->v:Z

    return v0
.end method

.method static synthetic e(Lcom/uc/browser/cw;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/cw;->t:Z

    return v0
.end method

.method static synthetic f(Lcom/uc/browser/cw;)V
    .locals 2

    iget-boolean v0, p0, Lcom/uc/browser/cw;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/uc/browser/cw;->u:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/uc/browser/cw;->u:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/uc/browser/cw;->t:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/cw;->h:Lcom/uc/browser/MenuBarContainerLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/uc/browser/MenuBarContainerLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/uc/browser/cw;->dismiss()V

    :cond_2
    return-void
.end method

.method static synthetic f()Z
    .locals 1

    invoke-static {}, Lcom/uc/browser/cw;->k()Z

    move-result v0

    return v0
.end method

.method static synthetic g(Lcom/uc/browser/cw;)Lcom/uc/browser/MenuBarContainerLayout;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/cw;->h:Lcom/uc/browser/MenuBarContainerLayout;

    return-object v0
.end method

.method static synthetic g()Z
    .locals 1

    invoke-static {}, Lcom/uc/browser/cw;->j()Z

    move-result v0

    return v0
.end method

.method private h()V
    .locals 6

    const/16 v5, 0x140

    const/16 v4, 0x287d

    const/16 v3, 0x145

    iget-object v0, p0, Lcom/uc/browser/cw;->k:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->k:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27ea

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->l:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->l:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27fe

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->m:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->m:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2803

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/uc/browser/cw;->f:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    invoke-static {v3}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/uc/browser/cw;->g:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    invoke-static {v3}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/uc/browser/cw;->n:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    invoke-static {v3}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/uc/browser/cw;->o:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    invoke-static {v3}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/uc/browser/cw;->e:Landroid/widget/LinearLayout;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x13f

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/uc/browser/cw;->h:Lcom/uc/browser/MenuBarContainerLayout;

    invoke-static {}, Ltt;->b()Ltt;

    invoke-static {v5}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/MenuBarContainerLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/uc/browser/cw;->r:Lcom/uc/browser/ControlBarLayout;

    invoke-static {}, Ltt;->b()Ltt;

    invoke-static {v5}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/ControlBarLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/uc/browser/cw;->s:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2848

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->s:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2868

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic h(Lcom/uc/browser/cw;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/cw;->u:Z

    return v0
.end method

.method private static i()Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/o;->D()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    invoke-static {}, Lcom/uc/browser/o;->X()Z

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/o;->Y()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/o;->B()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_2

    :goto_1
    return v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_1
.end method

.method private static j()Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/o;->D()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/o;->B()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_2

    :goto_1
    return v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_1
.end method

.method private static k()Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/o;->S()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    invoke-static {}, Lcom/uc/browser/o;->X()Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-direct {p0}, Lcom/uc/browser/cw;->h()V

    iget-object v0, p0, Lcom/uc/browser/cw;->j:Lcom/uc/widget/tabbar/TabWidget;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/cw;->j:Lcom/uc/widget/tabbar/TabWidget;

    invoke-virtual {v0}, Lcom/uc/widget/tabbar/TabWidget;->a()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 10

    const/4 v9, 0x5

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/uc/browser/cw;->a:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/uc/browser/cw;->y:I

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v4, -0x1

    invoke-virtual {v1, v0, v4}, Landroid/view/Window;->setLayout(II)V

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    iget-boolean v0, p0, Lcom/uc/browser/cw;->t:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    invoke-virtual {v0, v3}, Lcom/uc/browser/ViewWebSch;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    invoke-virtual {v0}, Lcom/uc/browser/ViewWebSch;->c()I

    move-result v1

    neg-int v1, v1

    const-wide/16 v4, -0x1

    invoke-virtual {v0, v1, v4, v5}, Lcom/uc/browser/ViewWebSch;->a(IJ)V

    iget-object v4, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    iget-boolean v0, p0, Lcom/uc/browser/cw;->w:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/uc/browser/cw;->I:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v4}, Lcom/uc/browser/ViewWebSch;->b()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v4, v5, v0, v1}, Lcom/uc/browser/ViewWebSch;->a(IJ)V

    iget-object v0, p0, Lcom/uc/browser/cw;->r:Lcom/uc/browser/ControlBarLayout;

    invoke-virtual {v0, v3}, Lcom/uc/browser/ControlBarLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090011

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v4, v0

    iget-object v0, p0, Lcom/uc/browser/cw;->r:Lcom/uc/browser/ControlBarLayout;

    invoke-virtual {v0, v3, v3}, Lcom/uc/browser/ControlBarLayout;->scrollTo(II)V

    iget-object v0, p0, Lcom/uc/browser/cw;->r:Lcom/uc/browser/ControlBarLayout;

    invoke-virtual {v0, v3, v4}, Lcom/uc/browser/ControlBarLayout;->scrollBy(II)V

    iget-object v5, p0, Lcom/uc/browser/cw;->r:Lcom/uc/browser/ControlBarLayout;

    neg-int v6, v4

    iget-boolean v0, p0, Lcom/uc/browser/cw;->x:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/uc/browser/cw;->I:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v5, v6, v0, v1}, Lcom/uc/browser/ControlBarLayout;->a(IJ)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->dj:I

    neg-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/cw;->e:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->C()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->A()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    move v0, v2

    :goto_3
    if-nez v0, :cond_9

    move v0, v2

    :goto_4
    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/uc/browser/cw;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/cw;->e:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    :goto_5
    iget-object v0, p0, Lcom/uc/browser/cw;->z:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/cw;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_5
    :goto_6
    iget-object v0, p0, Lcom/uc/browser/cw;->h:Lcom/uc/browser/MenuBarContainerLayout;

    invoke-virtual {v0, v3}, Lcom/uc/browser/MenuBarContainerLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/cw;->j:Lcom/uc/widget/tabbar/TabWidget;

    invoke-virtual {v0, v3, v3}, Lcom/uc/widget/tabbar/TabWidget;->a(IZ)V

    iput-boolean v3, p0, Lcom/uc/browser/cw;->a:Z

    iput-boolean v3, p0, Lcom/uc/browser/cw;->u:Z

    iput-boolean v3, p0, Lcom/uc/browser/cw;->v:Z

    iget-object v0, p0, Lcom/uc/browser/cw;->h:Lcom/uc/browser/MenuBarContainerLayout;

    iget-object v1, p0, Lcom/uc/browser/cw;->I:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Lcom/uc/browser/MenuBarContainerLayout;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->h:Lcom/uc/browser/MenuBarContainerLayout;

    invoke-virtual {v0}, Lcom/uc/browser/MenuBarContainerLayout;->postInvalidate()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->ae()V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_8
    move v0, v3

    goto :goto_3

    :cond_9
    move v0, v3

    goto :goto_4

    :cond_a
    move v0, v3

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/uc/browser/cw;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/uc/browser/cw;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_c
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/uc/browser/cw;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->z()Z

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/cw;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/uc/browser/cw;->k:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v4

    const/16 v5, 0x27ea

    invoke-virtual {v4, v5}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/uc/browser/cw;->k:Landroid/widget/ImageView;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    :cond_d
    :goto_7
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/uc/browser/cw;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/uc/browser/cw;->k()Z

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/cw;->l:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/uc/browser/cw;->l:Landroid/widget/ImageView;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    :cond_e
    :goto_8
    iget-object v0, p0, Lcom/uc/browser/cw;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/uc/browser/cw;->j()Z

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/cw;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/uc/browser/cw;->m:Landroid/widget/ImageView;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    goto/16 :goto_5

    :cond_f
    iget-object v0, p0, Lcom/uc/browser/cw;->k:Landroid/widget/ImageView;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lcom/uc/browser/cw;->l:Landroid/widget/ImageView;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    goto :goto_8

    :cond_11
    iget-object v0, p0, Lcom/uc/browser/cw;->m:Landroid/widget/ImageView;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    goto/16 :goto_5

    :cond_12
    iget-object v0, p0, Lcom/uc/browser/cw;->A:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/cw;->A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/cw;->z:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/uc/browser/di;

    if-eqz v0, :cond_5

    array-length v1, v0

    const/16 v4, 0x8

    if-ne v1, v4, :cond_5

    aget-object v1, v0, v3

    if-eqz v1, :cond_13

    invoke-static {}, Ltt;->e()Z

    move-result v1

    if-eqz v1, :cond_19

    aget-object v1, v0, v3

    const/16 v4, 0x27fc

    invoke-virtual {v1, v4}, Lcom/uc/browser/di;->a(I)V

    aget-object v1, v0, v3

    invoke-virtual {v1, v2}, Lcom/uc/browser/di;->b(Z)V

    :goto_9
    iget-object v1, p0, Lcom/uc/browser/cw;->A:Ljava/util/concurrent/ConcurrentHashMap;

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/uc/browser/di;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/uc/browser/MenuItemView;

    if-eqz v1, :cond_13

    aget-object v4, v0, v3

    invoke-virtual {v1, v4}, Lcom/uc/browser/MenuItemView;->a(Lcom/uc/browser/di;)V

    :cond_13
    aget-object v1, v0, v2

    if-eqz v1, :cond_14

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->R()Z

    move-result v1

    if-eqz v1, :cond_1a

    aget-object v1, v0, v2

    const/16 v4, 0x27f7

    invoke-virtual {v1, v4}, Lcom/uc/browser/di;->a(I)V

    aget-object v1, v0, v2

    invoke-virtual {v1, v2}, Lcom/uc/browser/di;->b(Z)V

    :goto_a
    iget-object v1, p0, Lcom/uc/browser/cw;->A:Ljava/util/concurrent/ConcurrentHashMap;

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lcom/uc/browser/di;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/uc/browser/MenuItemView;

    if-eqz v1, :cond_14

    aget-object v4, v0, v2

    invoke-virtual {v1, v4}, Lcom/uc/browser/MenuItemView;->a(Lcom/uc/browser/di;)V

    :cond_14
    aget-object v1, v0, v7

    if-eqz v1, :cond_16

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->x()I

    move-result v1

    if-nez v1, :cond_1b

    aget-object v1, v0, v7

    const/16 v4, 0x2805

    invoke-virtual {v1, v4}, Lcom/uc/browser/di;->a(I)V

    aget-object v1, v0, v7

    invoke-virtual {v1, v2}, Lcom/uc/browser/di;->b(Z)V

    :cond_15
    :goto_b
    iget-object v1, p0, Lcom/uc/browser/cw;->A:Ljava/util/concurrent/ConcurrentHashMap;

    aget-object v4, v0, v7

    invoke-virtual {v4}, Lcom/uc/browser/di;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/uc/browser/MenuItemView;

    if-eqz v1, :cond_16

    aget-object v4, v0, v7

    invoke-virtual {v1, v4}, Lcom/uc/browser/MenuItemView;->a(Lcom/uc/browser/di;)V

    :cond_16
    aget-object v1, v0, v8

    if-eqz v1, :cond_17

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->U()Z

    move-result v1

    if-eqz v1, :cond_1c

    aget-object v1, v0, v8

    const/16 v4, 0x27f4

    invoke-virtual {v1, v4}, Lcom/uc/browser/di;->a(I)V

    aget-object v1, v0, v8

    invoke-virtual {v1, v2}, Lcom/uc/browser/di;->b(Z)V

    :goto_c
    iget-object v1, p0, Lcom/uc/browser/cw;->A:Ljava/util/concurrent/ConcurrentHashMap;

    aget-object v4, v0, v8

    invoke-virtual {v4}, Lcom/uc/browser/di;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/uc/browser/MenuItemView;

    if-eqz v1, :cond_17

    aget-object v0, v0, v8

    invoke-virtual {v1, v0}, Lcom/uc/browser/MenuItemView;->a(Lcom/uc/browser/di;)V

    :cond_17
    iget-object v0, p0, Lcom/uc/browser/cw;->z:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/uc/browser/di;

    if-eqz v0, :cond_5

    array-length v1, v0

    const/4 v2, 0x6

    if-ne v1, v2, :cond_5

    aget-object v1, v0, v7

    if-eqz v1, :cond_18

    aget-object v1, v0, v7

    invoke-static {}, Lcom/uc/browser/cw;->i()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/uc/browser/di;->c(Z)V

    iget-object v1, p0, Lcom/uc/browser/cw;->A:Ljava/util/concurrent/ConcurrentHashMap;

    aget-object v2, v0, v7

    invoke-virtual {v2}, Lcom/uc/browser/di;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/uc/browser/MenuItemView;

    if-eqz v1, :cond_18

    aget-object v2, v0, v7

    invoke-virtual {v1, v2}, Lcom/uc/browser/MenuItemView;->a(Lcom/uc/browser/di;)V

    :cond_18
    aget-object v1, v0, v9

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/facebook/notification/n;->i()Z

    move-result v1

    aget-object v2, v0, v9

    invoke-virtual {v2, v1}, Lcom/uc/browser/di;->a(Z)V

    iget-object v1, p0, Lcom/uc/browser/cw;->A:Ljava/util/concurrent/ConcurrentHashMap;

    aget-object v2, v0, v9

    invoke-virtual {v2}, Lcom/uc/browser/di;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/uc/browser/MenuItemView;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Lcom/uc/browser/di;->d()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Lcom/uc/browser/MenuItemView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, Lcom/uc/browser/MenuItemView;->setVisibility(I)V

    goto/16 :goto_6

    :cond_19
    aget-object v1, v0, v3

    const/16 v4, 0x27fb

    invoke-virtual {v1, v4}, Lcom/uc/browser/di;->a(I)V

    aget-object v1, v0, v3

    invoke-virtual {v1, v3}, Lcom/uc/browser/di;->b(Z)V

    goto/16 :goto_9

    :cond_1a
    aget-object v1, v0, v2

    const/16 v4, 0x27f6

    invoke-virtual {v1, v4}, Lcom/uc/browser/di;->a(I)V

    aget-object v1, v0, v2

    invoke-virtual {v1, v3}, Lcom/uc/browser/di;->b(Z)V

    goto/16 :goto_a

    :cond_1b
    if-ne v1, v2, :cond_15

    aget-object v1, v0, v7

    const/16 v4, 0x2804

    invoke-virtual {v1, v4}, Lcom/uc/browser/di;->a(I)V

    aget-object v1, v0, v7

    invoke-virtual {v1, v3}, Lcom/uc/browser/di;->b(Z)V

    goto/16 :goto_b

    :cond_1c
    aget-object v1, v0, v8

    const/16 v4, 0x27f3

    invoke-virtual {v1, v4}, Lcom/uc/browser/di;->a(I)V

    aget-object v1, v0, v8

    invoke-virtual {v1, v3}, Lcom/uc/browser/di;->b(Z)V

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v1}, Lcom/uc/browser/MenuItemView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/uc/browser/MenuItemView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lcom/uc/browser/MenuItemView;->clearAnimation()V

    :cond_1e
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/uc/browser/MenuItemView;->setVisibility(I)V

    goto/16 :goto_6
.end method

.method public final a(Lcom/uc/browser/di;)V
    .locals 7

    const/16 v4, 0x26e

    const/16 v6, 0x15

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/uc/browser/di;->a()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v2

    invoke-virtual {v2}, Lkf;->U()Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_1
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v1, Lnv;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :cond_2
    const-string v0, "ms12"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    const-string v2, "ms09"

    invoke-static {v2}, Llb;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkf;->h()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->ce:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    :cond_3
    :goto_2
    invoke-static {}, Lhr;->a()Lhr;

    move-result-object v0

    invoke-virtual {v0}, Lhr;->q()V

    goto :goto_0

    :cond_4
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltt;->i(I)Z

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/o;->aj()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uc/browser/o;->d(I)V

    goto :goto_2

    :sswitch_2
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    const-string v0, "ms30"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->by:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    const-string v0, "ms32"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->bx:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    const-string v0, "ms31"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->bt:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    goto/16 :goto_0

    :sswitch_5
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->bl:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    const-string v0, "ms11"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    const-string v0, "dl_144"

    invoke-static {v0}, Lki;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->bP:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    :cond_6
    const-string v0, "ms07"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->bQ:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    :cond_7
    const-string v0, "ms25"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    const/16 v0, 0x19b

    invoke-virtual {p0, v0}, Lcom/uc/browser/cw;->a(I)V

    const-string v0, "ms24"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v1

    iput v0, v1, Lcom/uc/browser/o;->b:I

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->cQ:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    :cond_8
    const-string v0, "ms14"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/uc/platform/h;->d()V

    invoke-static {v1, v2}, Lcom/uc/platform/h;->b(J)V

    invoke-static {v1, v2}, Lcom/uc/platform/h;->a(J)V

    invoke-static {}, Lsf;->a()Lsf;

    invoke-static {}, Lsf;->H()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ms19"

    invoke-static {v2}, Llb;->a(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v2, Lnv;->r:I

    invoke-static {v2, v0, v0, v1}, Lcom/uc/browser/o;->a(IIILjava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    const-string v0, "ms13"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->M()V

    goto/16 :goto_0

    :cond_9
    move v0, v1

    goto/16 :goto_1

    :sswitch_c
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/uc/browser/cw;->i()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->bc:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    :cond_a
    :goto_3
    const-string v0, "ms23"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x1a7

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :sswitch_d
    const-string v0, "ms20"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->r:I

    const-string v1, "ext:trafficstatpage"

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    const-string v0, "ms33"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->en:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v2

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v3

    invoke-virtual {v3}, Lkf;->o()I

    move-result v3

    invoke-virtual {v2, v3}, Lkf;->q(I)V

    invoke-virtual {v2, v0}, Lkf;->i(I)V

    invoke-static {}, Lkg;->c()Lkg;

    move-result-object v2

    invoke-virtual {v2}, Lkg;->j()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    invoke-virtual {v2, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v4

    invoke-virtual {v4, v6}, Ltt;->b(I)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v0

    aput-object v4, v1, v0

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "ms16"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    invoke-static {}, Lkg;->c()Lkg;

    move-result-object v0

    invoke-virtual {v0}, Lkg;->d()Z

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v2

    invoke-virtual {v2}, Lkf;->G()I

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x2

    :cond_c
    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v3

    invoke-virtual {v3, v2}, Lkf;->i(I)V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v3

    invoke-virtual {v3, v2}, Lkf;->q(I)V

    invoke-static {}, Lkg;->c()Lkg;

    move-result-object v3

    invoke-virtual {v3}, Lkg;->j()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v5

    invoke-virtual {v5, v6}, Ltt;->b(I)[Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v5, v2

    aput-object v2, v1, v0

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    sget-object v1, Llb;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Llb;->a(ILjava/lang/String;)V

    invoke-static {}, Lkg;->c()Lkg;

    move-result-object v0

    invoke-virtual {v0}, Lkg;->d()Z

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p0}, Lcom/uc/browser/cw;->c()V

    sget-object v0, Lno;->i:Lnw;

    sget v0, Lnv;->f:I

    invoke-static {v0}, Lnw;->a(I)Z

    const-string v0, "ms22"

    invoke-static {v0}, Llb;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x14b -> :sswitch_0
        0x156 -> :sswitch_7
        0x186 -> :sswitch_11
        0x18a -> :sswitch_5
        0x18c -> :sswitch_e
        0x18f -> :sswitch_6
        0x193 -> :sswitch_10
        0x194 -> :sswitch_f
        0x197 -> :sswitch_b
        0x198 -> :sswitch_a
        0x19a -> :sswitch_9
        0x19b -> :sswitch_8
        0x19c -> :sswitch_d
        0x1ae -> :sswitch_1
        0x1be -> :sswitch_2
        0x23b -> :sswitch_c
        0x251 -> :sswitch_4
        0x252 -> :sswitch_3
    .end sparse-switch
.end method

.method public final a(Lny;)V
    .locals 16

    move-object/from16 v0, p1

    iget-byte v1, v0, Lny;->a:B

    sget-byte v2, Lnz;->a:B

    if-ne v1, v2, :cond_5

    move-object/from16 v0, p1

    iget-object v1, v0, Lny;->b:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f090079

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f09007a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f09007b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/uc/browser/cw;->J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x0

    move v6, v1

    :goto_0
    if-ge v6, v10, :cond_5

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/uc/browser/cw;->J:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v11

    const/4 v2, 0x0

    move v5, v2

    :goto_1
    if-ge v5, v11, :cond_4

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v12

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v12, :cond_2

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f09007c

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iput v14, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :goto_3
    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v4, 0x1

    move v4, v3

    goto :goto_2

    :cond_0
    const/4 v14, 0x3

    if-ne v4, v14, :cond_1

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual/range {p0 .. p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f09007d

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iput v14, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_3

    :cond_1
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v5, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/uc/browser/cw;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v12, 0x7f090081

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v5, 0x1

    move v5, v2

    goto :goto_1

    :cond_3
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v6, 0x1

    move v6, v1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final a(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/uc/browser/cw;->q:Z

    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    invoke-virtual {v0, p1}, Lcom/uc/browser/ViewWebSch;->setEnableBackground(Z)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/uc/browser/cw;->t:Z

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/cw;->a:Z

    return v0
.end method

.method public final c()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/uc/browser/cw;->a:Z

    invoke-super {p0}, Landroid/app/Dialog;->hide()V

    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/uc/browser/ViewWebSch;->setVisibility(I)V

    :cond_0
    iput-boolean v2, p0, Lcom/uc/browser/cw;->v:Z

    iput-boolean v2, p0, Lcom/uc/browser/cw;->u:Z

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->ad()V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/uc/browser/cw;->w:Z

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    invoke-virtual {v0}, Lcom/uc/browser/ViewWebSch;->a()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/uc/browser/cw;->x:Z

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    const/16 v3, 0x52

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->aM:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x54

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->aP:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->aM:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    goto :goto_0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/cw;->t:Z

    return v0
.end method

.method public final hide()V
    .locals 4

    iget-boolean v0, p0, Lcom/uc/browser/cw;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/uc/browser/cw;->a:Z

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    invoke-virtual {v0}, Lcom/uc/browser/ViewWebSch;->getHeight()I

    move-result v0

    neg-int v3, v0

    iget-boolean v0, p0, Lcom/uc/browser/cw;->w:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/cw;->I:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v3, v0, v1}, Lcom/uc/browser/ViewWebSch;->a(IJ)V

    iget-boolean v0, p0, Lcom/uc/browser/cw;->w:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    iget-object v1, p0, Lcom/uc/browser/cw;->C:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/uc/browser/ViewWebSch;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    iget-object v1, p0, Lcom/uc/browser/cw;->C:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/uc/browser/cw;->I:Landroid/view/animation/Animation;

    invoke-virtual {v2}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/uc/browser/ViewWebSch;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    iget-object v0, p0, Lcom/uc/browser/cw;->r:Lcom/uc/browser/ControlBarLayout;

    invoke-virtual {v0}, Lcom/uc/browser/ControlBarLayout;->getHeight()I

    move-result v0

    neg-int v0, v0

    iget-boolean v1, p0, Lcom/uc/browser/cw;->x:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/cw;->r:Lcom/uc/browser/ControlBarLayout;

    iget-object v2, p0, Lcom/uc/browser/cw;->I:Landroid/view/animation/Animation;

    invoke-virtual {v2}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/uc/browser/ControlBarLayout;->a(IJ)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->dj:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, Lcom/uc/browser/cw;->u:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/cw;->H:Landroid/view/animation/Animation;

    new-instance v1, Lcom/uc/browser/cz;

    invoke-direct {v1, p0}, Lcom/uc/browser/cz;-><init>(Lcom/uc/browser/cw;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->h:Lcom/uc/browser/MenuBarContainerLayout;

    iget-object v1, p0, Lcom/uc/browser/cw;->H:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Lcom/uc/browser/MenuBarContainerLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->ad()V

    goto :goto_0

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/cw;->C:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const/4 v10, 0x2

    const/16 v9, 0x8

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, -0x1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lnz;->a()Lnz;

    sget-byte v0, Lnz;->a:B

    invoke-static {p0, v0}, Lnz;->a(Lnu;B)V

    iget-boolean v0, p0, Lcom/uc/browser/cw;->B:Z

    if-nez v0, :cond_0

    iput-boolean v8, p0, Lcom/uc/browser/cw;->B:Z

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/cw;->d:Ltt;

    iget-object v0, p0, Lcom/uc/browser/cw;->d:Ltt;

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    invoke-super {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f030038

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/uc/browser/cw;->b:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/cw;->b:Landroid/widget/RelativeLayout;

    const v2, 0x7f07018e

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/uc/browser/cw;->c:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/uc/browser/cw;->c:Landroid/widget/FrameLayout;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v2, 0x48

    invoke-static {v2}, Ltt;->f(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/uc/browser/cw;->b:Landroid/widget/RelativeLayout;

    const v2, 0x7f07018d

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/ControlBarLayout;

    iput-object v0, p0, Lcom/uc/browser/cw;->r:Lcom/uc/browser/ControlBarLayout;

    iget-object v0, p0, Lcom/uc/browser/cw;->r:Lcom/uc/browser/ControlBarLayout;

    new-instance v2, Lcom/uc/browser/da;

    invoke-direct {v2}, Lcom/uc/browser/da;-><init>()V

    invoke-virtual {v0, v2}, Lcom/uc/browser/ControlBarLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->r:Lcom/uc/browser/ControlBarLayout;

    const v2, 0x7f07018f

    invoke-virtual {v0, v2}, Lcom/uc/browser/ControlBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/cw;->s:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/cw;->s:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/uc/browser/cw;->G:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f030036

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/uc/browser/cw;->i:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/uc/browser/cw;->i:Landroid/widget/LinearLayout;

    const v1, 0x7f07017c

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/uc/browser/cw;->e:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/uc/browser/cw;->i:Landroid/widget/LinearLayout;

    const v1, 0x7f07017e

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/cw;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/cw;->i:Landroid/widget/LinearLayout;

    const v1, 0x7f070180

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/cw;->g:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/cw;->b:Landroid/widget/RelativeLayout;

    const v1, 0x7f07018c

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/MenuBarContainerLayout;

    iput-object v0, p0, Lcom/uc/browser/cw;->h:Lcom/uc/browser/MenuBarContainerLayout;

    iget-object v0, p0, Lcom/uc/browser/cw;->h:Lcom/uc/browser/MenuBarContainerLayout;

    iget-object v1, p0, Lcom/uc/browser/cw;->i:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/MenuBarContainerLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->i:Landroid/widget/LinearLayout;

    const v1, 0x7f070182

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/cw;->n:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/cw;->i:Landroid/widget/LinearLayout;

    const v1, 0x7f07018a

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/cw;->o:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/cw;->i:Landroid/widget/LinearLayout;

    const v1, 0x7f07017d

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/cw;->k:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/cw;->k:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/cw;->D:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->i:Landroid/widget/LinearLayout;

    const v1, 0x7f07017f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/cw;->l:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/cw;->l:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/cw;->E:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->i:Landroid/widget/LinearLayout;

    const v1, 0x7f070188

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/cw;->m:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/cw;->m:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/cw;->F:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->i:Landroid/widget/LinearLayout;

    const v1, 0x7f070189

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/widget/tabbar/TabWidget;

    iput-object v0, p0, Lcom/uc/browser/cw;->j:Lcom/uc/widget/tabbar/TabWidget;

    iget-object v0, p0, Lcom/uc/browser/cw;->j:Lcom/uc/widget/tabbar/TabWidget;

    new-instance v1, Lcom/uc/browser/db;

    invoke-direct {v1}, Lcom/uc/browser/db;-><init>()V

    invoke-virtual {v0, v1}, Lcom/uc/widget/tabbar/TabWidget;->setOnTabSlideDestinationListener(Lcom/uc/widget/tabbar/f;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->j:Lcom/uc/widget/tabbar/TabWidget;

    invoke-virtual {v0, v9}, Lcom/uc/widget/tabbar/TabWidget;->setTabbarVisible(I)V

    iget-object v0, p0, Lcom/uc/browser/cw;->j:Lcom/uc/widget/tabbar/TabWidget;

    invoke-virtual {v0, v7}, Lcom/uc/widget/tabbar/TabWidget;->setBottomCursorVisibility(I)V

    new-array v0, v9, [Lcom/uc/browser/di;

    new-instance v1, Lcom/uc/browser/di;

    const/16 v2, 0x1ae

    const/16 v3, 0x1ae

    const/16 v4, 0x27fc

    invoke-direct {v1, v2, v3, v4}, Lcom/uc/browser/di;-><init>(III)V

    aput-object v1, v0, v7

    new-instance v1, Lcom/uc/browser/di;

    const/16 v2, 0x1be

    const/16 v3, 0x1be

    const/16 v4, 0x27f7

    invoke-direct {v1, v2, v3, v4}, Lcom/uc/browser/di;-><init>(III)V

    aput-object v1, v0, v8

    new-instance v1, Lcom/uc/browser/di;

    const/16 v2, 0x252

    const/16 v3, 0x252

    const/16 v4, 0x2805

    invoke-direct {v1, v2, v3, v4}, Lcom/uc/browser/di;-><init>(III)V

    aput-object v1, v0, v10

    const/4 v1, 0x3

    new-instance v2, Lcom/uc/browser/di;

    const/16 v3, 0x14b

    const/16 v4, 0x18d

    const/16 v5, 0x27f3

    invoke-direct {v2, v3, v4, v5}, Lcom/uc/browser/di;-><init>(III)V

    aput-object v2, v0, v1

    const/4 v1, 0x4

    new-instance v2, Lcom/uc/browser/di;

    const/16 v3, 0x18f

    const/16 v4, 0x18f

    const/16 v5, 0x27ec

    invoke-direct {v2, v3, v4, v5}, Lcom/uc/browser/di;-><init>(III)V

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-instance v2, Lcom/uc/browser/di;

    const/16 v3, 0x156

    const/16 v4, 0x156

    const/16 v5, 0x27f5

    invoke-direct {v2, v3, v4, v5}, Lcom/uc/browser/di;-><init>(III)V

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-instance v2, Lcom/uc/browser/di;

    const/16 v3, 0x18a

    const/16 v4, 0x18a

    const/16 v5, 0x27f0

    invoke-direct {v2, v3, v4, v5}, Lcom/uc/browser/di;-><init>(III)V

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-instance v2, Lcom/uc/browser/di;

    const/16 v3, 0x197

    const/16 v4, 0x197

    const/16 v5, 0x27f1

    invoke-direct {v2, v3, v4, v5}, Lcom/uc/browser/di;-><init>(III)V

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/uc/browser/cw;->z:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/uc/browser/cw;->a([Lcom/uc/browser/di;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/cw;->j:Lcom/uc/widget/tabbar/TabWidget;

    const-string v2, "firstPage"

    invoke-virtual {v1, v0, v2}, Lcom/uc/widget/tabbar/TabWidget;->a(Landroid/view/View;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/uc/browser/di;

    new-instance v1, Lcom/uc/browser/di;

    const/16 v2, 0x198

    const/16 v3, 0x198

    const/16 v4, 0x279f

    invoke-direct {v1, v2, v3, v4}, Lcom/uc/browser/di;-><init>(III)V

    aput-object v1, v0, v7

    new-instance v1, Lcom/uc/browser/di;

    const/16 v2, 0x19c

    const/16 v3, 0x19c

    const/16 v4, 0x27ed

    invoke-direct {v1, v2, v3, v4}, Lcom/uc/browser/di;-><init>(III)V

    aput-object v1, v0, v8

    new-instance v1, Lcom/uc/browser/di;

    const/16 v2, 0x23b

    const/16 v3, 0x23b

    const/16 v4, 0x27ff

    invoke-direct {v1, v2, v3, v4}, Lcom/uc/browser/di;-><init>(III)V

    aput-object v1, v0, v10

    const/4 v1, 0x3

    new-instance v2, Lcom/uc/browser/di;

    const/16 v3, 0x251

    const/16 v4, 0x251

    const/16 v5, 0x27fd

    invoke-direct {v2, v3, v4, v5}, Lcom/uc/browser/di;-><init>(III)V

    aput-object v2, v0, v1

    const/4 v1, 0x4

    new-instance v2, Lcom/uc/browser/di;

    const/16 v3, 0x19a

    const/16 v4, 0x19a

    const/16 v5, 0x2802

    invoke-direct {v2, v3, v4, v5}, Lcom/uc/browser/di;-><init>(III)V

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-instance v2, Lcom/uc/browser/di;

    const/16 v3, 0x18c

    const/16 v4, 0x18c

    const/16 v5, 0x27f2

    invoke-direct {v2, v3, v4, v5}, Lcom/uc/browser/di;-><init>(III)V

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/uc/browser/cw;->z:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/uc/browser/cw;->a([Lcom/uc/browser/di;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/cw;->j:Lcom/uc/widget/tabbar/TabWidget;

    const-string v2, "secondPage"

    invoke-virtual {v1, v0, v2}, Lcom/uc/widget/tabbar/TabWidget;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/uc/browser/cw;->h()V

    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/cw;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    iget-object v0, p0, Lcom/uc/browser/cw;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lcom/uc/browser/cw;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/uc/browser/cw;->b:Landroid/widget/RelativeLayout;

    const v1, 0x7f07018b

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/ViewWebSch;

    iput-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    iget-boolean v1, p0, Lcom/uc/browser/cw;->q:Z

    invoke-virtual {v0, v1}, Lcom/uc/browser/ViewWebSch;->setEnableBackground(Z)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    invoke-virtual {v0, v1}, Lcom/uc/browser/o;->a(Lcom/uc/browser/ViewWebSch;)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    iget-object v1, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    invoke-virtual {v1}, Lcom/uc/browser/ViewWebSch;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    neg-int v1, v1

    invoke-virtual {v0, v7, v1}, Lcom/uc/browser/ViewWebSch;->setContentPosition(II)V

    iget-object v0, p0, Lcom/uc/browser/cw;->p:Lcom/uc/browser/ViewWebSch;

    invoke-virtual {v0, v9}, Lcom/uc/browser/ViewWebSch;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/cw;->I:Landroid/view/animation/Animation;

    new-instance v1, Lcom/uc/browser/dc;

    invoke-direct {v1, p0}, Lcom/uc/browser/dc;-><init>(Lcom/uc/browser/cw;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/uc/browser/cw;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0, v6}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x52

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/o;->a(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/uc/browser/cw;->hide()V

    :cond_1
    return v1
.end method

.method public final show()V
    .locals 1

    :try_start_0
    iget v0, p0, Lcom/uc/browser/cw;->y:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/cw;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
